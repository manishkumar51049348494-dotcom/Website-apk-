###### Class A8.F (A8.F)
.class public abstract LA8/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:LA8/E;

.field public static final A0:LA8/E;

.field public static final B:LA8/E;

.field public static final B0:LA8/E;

.field public static final C:LA8/E;

.field public static final C0:LA8/E;

.field public static final D:LA8/E;

.field public static final D0:LA8/E;

.field public static final E:LA8/E;

.field public static final E0:LA8/E;

.field public static final F:LA8/E;

.field public static final F0:LA8/E;

.field public static final G:LA8/E;

.field public static final G0:LA8/E;

.field public static final H:LA8/E;

.field public static final H0:LA8/E;

.field public static final I:LA8/E;

.field public static final I0:LA8/E;

.field public static final J:LA8/E;

.field public static final J0:LA8/E;

.field public static final K:LA8/E;

.field public static final K0:LA8/E;

.field public static final L:LA8/E;

.field public static final L0:LA8/E;

.field public static final M:LA8/E;

.field public static final M0:LA8/E;

.field public static final N:LA8/E;

.field public static final N0:LA8/E;

.field public static final O:LA8/E;

.field public static final O0:LA8/E;

.field public static final P:LA8/E;

.field public static final P0:LA8/E;

.field public static final Q:LA8/E;

.field public static final Q0:LA8/E;

.field public static final R:LA8/E;

.field public static final R0:LA8/E;

.field public static final S:LA8/E;

.field public static final S0:LA8/E;

.field public static final T:LA8/E;

.field public static final T0:LA8/E;

.field public static final U:LA8/E;

.field public static final U0:LA8/E;

.field public static final V:LA8/E;

.field public static final V0:LA8/E;

.field public static final W:LA8/E;

.field public static final W0:LA8/E;

.field public static final X:LA8/E;

.field public static final X0:LA8/E;

.field public static final Y:LA8/E;

.field public static final Y0:LA8/E;

.field public static final Z:LA8/E;

.field public static final Z0:LA8/E;

.field public static final a:Ljava/util/List;

.field public static final a0:LA8/E;

.field public static final a1:LA8/E;

.field public static final b:LA8/E;

.field public static final b0:LA8/E;

.field public static final b1:LA8/E;

.field public static final c:LA8/E;

.field public static final c0:LA8/E;

.field public static final c1:LA8/E;

.field public static final d:LA8/E;

.field public static final d0:LA8/E;

.field public static final d1:LA8/E;

.field public static final e:LA8/E;

.field public static final e0:LA8/E;

.field public static final e1:LA8/E;

.field public static final f:LA8/E;

.field public static final f0:LA8/E;

.field public static final f1:LA8/E;

.field public static final g:LA8/E;

.field public static final g0:LA8/E;

.field public static final g1:LA8/E;

.field public static final h:LA8/E;

.field public static final h0:LA8/E;

.field public static final h1:LA8/E;

.field public static final i:LA8/E;

.field public static final i0:LA8/E;

.field public static final i1:LA8/E;

.field public static final j:LA8/E;

.field public static final j0:LA8/E;

.field public static final j1:LA8/E;

.field public static final k:LA8/E;

.field public static final k0:LA8/E;

.field public static final l:LA8/E;

.field public static final l0:LA8/E;

.field public static final m:LA8/E;

.field public static final m0:LA8/E;

.field public static final n:LA8/E;

.field public static final n0:LA8/E;

.field public static final o:LA8/E;

.field public static final o0:LA8/E;

.field public static final p:LA8/E;

.field public static final p0:LA8/E;

.field public static final q:LA8/E;

.field public static final q0:LA8/E;

.field public static final r:LA8/E;

.field public static final r0:LA8/E;

.field public static final s:LA8/E;

.field public static final s0:LA8/E;

.field public static final t:LA8/E;

.field public static final t0:LA8/E;

.field public static final u:LA8/E;

.field public static final u0:LA8/E;

.field public static final v:LA8/E;

.field public static final v0:LA8/E;

.field public static final w:LA8/E;

.field public static final w0:LA8/E;

.field public static final x:LA8/E;

.field public static final x0:LA8/E;

.field public static final y:LA8/E;

.field public static final y0:LA8/E;

.field public static final z:LA8/E;

.field public static final z0:LA8/E;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LA8/F;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lpf/c;->y0:Lpf/c;

    const-string v2, "measurement.ad_id_cache_time"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->b:LA8/E;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lja/a;->Z:Lja/a;

    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v4, v1, v2, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->c:LA8/E;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Lt8/u;->k0:Lt8/u;

    const-string v5, "measurement.monitoring.sample_period_millis"

    invoke-static {v5, v2, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->d:LA8/E;

    sget-object v4, Lpf/c;->l0:Lpf/c;

    const-string v5, "measurement.config.cache_time"

    invoke-static {v5, v2, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->e:LA8/E;

    sget-object v4, Lma/a;->n0:Lma/a;

    const-string v5, "measurement.config.url_scheme"

    const-string v6, "https"

    invoke-static {v5, v6, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->f:LA8/E;

    sget-object v4, Lla/b;->p0:Lla/b;

    const-string v5, "measurement.config.url_authority"

    const-string v7, "app-measurement.com"

    invoke-static {v5, v7, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->g:LA8/E;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lja/a;->r0:Lja/a;

    const-string v7, "measurement.upload.max_bundles"

    invoke-static {v7, v4, v5, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v5

    sput-object v5, LA8/F;->h:LA8/E;

    const/high16 v5, 0x10000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lf9/f;->s0:Lf9/f;

    const-string v8, "measurement.upload.max_batch_size"

    invoke-static {v8, v5, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->i:LA8/E;

    sget-object v7, Lt8/u;->v0:Lt8/u;

    const-string v8, "measurement.upload.max_bundle_size"

    invoke-static {v8, v5, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v5

    sput-object v5, LA8/F;->j:LA8/E;

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lpf/c;->w0:Lpf/c;

    const-string v8, "measurement.upload.max_events_per_bundle"

    invoke-static {v8, v5, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->k:LA8/E;

    const v7, 0x186a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lma/a;->y0:Lma/a;

    const-string v9, "measurement.upload.max_events_per_day"

    invoke-static {v9, v7, v8, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->l:LA8/E;

    sget-object v8, Lja/a;->i0:Lja/a;

    const-string v9, "measurement.upload.max_error_events_per_day"

    invoke-static {v9, v5, v8, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->m:LA8/E;

    const v8, 0xc350

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lla/b;->i0:Lla/b;

    const-string v10, "measurement.upload.max_public_events_per_day"

    invoke-static {v10, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->n:LA8/E;

    const/16 v8, 0x2710

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lma/a;->i0:Lma/a;

    const-string v10, "measurement.upload.max_conversions_per_day"

    invoke-static {v10, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->o:LA8/E;

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpf/c;->i0:Lpf/c;

    const-string v10, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v10, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v9

    sput-object v9, LA8/F;->p:LA8/E;

    sget-object v9, Lt8/u;->j0:Lt8/u;

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v7, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->q:LA8/E;

    sget-object v7, Lf9/f;->i0:Lf9/f;

    const-string v9, "measurement.upload.url"

    const-string v10, "https://app-measurement.com/a"

    invoke-static {v9, v10, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->r:LA8/E;

    sget-object v7, Lja/a;->j0:Lja/a;

    const-string v9, "measurement.sgtm.google_signal.url"

    const-string v10, "https://app-measurement.com/s/d"

    invoke-static {v9, v10, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->s:LA8/E;

    sget-object v7, Lla/b;->j0:Lla/b;

    const-string v9, "measurement.sgtm.service_upload_apps_list"

    const-string v10, ""

    invoke-static {v9, v10, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->t:LA8/E;

    sget-object v7, Lma/a;->j0:Lma/a;

    const-string v9, "measurement.sgtm.upload.backoff_http_codes"

    const-string v11, "404,429,503,504"

    invoke-static {v9, v11, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->u:LA8/E;

    const-wide/32 v11, 0x927c0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, Lpf/c;->j0:Lpf/c;

    const-string v11, "measurement.sgtm.upload.retry_interval"

    invoke-static {v11, v7, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v9

    sput-object v9, LA8/F;->v:LA8/E;

    const-wide/32 v11, 0x1499700

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v11, Lf9/f;->j0:Lf9/f;

    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    invoke-static {v12, v9, v11, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v11

    sput-object v11, LA8/F;->w:LA8/E;

    const-wide/32 v11, 0x1b7740

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Lja/a;->k0:Lja/a;

    const-string v13, "measurement.sgtm.batch.retry_interval"

    invoke-static {v13, v11, v12, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v12

    sput-object v12, LA8/F;->x:LA8/E;

    sget-object v12, Lla/b;->k0:Lla/b;

    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    invoke-static {v13, v9, v12, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v9

    sput-object v9, LA8/F;->y:LA8/E;

    sget-object v9, Lma/a;->k0:Lma/a;

    const-string v12, "measurement.sgtm.batch.retry_max_count"

    invoke-static {v12, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->z:LA8/E;

    const/16 v8, 0x1388

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpf/c;->k0:Lpf/c;

    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    invoke-static {v12, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->A:LA8/E;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lt8/u;->l0:Lt8/u;

    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    invoke-static {v12, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->B:LA8/E;

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Lf9/f;->k0:Lf9/f;

    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    invoke-static {v12, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v9

    sput-object v9, LA8/F;->C:LA8/E;

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v12, Lja/a;->l0:Lja/a;

    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    invoke-static {v13, v9, v12, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v12

    sput-object v12, LA8/F;->D:LA8/E;

    sget-object v12, Lla/b;->l0:Lla/b;

    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    invoke-static {v13, v7, v12, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->E:LA8/E;

    const-wide/32 v12, 0xdbba00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Lma/a;->l0:Lma/a;

    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    invoke-static {v13, v7, v12, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->F:LA8/E;

    const-wide/32 v12, 0x2932e00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Lt8/u;->m0:Lt8/u;

    const-string v13, "measurement.upload.backoff_period"

    invoke-static {v13, v7, v12, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->G:LA8/E;

    sget-object v7, Lf9/f;->l0:Lf9/f;

    const-string v12, "measurement.upload.window_interval"

    invoke-static {v12, v1, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    sget-object v7, Lja/a;->m0:Lja/a;

    const-string v12, "measurement.upload.interval"

    invoke-static {v12, v1, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v7

    sput-object v7, LA8/F;->H:LA8/E;

    sget-object v7, Lla/b;->m0:Lla/b;

    const-string v12, "measurement.upload.realtime_upload_interval"

    invoke-static {v12, v0, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->I:LA8/E;

    sget-object v0, Lma/a;->m0:Lma/a;

    const-string v7, "measurement.upload.debug_upload_interval"

    invoke-static {v7, v9, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->J:LA8/E;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lpf/c;->m0:Lpf/c;

    const-string v12, "measurement.upload.minimum_delay"

    invoke-static {v12, v0, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->K:LA8/E;

    const-wide/32 v12, 0xea60

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lt8/u;->n0:Lt8/u;

    const-string v12, "measurement.alarm_manager.minimum_interval"

    invoke-static {v12, v0, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->L:LA8/E;

    sget-object v0, Lf9/f;->m0:Lf9/f;

    const-string v7, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v7, v2, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->M:LA8/E;

    const-wide/32 v12, 0x240c8400

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lja/a;->n0:Lja/a;

    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v7, v0, v2, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->N:LA8/E;

    const-wide/16 v12, 0x3a98

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lla/b;->n0:Lla/b;

    const-string v12, "measurement.upload.initial_upload_delay_time"

    invoke-static {v12, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->O:LA8/E;

    sget-object v2, Lpf/c;->n0:Lpf/c;

    const-string v7, "measurement.upload.retry_time"

    invoke-static {v7, v11, v2, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->P:LA8/E;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lt8/u;->o0:Lt8/u;

    const-string v11, "measurement.upload.retry_count"

    invoke-static {v11, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->Q:LA8/E;

    const-wide/32 v11, 0x1ee62800

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lf9/f;->n0:Lf9/f;

    const-string v11, "measurement.upload.max_queue_time"

    invoke-static {v11, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->R:LA8/E;

    const-wide/32 v11, 0x493e0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lja/a;->o0:Lja/a;

    const-string v11, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v11, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->S:LA8/E;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lla/b;->o0:Lla/b;

    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v11, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->T:LA8/E;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lma/a;->o0:Lma/a;

    const-string v11, "measurement.audience.filter_result_max_count"

    invoke-static {v11, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->U:LA8/E;

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->V:LA8/E;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "measurement.upload.max_event_name_cardinality"

    invoke-static {v11, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->W:LA8/E;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v4, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->X:LA8/E;

    sget-object v2, Lpf/c;->o0:Lpf/c;

    const-string v11, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v11, v8, v2, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->Y:LA8/E;

    sget-object v2, Lt8/u;->p0:Lt8/u;

    const-string v8, "measurement.service_client.reconnect_millis"

    invoke-static {v8, v9, v2, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v2

    sput-object v2, LA8/F;->Z:LA8/E;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lf9/f;->o0:Lf9/f;

    const-string v9, "measurement.test.test_boolean_flag"

    invoke-static {v9, v2, v8, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->a0:LA8/E;

    sget-object v8, Lja/a;->p0:Lja/a;

    const-string v9, "measurement.test.test_string_flag"

    const-string v11, "---"

    invoke-static {v9, v11, v8, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->b0:LA8/E;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Lma/a;->p0:Lma/a;

    const-string v11, "measurement.test.test_long_flag"

    invoke-static {v11, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v9

    sput-object v9, LA8/F;->c0:LA8/E;

    sget-object v9, Lpf/c;->p0:Lpf/c;

    const-string v11, "measurement.test.test_cached_long_flag"

    const/4 v12, 0x1

    invoke-static {v11, v8, v9, v12}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lt8/u;->q0:Lt8/u;

    const-string v11, "measurement.test.test_int_flag"

    invoke-static {v11, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->d0:LA8/E;

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lf9/f;->p0:Lf9/f;

    const-string v11, "measurement.test.test_double_flag"

    invoke-static {v11, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->e0:LA8/E;

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lja/a;->q0:Lja/a;

    const-string v11, "measurement.experiment.max_ids"

    invoke-static {v11, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lla/b;->q0:Lla/b;

    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v11, v8, v9, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->f0:LA8/E;

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lma/a;->q0:Lma/a;

    const-string v11, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v11, v8, v9, v12}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v8

    sput-object v8, LA8/F;->g0:LA8/E;

    sget-object v8, Lpf/c;->q0:Lpf/c;

    const-string v9, "measurement.max_bundles_per_iteration"

    invoke-static {v9, v4, v8, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->h0:LA8/E;

    sget-object v4, Lt8/u;->r0:Lt8/u;

    const-string v8, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v8, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->i0:LA8/E;

    const-wide/32 v8, 0x6ddd00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lf9/f;->q0:Lf9/f;

    const-string v8, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v8, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->j0:LA8/E;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lla/b;->r0:Lla/b;

    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v8, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->k0:LA8/E;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lma/a;->r0:Lma/a;

    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v8, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->l0:LA8/E;

    sget-object v0, Lpf/c;->r0:Lpf/c;

    const-string v4, "measurement.rb.attribution.uri_scheme"

    invoke-static {v4, v6, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->m0:LA8/E;

    sget-object v0, Lt8/u;->s0:Lt8/u;

    const-string v4, "measurement.rb.attribution.uri_authority"

    const-string v6, "google-analytics.com"

    invoke-static {v4, v6, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->n0:LA8/E;

    sget-object v0, Lf9/f;->r0:Lf9/f;

    const-string v4, "measurement.rb.attribution.uri_path"

    const-string v6, "privacy-sandbox/register-app-conversion"

    invoke-static {v4, v6, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->o0:LA8/E;

    sget-object v0, Lja/a;->s0:Lja/a;

    const-string v4, "measurement.session.engagement_interval"

    invoke-static {v4, v1, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->p0:LA8/E;

    sget-object v0, Lla/b;->s0:Lla/b;

    const-string v4, "measurement.rb.attribution.app_allowlist"

    invoke-static {v4, v10, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->q0:LA8/E;

    sget-object v0, Lma/a;->s0:Lma/a;

    const-string v4, "measurement.rb.attribution.user_properties"

    const-string v6, "_npa,npa|_fot,fot"

    invoke-static {v4, v6, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->r0:LA8/E;

    sget-object v0, Lpf/c;->s0:Lpf/c;

    const-string v4, "measurement.rb.attribution.event_params"

    const-string v6, "value|currency"

    invoke-static {v4, v6, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->s0:LA8/E;

    sget-object v0, Lt8/u;->t0:Lt8/u;

    const-string v4, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-static {v4, v10, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->t0:LA8/E;

    const-wide/32 v8, 0x337f9800

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lja/a;->t0:Lja/a;

    const-string v6, "measurement.rb.attribution.max_queue_time"

    invoke-static {v6, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->u0:LA8/E;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lla/b;->t0:Lla/b;

    const-string v6, "measurement.rb.attribution.max_retry_delay_seconds"

    invoke-static {v6, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->v0:LA8/E;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lma/a;->t0:Lma/a;

    const-string v6, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    invoke-static {v6, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->w0:LA8/E;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lpf/c;->t0:Lpf/c;

    const-string v6, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v6, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    sget-object v0, Lt8/u;->u0:Lt8/u;

    const-string v4, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v4, v5, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->x0:LA8/E;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lf9/f;->t0:Lf9/f;

    const-string v5, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v5, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->y0:LA8/E;

    sget-object v4, Lja/a;->u0:Lja/a;

    const-string v5, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v5, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->z0:LA8/E;

    const/16 v4, 0xbb8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lla/b;->u0:Lla/b;

    const-string v6, "measurement.rb.attribution.notify_app_delay_millis"

    invoke-static {v6, v4, v5, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v4

    sput-object v4, LA8/F;->A0:LA8/E;

    sget-object v4, Lma/a;->u0:Lma/a;

    const-string v5, "measurement.config.default_flag_values"

    invoke-static {v5, v0, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    sget-object v4, Lpf/c;->u0:Lpf/c;

    const-string v5, "measurement.upload.diagnostic_upload_interval"

    invoke-static {v5, v1, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->B0:LA8/E;

    const-string v1, "measurement.quality.checksum"

    invoke-static {v1, v2, v7, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->C0:LA8/E;

    sget-object v1, Lf9/f;->u0:Lf9/f;

    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->D0:LA8/E;

    sget-object v1, Lja/a;->v0:Lja/a;

    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->E0:LA8/E;

    sget-object v1, Lla/b;->v0:Lla/b;

    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v4, v2, v1, v12}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->F0:LA8/E;

    sget-object v1, Lma/a;->v0:Lma/a;

    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->G0:LA8/E;

    sget-object v1, Lpf/c;->v0:Lpf/c;

    const-string v4, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->H0:LA8/E;

    sget-object v1, Lt8/u;->w0:Lt8/u;

    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->I0:LA8/E;

    const v1, 0x31b50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lf9/f;->v0:Lf9/f;

    const-string v5, "measurement.service.storage_consent_support_version"

    invoke-static {v5, v1, v4, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->J0:LA8/E;

    sget-object v1, Lja/a;->w0:Lja/a;

    const-string v4, "measurement.service.store_null_safelist"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->K0:LA8/E;

    sget-object v1, Lla/b;->w0:Lla/b;

    const-string v4, "measurement.service.store_safelist"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->L0:LA8/E;

    sget-object v1, Lma/a;->w0:Lma/a;

    const-string v4, "measurement.session_stitching_token_enabled"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->M0:LA8/E;

    sget-object v1, Lt8/u;->x0:Lt8/u;

    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    invoke-static {v4, v2, v1, v12}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->N0:LA8/E;

    sget-object v1, Lf9/f;->w0:Lf9/f;

    const-string v4, "measurement.rb.attribution.service"

    invoke-static {v4, v0, v1, v12}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->O0:LA8/E;

    sget-object v1, Lja/a;->x0:Lja/a;

    const-string v4, "measurement.rb.attribution.client2"

    invoke-static {v4, v0, v1, v12}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->P0:LA8/E;

    sget-object v1, Lla/b;->x0:Lla/b;

    const-string v4, "measurement.rb.attribution.uuid_generation"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->Q0:LA8/E;

    sget-object v1, Lma/a;->x0:Lma/a;

    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->R0:LA8/E;

    sget-object v1, Lma/a;->z0:Lma/a;

    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->S0:LA8/E;

    sget-object v1, Lpf/c;->x0:Lpf/c;

    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    sget-object v1, Lt8/u;->y0:Lt8/u;

    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    sget-object v1, Lf9/f;->x0:Lf9/f;

    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->T0:LA8/E;

    sget-object v1, Lja/a;->y0:Lja/a;

    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->U0:LA8/E;

    sget-object v1, Lla/b;->y0:Lla/b;

    const-string v4, "measurement.experiment.enable_passthrough_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->V0:LA8/E;

    sget-object v1, Lma/a;->Y:Lma/a;

    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-static {v4, v2, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->W0:LA8/E;

    sget-object v1, Lla/b;->Y:Lla/b;

    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v1

    sput-object v1, LA8/F;->X0:LA8/E;

    sget-object v1, Lf9/f;->Y:Lf9/f;

    const-string v4, "measurement.service.fix_stop_bundling_bug"

    invoke-static {v4, v0, v1, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->Y0:LA8/E;

    sget-object v0, Lf9/f;->y0:Lf9/f;

    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    invoke-static {v1, v2, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->Z0:LA8/E;

    sget-object v0, Lt8/u;->z0:Lt8/u;

    const-string v1, "measurement.gbraid_campaign.deep_link_url"

    invoke-static {v1, v2, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->a1:LA8/E;

    sget-object v0, Lla/b;->Z:Lla/b;

    const-string v1, "gclid,gbraid,gad_campaignid"

    const-string v4, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    invoke-static {v4, v1, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->b1:LA8/E;

    sget-object v0, Lt8/u;->Z:Lt8/u;

    const-string v1, "measurement.edpb.service"

    invoke-static {v1, v2, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->c1:LA8/E;

    sget-object v0, Lma/a;->Z:Lma/a;

    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    const-string v4, "_f,_v,_cmp"

    invoke-static {v1, v4, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->d1:LA8/E;

    sget-object v0, Lla/b;->z0:Lla/b;

    const-string v1, "measurement.robust_time_source_2"

    invoke-static {v1, v2, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->e1:LA8/E;

    sget-object v0, Lja/a;->z0:Lja/a;

    const-string v1, "measurement.manual_iap_logging.client_service"

    invoke-static {v1, v2, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->f1:LA8/E;

    sget-object v0, Lpf/c;->Z:Lpf/c;

    const-string v1, "measurement.dsid_consent_only.app_allowlist1"

    invoke-static {v1, v10, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->g1:LA8/E;

    sget-object v0, Lt8/u;->i0:Lt8/u;

    const-string v1, "measurement.dsid_consent_only.app_allowlist2"

    invoke-static {v1, v10, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->h1:LA8/E;

    sget-object v0, Lf9/f;->Z:Lf9/f;

    const-string v1, "measurement.dsid_consent_only.app_allowlist3"

    invoke-static {v1, v10, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->i1:LA8/E;

    sget-object v0, Lpf/c;->Y:Lpf/c;

    const-string v1, "measurement.diagnostics.enabled"

    invoke-static {v1, v2, v0, v3}, LA8/F;->a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;

    move-result-object v0

    sput-object v0, LA8/F;->j1:LA8/E;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;LA8/A;Z)LA8/E;
    .registers 5

    new-instance v0, LA8/E;

    invoke-direct {v0, p0, p1, p2}, LA8/E;-><init>(Ljava/lang/String;Ljava/lang/Object;LA8/A;)V

    if-eqz p3, :cond_c

    sget-object p0, LA8/F;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v0
.end method
