# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/capstone-Dwarka/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/capstone-Dwarka/cloudledger" {
  capabilities = ["read"]
}
