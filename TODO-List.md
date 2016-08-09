TODO List:

Service Broker:
- [ ] CLI : List registered Service Brokers in a Service Registry
    - [ ] Confirmed the output is aligned with CF's output
    - [ ] Testcases
- [ ] CLI : Register Service Broker with Service Registry
    - [X] Query SB to get Catalog
    - [ ] Store SB in K8s (etc) via REST call (POST instead of `kubectl`)
    - [ ] Confirmed the output is aligned with CF's output
    - [ ] Testcases
- [ ] CLI : Update Service Broker in Service Registry
    - [ ] Update SB in K8s (etcd) via REST call
    - [ ] Confirmed the output is aligned with CF's output
    - [ ] Testcases
- [ ] CLI : Rename Service Broker in Service Registry
    - [ ] Update SB in K8s (etcd) via REST call
    - [ ] Confirmed the output is aligned with CF's output
    - [ ] Testcases
- [ ] CLI : Deregister Service Broker from Service Registry
    - [ ] Call SB's DELETE op
    - [ ] Delete SB from K8s (etcd) via REST call
    - [ ] Confirmed the output is aligned with CF's output
    - [ ] Testcases
- [ ] CLI : Purge a Service Broker from Service Registry
    - [ ] Delete SB from K8s (etcd) via REST call
    - [ ] Confirmed the output is aligned with CF's output
    - [ ] Testcases

Service Instance:
- [ ] CLI : List Service Instances
- [ ] CLI : Create Service Instance

Service Bindings:
- [ ] CLI : 