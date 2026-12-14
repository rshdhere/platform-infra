# Yelp environments

| Environment                                  | Purpose                                                                                                                                |
| -------------------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------- |
| `01-dev`                                     | Try infrastructure and application changes and get quick feedback during development.                                                  |
| `02-testing-I (systems-integration-testing)` | Test workflows across services and their dependencies. For example, submit a review and check that it appears on the business listing. |
| `03-testing-II (performance-testing)`        | Run repeatable workloads and measure latency, throughput, and errors as traffic increases.                                             |
| `04-staging/pre-production`                  | Validate a release candidate and rehearse its deployment in a production-like environment.                                             |
| `05-production`                              | Serve live traffic and store the data used by customers and businesses.                                                                |
| `06-disaster-recovery`                       | Rehearse restoring data and service after a production outage.                                                                         |
