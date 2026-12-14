# Yelp environments

Directories follow the [GitOps release flow](https://github.com/rshdhere/platform-gitops/tree/main/environments). GitHub uses the name after the first hyphen, such as `qa-testing` for `2.1-qa-testing`.

| Directory                 | Purpose                                                                    |
| ------------------------- | -------------------------------------------------------------------------- |
| `1-dev`                   | Try infrastructure and application changes.                                |
| `2-sit`                   | Submit a review and check that it appears on the business listing.         |
| `2.1-qa-testing`          | Check search, listing and review behavior against the acceptance criteria. |
| `2.2-performance-testing` | Measure latency, throughput and errors as traffic increases.               |
| `2.3-security-testing`    | Verify access controls for customers and business owners.                  |
| `3-staging`               | Rehearse the rollout after all three parallel testing tracks pass.         |
| `4-uat`                   | Have representative users confirm key workflows with test data.            |
| `5-pre-production`        | Check production settings and rehearse rollback.                           |
| `6-canary`                | Compare a small share of traffic with the stable release.                  |
| `7-prod`                  | Serve live traffic and store customer and business data.                   |
| `8-disaster-recovery`     | Rehearse restoration, failover and failback separately from promotion.     |
