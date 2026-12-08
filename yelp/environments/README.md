# Yelp environments

| Environment                      | Purpose                                                                                                                                |
| -------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------- |
| 1. `dev`                         | Try infrastructure and application changes and get quick feedback during development.                                                  |
| 2. `systems-integration-testing` | Test workflows across services and their dependencies. For example, submit a review and check that it appears on the business listing. |
| 3. `performance-testing`         | Run repeatable workloads and measure latency, throughput, and errors as traffic increases.                                             |
| 4. `staging`                     | Validate a release candidate and rehearse its deployment in a production-like environment.                                             |
| 5. `prod`                        | Serve live traffic and store the data used by customers and businesses.                                                                |
| 6. `dr` (disaster recovery)      | Rehearse restoring data and service after a production outage. The existing directory is named `disaster-recovery/`.                   |
