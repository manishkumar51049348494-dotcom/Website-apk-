package A8;

import androidx.work.PeriodicWorkRequest;
import androidx.work.WorkRequest;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import com.web2native.feature_onesignal.NotificationServiceExtension;
import f9.C3530f;
import ja.C3947a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import la.C4220b;
import ma.C4316a;
import pf.C4669c;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final E f250A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final E f251A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final E f252B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final E f253B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final E f254C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public static final E f255C0;
    public static final E D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final E f256D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final E f257E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final E f258E0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final E f259F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final E f260F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final E f261G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final E f262G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final E f263H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final E f264H0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final E f265I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final E f266I0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final E f267J;
    public static final E J0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final E f268K;
    public static final E K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final E f269L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final E f270L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final E f271M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final E f272M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final E f273N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final E f274N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final E f275O;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public static final E f276O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final E f277P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public static final E f278P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final E f279Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public static final E f280Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final E f281R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final E f282R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final E f283S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final E f284S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final E f285T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final E f286T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final E f287U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public static final E f288U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final E f289V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public static final E f290V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final E f291W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public static final E f292W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final E f293X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public static final E f294X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final E f295Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public static final E f296Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final E f297Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public static final E f298Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f299a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final E f300a0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public static final E f301a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f302b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final E f303b0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public static final E f304b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f305c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final E f306c0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public static final E f307c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E f308d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final E f309d0;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public static final E f310d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final E f311e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final E f312e0;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public static final E f313e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final E f314f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final E f315f0;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public static final E f316f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final E f317g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final E f318g0;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public static final E f319g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final E f320h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final E f321h0;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public static final E f322h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final E f323i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final E f324i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public static final E f325i1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final E f326j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final E f327j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public static final E f328j1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final E f329k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final E f330k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final E f331l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final E f332l0;
    public static final E m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final E f333m0;
    public static final E n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final E f334n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final E f335o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final E f336o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final E f337p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final E f338p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final E f339q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final E f340q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final E f341r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final E f342r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final E f343s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final E f344s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final E f345t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final E f346t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final E f347u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final E f348u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final E f349v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final E f350v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final E f351w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final E f352w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final E f353x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final E f354x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final E f355y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final E f356y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final E f357z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final E f358z0;

    static {
        Collections.synchronizedSet(new HashSet());
        Long lValueOf = Long.valueOf(WorkRequest.MIN_BACKOFF_MILLIS);
        f302b = a("measurement.ad_id_cache_time", lValueOf, C4669c.f38786y0, false);
        f305c = a("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L, C3947a.f35099Z, false);
        f308d = a("measurement.monitoring.sample_period_millis", 86400000L, t8.u.f42024k0, false);
        f311e = a("measurement.config.cache_time", 86400000L, C4669c.f38773l0, false);
        f314f = a("measurement.config.url_scheme", "https", C4316a.f37279n0, false);
        f317g = a("measurement.config.url_authority", "app-measurement.com", C4220b.f36729p0, false);
        f320h = a("measurement.upload.max_bundles", 100, C3947a.f35109r0, false);
        Integer numValueOf = Integer.valueOf(ETagPayloadStore.CHUNK_CHARS);
        f323i = a("measurement.upload.max_batch_size", numValueOf, C3530f.f33437s0, false);
        f326j = a("measurement.upload.max_bundle_size", numValueOf, t8.u.f42035v0, false);
        f329k = a("measurement.upload.max_events_per_bundle", 1000, C4669c.f38784w0, false);
        f331l = a("measurement.upload.max_events_per_day", 100000, C4316a.f37290y0, false);
        m = a("measurement.upload.max_error_events_per_day", 1000, C3947a.f35100i0, false);
        n = a("measurement.upload.max_public_events_per_day", 50000, C4220b.f36722i0, false);
        f335o = a("measurement.upload.max_conversions_per_day", 10000, C4316a.f37274i0, false);
        f337p = a("measurement.upload.max_realtime_events_per_day", 10, C4669c.f38770i0, false);
        f339q = a("measurement.store.max_stored_events_per_app", 100000, t8.u.f42023j0, false);
        f341r = a("measurement.upload.url", "https://app-measurement.com/a", C3530f.f33427i0, false);
        f343s = a("measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d", C3947a.f35101j0, false);
        f345t = a("measurement.sgtm.service_upload_apps_list", BuildConfig.FLAVOR, C4220b.f36723j0, false);
        f347u = a("measurement.sgtm.upload.backoff_http_codes", "404,429,503,504", C4316a.f37275j0, false);
        f349v = a("measurement.sgtm.upload.retry_interval", 600000L, C4669c.f38771j0, false);
        f351w = a("measurement.sgtm.upload.retry_max_wait", 21600000L, C3530f.f33428j0, false);
        f353x = a("measurement.sgtm.batch.retry_interval", 1800000L, C3947a.f35102k0, false);
        f355y = a("measurement.sgtm.batch.retry_max_wait", 21600000L, C4220b.f36724k0, false);
        f357z = a("measurement.sgtm.batch.retry_max_count", 10, C4316a.f37276k0, false);
        f250A = a("measurement.sgtm.upload.max_queued_batches", 5000, C4669c.f38772k0, false);
        f252B = a("measurement.sgtm.upload.batches_retrieval_limit", 5, t8.u.f42025l0, false);
        Long lValueOf2 = Long.valueOf(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
        f254C = a("measurement.sgtm.upload.min_delay_after_startup", lValueOf2, C3530f.f33429k0, false);
        D = a("measurement.sgtm.upload.min_delay_after_broadcast", 1000L, C3947a.f35103l0, false);
        f257E = a("measurement.sgtm.upload.min_delay_after_background", 600000L, C4220b.f36725l0, false);
        f259F = a("measurement.sgtm.batch.long_queuing_threshold", 14400000L, C4316a.f37277l0, false);
        f261G = a("measurement.upload.backoff_period", 43200000L, t8.u.f42026m0, false);
        a("measurement.upload.window_interval", 3600000L, C3530f.f33430l0, false);
        f263H = a("measurement.upload.interval", 3600000L, C3947a.f35104m0, false);
        f265I = a("measurement.upload.realtime_upload_interval", lValueOf, C4220b.f36726m0, false);
        f267J = a("measurement.upload.debug_upload_interval", 1000L, C4316a.f37278m0, false);
        f268K = a("measurement.upload.minimum_delay", 500L, C4669c.f38774m0, false);
        f269L = a("measurement.alarm_manager.minimum_interval", 60000L, t8.u.f42027n0, false);
        f271M = a("measurement.upload.stale_data_deletion_interval", 86400000L, C3530f.f33431m0, false);
        f273N = a("measurement.upload.refresh_blacklisted_config_interval", 604800000L, C3947a.f35105n0, false);
        f275O = a("measurement.upload.initial_upload_delay_time", 15000L, C4220b.f36727n0, false);
        f277P = a("measurement.upload.retry_time", 1800000L, C4669c.f38775n0, false);
        f279Q = a("measurement.upload.retry_count", 6, t8.u.f42028o0, false);
        f281R = a("measurement.upload.max_queue_time", 518400000L, C3530f.f33432n0, false);
        f283S = a("measurement.upload.google_signal_max_queue_time", Long.valueOf(PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS), C3947a.f35106o0, false);
        f285T = a("measurement.lifetimevalue.max_currency_tracked", 4, C4220b.f36728o0, false);
        f287U = a("measurement.audience.filter_result_max_count", 200, C4316a.f37280o0, false);
        f289V = a("measurement.upload.max_public_user_properties", 100, null, false);
        f291W = a("measurement.upload.max_event_name_cardinality", 2000, null, false);
        f293X = a("measurement.upload.max_public_event_params", 100, null, false);
        f295Y = a("measurement.service_client.idle_disconnect_millis", lValueOf2, C4669c.f38776o0, false);
        f297Z = a("measurement.service_client.reconnect_millis", 1000L, t8.u.f42029p0, false);
        Boolean bool = Boolean.FALSE;
        f300a0 = a("measurement.test.test_boolean_flag", bool, C3530f.f33433o0, false);
        f303b0 = a("measurement.test.test_string_flag", "---", C3947a.f35107p0, false);
        f306c0 = a("measurement.test.test_long_flag", -1L, C4316a.f37281p0, false);
        a("measurement.test.test_cached_long_flag", -1L, C4669c.f38777p0, true);
        f309d0 = a("measurement.test.test_int_flag", -2, t8.u.f42030q0, false);
        f312e0 = a("measurement.test.test_double_flag", Double.valueOf(-3.0d), C3530f.f33434p0, false);
        a("measurement.experiment.max_ids", 50, C3947a.f35108q0, false);
        f315f0 = a("measurement.upload.max_item_scoped_custom_parameters", 27, C4220b.f36730q0, false);
        f318g0 = a("measurement.upload.max_event_parameter_value_length", 500, C4316a.f37282q0, true);
        f321h0 = a("measurement.max_bundles_per_iteration", 100, C4669c.f38778q0, false);
        f324i0 = a("measurement.sdk.attribution.cache.ttl", 604800000L, t8.u.f42031r0, false);
        f327j0 = a("measurement.redaction.app_instance_id.ttl", Long.valueOf(NotificationServiceExtension.FINGERPRINT_DEDUP_WINDOW_MS), C3530f.f33435q0, false);
        f330k0 = a("measurement.rb.attribution.client.min_ad_services_version", 7, C4220b.f36731r0, false);
        f332l0 = a("measurement.dma_consent.max_daily_dcu_realtime_events", 1, C4316a.f37283r0, false);
        f333m0 = a("measurement.rb.attribution.uri_scheme", "https", C4669c.f38779r0, false);
        f334n0 = a("measurement.rb.attribution.uri_authority", "google-analytics.com", t8.u.f42032s0, false);
        f336o0 = a("measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion", C3530f.f33436r0, false);
        f338p0 = a("measurement.session.engagement_interval", 3600000L, C3947a.f35110s0, false);
        f340q0 = a("measurement.rb.attribution.app_allowlist", BuildConfig.FLAVOR, C4220b.f36732s0, false);
        f342r0 = a("measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot", C4316a.f37284s0, false);
        f344s0 = a("measurement.rb.attribution.event_params", "value|currency", C4669c.f38780s0, false);
        f346t0 = a("measurement.rb.attribution.query_parameters_to_remove", BuildConfig.FLAVOR, t8.u.f42033t0, false);
        f348u0 = a("measurement.rb.attribution.max_queue_time", 864000000L, C3947a.f35111t0, false);
        f350v0 = a("measurement.rb.attribution.max_retry_delay_seconds", 16, C4220b.f36733t0, false);
        f352w0 = a("measurement.rb.attribution.client.min_time_after_boot_seconds", 90, C4316a.f37285t0, false);
        a("measurement.rb.attribution.max_trigger_uris_queried_at_once", 0, C4669c.f38781t0, false);
        f354x0 = a("measurement.rb.max_trigger_registrations_per_day", 1000, t8.u.f42034u0, false);
        Boolean bool2 = Boolean.TRUE;
        f356y0 = a("measurement.config.bundle_for_all_apps_on_backgrounded", bool2, C3530f.f33438t0, false);
        f358z0 = a("measurement.config.notify_trigger_uris_on_backgrounded", bool2, C3947a.f35112u0, false);
        f251A0 = a("measurement.rb.attribution.notify_app_delay_millis", 3000, C4220b.f36734u0, false);
        a("measurement.config.default_flag_values", bool2, C4316a.f37286u0, false);
        f253B0 = a("measurement.upload.diagnostic_upload_interval", 3600000L, C4669c.f38782u0, false);
        f255C0 = a("measurement.quality.checksum", bool, null, false);
        f256D0 = a("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", bool, C3530f.f33439u0, false);
        f258E0 = a("measurement.audience.refresh_event_count_filters_timestamp", bool, C3947a.f35113v0, false);
        f260F0 = a("measurement.audience.use_bundle_timestamp_for_event_count_filters", bool, C4220b.f36735v0, true);
        f262G0 = a("measurement.sdk.collection.last_deep_link_referrer_campaign2", bool, C4316a.f37287v0, false);
        f264H0 = a("measurement.integration.disable_firebase_instance_id", bool, C4669c.f38783v0, false);
        f266I0 = a("measurement.collection.service.update_with_analytics_fix", bool, t8.u.f42036w0, false);
        J0 = a("measurement.service.storage_consent_support_version", 203600, C3530f.f33440v0, false);
        K0 = a("measurement.service.store_null_safelist", bool2, C3947a.f35114w0, false);
        f270L0 = a("measurement.service.store_safelist", bool2, C4220b.f36736w0, false);
        f272M0 = a("measurement.session_stitching_token_enabled", bool, C4316a.f37288w0, false);
        f274N0 = a("measurement.sgtm.client.upload_on_backgrounded.dev", bool, t8.u.f42037x0, true);
        f276O0 = a("measurement.rb.attribution.service", bool2, C3530f.f33441w0, true);
        f278P0 = a("measurement.rb.attribution.client2", bool2, C3947a.f35115x0, true);
        f280Q0 = a("measurement.rb.attribution.uuid_generation", bool2, C4220b.f36737x0, false);
        f282R0 = a("measurement.rb.attribution.enable_trigger_redaction", bool2, C4316a.f37289x0, false);
        f284S0 = a("measurement.client.sessions.enable_fix_background_engagement", bool2, C4316a.f37291z0, false);
        a("measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", bool2, C4669c.f38785x0, false);
        a("measurement.remove_conflicting_first_party_apis.dev", bool, t8.u.f42038y0, false);
        f286T0 = a("measurement.rb.attribution.service.trigger_uris_high_priority", bool2, C3530f.f33442x0, false);
        f288U0 = a("measurement.experiment.enable_phenotype_experiment_reporting", bool2, C3947a.f35116y0, false);
        f290V0 = a("measurement.experiment.enable_passthrough_experiment_reporting", bool2, C4220b.f36738y0, false);
        f292W0 = a("measurement.set_default_event_parameters.fix_service_request_ordering", bool, C4316a.f37272Y, false);
        f294X0 = a("measurement.set_default_event_parameters.fix_app_update_logging", bool2, C4220b.f36720Y, false);
        f296Y0 = a("measurement.service.fix_stop_bundling_bug", bool2, C3530f.f33425Y, false);
        f298Z0 = a("measurement.gbraid_campaign.stop_lgclid", bool, C3530f.f33443y0, false);
        f301a1 = a("measurement.gbraid_campaign.deep_link_url", bool, t8.u.f42039z0, false);
        f304b1 = a("measurement.gbraid_compaign.compaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid", C4220b.f36721Z, false);
        f307c1 = a("measurement.edpb.service", bool, t8.u.f42021Z, false);
        f310d1 = a("measurement.edpb.events_cached_in_no_data_mode", "_f,_v,_cmp", C4316a.f37273Z, false);
        f313e1 = a("measurement.robust_time_source_2", bool, C4220b.f36739z0, false);
        f316f1 = a("measurement.manual_iap_logging.client_service", bool, C3947a.f35117z0, false);
        f319g1 = a("measurement.dsid_consent_only.app_allowlist1", BuildConfig.FLAVOR, C4669c.f38769Z, false);
        f322h1 = a("measurement.dsid_consent_only.app_allowlist2", BuildConfig.FLAVOR, t8.u.f42022i0, false);
        f325i1 = a("measurement.dsid_consent_only.app_allowlist3", BuildConfig.FLAVOR, C3530f.f33426Z, false);
        f328j1 = a("measurement.diagnostics.enabled", bool, C4669c.f38768Y, false);
    }

    public static E a(String str, Object obj, A a9, boolean z10) {
        E e10 = new E(str, obj, a9);
        if (z10) {
            f299a.add(e10);
        }
        return e10;
    }
}
