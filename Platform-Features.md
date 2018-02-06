This, non-normative, document provides a list of the features supported by known
Platform implementations of Open Service Broker API. It is meant to provide an easy
to view summary for users and Service Broker authors wishing to evaluate the features
that are available across the various Platforms.

Platform authors are expected to keep this page up to date as changes are made to their
implementations. However, for the latest information about a Platform please see the
official documentation web pages for each. To request an update, send an email to the
[OSB API mailing list](https://groups.google.com/forum/#!forum/open-service-broker-api).

### Known Platforms (in alphabetical order):

- [CloudFoundry](https://www.cloudfoundry.org/)
- [Kubernetes](https://github.com/kubernetes-incubator/service-catalog)

### Binding Services

Service Type | CloudFoundry | Kubernetes
:----------- | :----------: | :--------:
**Credentials** | yes | yes
**Log Drain** | yes | no
**Route Services** | yes | no
**Volume Services** | yes | no

### Platform to Broker Authentication Mechanisms

Mechanism | CloudFoundry | Kubernetes
:-------- | :----------: | :---------:
**Basic Auth** | yes | yes
**Opaque Tokens** | no | yes

