#!/bin/bash
set -e

# CDPSM profiles
cdpsm_profiles=(
  customer
)

# CGMES profiles
cgmes_profiles=(
  core_equipment
  diagram_layout
  equipment_boundary
  geographical_location
  operation
  short_circuit
  state_variables
  steady_state_hypothesis
  topology
)

# Network Codes profiles
network_codes_profiles=(
  object_registry
)

# Norwegian profiles
norwegian_profiles=(
  aviation_obstacle
  grid_capacity
  subsea_cable_info
)

for profile in "${cdpsm_profiles[@]}"; do
  echo "=== Generating $profile (CDPSM) ==="
  cim4 docs gen -s "$profile" -g "CDPSM" --svg
done

for profile in "${cgmes_profiles[@]}"; do
  echo "=== Generating $profile (CGMES) ==="
  cim4 docs gen -s "$profile" -g "CGMES" --svg
done

for profile in "${network_codes_profiles[@]}"; do
  echo "=== Generating $profile (Network Codes) ==="
  cim4 docs gen -s "$profile" -g "Network Codes" --svg
done

for profile in "${norwegian_profiles[@]}"; do
  echo "=== Generating $profile (Norwegian Profiles) ==="
  cim4 docs gen -s "$profile" -g "Norwegian Profiles" --svg
done

echo "=== All profiles generated ==="
