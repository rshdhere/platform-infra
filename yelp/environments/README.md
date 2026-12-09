# Yelp environments

| Environment                               | Purpose                                                                                                                                |
| ----------------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------- |
| `dev`                                     | Try infrastructure and application changes and get quick feedback during development.                                                  |
| `testing-I (systems-integration-testing)` | Test workflows across services and their dependencies. For example, submit a review and check that it appears on the business listing. |
| `testing-II (performance-testing)`        | Run repeatable workloads and measure latency, throughput, and errors as traffic increases.                                             |
| `staging/pre-production`                  | Validate a release candidate and rehearse its deployment in a production-like environment.                                             |
| `production`                              | Serve live traffic and store the data used by customers and businesses.                                                                |
| `disaster-recovery`                       | Rehearse restoring data and service after a production outage.                                                                         |
