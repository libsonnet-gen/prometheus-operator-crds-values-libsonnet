{
  crds: {
    // alertmanagerconfigs configures the AlertManagerConfig CRD
    alertmanagerconfigs: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { alertmanagerconfigs+: { enabled: enabled } } },
    },
    // alertmanagers configures the AlertManager CRD
    alertmanagers: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { alertmanagers+: { enabled: enabled } } },
    },
    // podmonitors configures the PodMonitor CRD
    podmonitors: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { podmonitors+: { enabled: enabled } } },
    },
    // probes configures the Probe CRD
    probes: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { probes+: { enabled: enabled } } },
    },
    // prometheusagents configures the PrometheusAgent CRD
    prometheusagents: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { prometheusagents+: { enabled: enabled } } },
    },
    // prometheuses configures the Prometheus CRD
    prometheuses: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { prometheuses+: { enabled: enabled } } },
    },
    // prometheusrules configures the PrometheusRule CRD
    prometheusrules: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { prometheusrules+: { enabled: enabled } } },
    },
    // scrapeconfigs configures the ScrapeConfig CRD
    scrapeconfigs: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { scrapeconfigs+: { enabled: enabled } } },
    },
    // servicemonitors configures the ServiceMonitor CRD
    servicemonitors: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { servicemonitors+: { enabled: enabled } } },
    },
    // thanosrulers configures the ThanosRuler CRD
    thanosrulers: {
      // enabled defines if the CRD should be installed
      //
      // Default: `true`
      withEnabled(enabled): { crds+: { thanosrulers+: { enabled: enabled } } },
    },
    // alertmanagerconfigs configures the AlertManagerConfig CRD
    withAlertmanagerconfigs(alertmanagerconfigs): { crds+: { alertmanagerconfigs: alertmanagerconfigs } },
    // alertmanagerconfigs configures the AlertManagerConfig CRD
    //
    // **Note:** This function merges passed data with existing values
    withAlertmanagerconfigsMixin(alertmanagerconfigs): { crds+: { alertmanagerconfigs+: alertmanagerconfigs } },
    // alertmanagers configures the AlertManager CRD
    withAlertmanagers(alertmanagers): { crds+: { alertmanagers: alertmanagers } },
    // alertmanagers configures the AlertManager CRD
    //
    // **Note:** This function merges passed data with existing values
    withAlertmanagersMixin(alertmanagers): { crds+: { alertmanagers+: alertmanagers } },
    // annotations add additional annotations to all CRDs
    withAnnotations(annotations): { crds+: { annotations: annotations } },
    // annotations add additional annotations to all CRDs
    //
    // **Note:** This function merges passed data with existing values
    withAnnotationsMixin(annotations): { crds+: { annotations+: annotations } },
    // podmonitors configures the PodMonitor CRD
    withPodmonitors(podmonitors): { crds+: { podmonitors: podmonitors } },
    // podmonitors configures the PodMonitor CRD
    //
    // **Note:** This function merges passed data with existing values
    withPodmonitorsMixin(podmonitors): { crds+: { podmonitors+: podmonitors } },
    // probes configures the Probe CRD
    withProbes(probes): { crds+: { probes: probes } },
    // probes configures the Probe CRD
    //
    // **Note:** This function merges passed data with existing values
    withProbesMixin(probes): { crds+: { probes+: probes } },
    // prometheusagents configures the PrometheusAgent CRD
    withPrometheusagents(prometheusagents): { crds+: { prometheusagents: prometheusagents } },
    // prometheusagents configures the PrometheusAgent CRD
    //
    // **Note:** This function merges passed data with existing values
    withPrometheusagentsMixin(prometheusagents): { crds+: { prometheusagents+: prometheusagents } },
    // prometheuses configures the Prometheus CRD
    withPrometheuses(prometheuses): { crds+: { prometheuses: prometheuses } },
    // prometheuses configures the Prometheus CRD
    //
    // **Note:** This function merges passed data with existing values
    withPrometheusesMixin(prometheuses): { crds+: { prometheuses+: prometheuses } },
    // prometheusrules configures the PrometheusRule CRD
    withPrometheusrules(prometheusrules): { crds+: { prometheusrules: prometheusrules } },
    // prometheusrules configures the PrometheusRule CRD
    //
    // **Note:** This function merges passed data with existing values
    withPrometheusrulesMixin(prometheusrules): { crds+: { prometheusrules+: prometheusrules } },
    // scrapeconfigs configures the ScrapeConfig CRD
    withScrapeconfigs(scrapeconfigs): { crds+: { scrapeconfigs: scrapeconfigs } },
    // scrapeconfigs configures the ScrapeConfig CRD
    //
    // **Note:** This function merges passed data with existing values
    withScrapeconfigsMixin(scrapeconfigs): { crds+: { scrapeconfigs+: scrapeconfigs } },
    // servicemonitors configures the ServiceMonitor CRD
    withServicemonitors(servicemonitors): { crds+: { servicemonitors: servicemonitors } },
    // servicemonitors configures the ServiceMonitor CRD
    //
    // **Note:** This function merges passed data with existing values
    withServicemonitorsMixin(servicemonitors): { crds+: { servicemonitors+: servicemonitors } },
    // thanosrulers configures the ThanosRuler CRD
    withThanosrulers(thanosrulers): { crds+: { thanosrulers: thanosrulers } },
    // thanosrulers configures the ThanosRuler CRD
    //
    // **Note:** This function merges passed data with existing values
    withThanosrulersMixin(thanosrulers): { crds+: { thanosrulers+: thanosrulers } },
  },
  withCrds(crds): { crds: crds },
  // **Note:** This function merges passed data with existing values
  withCrdsMixin(crds): { crds+: crds },
}
