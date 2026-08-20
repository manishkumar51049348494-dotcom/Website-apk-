###### Class A8.C0174i0 (A8.i0)
.class public final LA8/i0;
.super LA8/D0;
.source "SourceFile"


# static fields
.field public static final F0:Landroid/util/Pair;


# instance fields
.field public final A0:LA8/f0;

.field public final B0:LA8/h0;

.field public final C0:LA8/h0;

.field public final D0:LA8/f0;

.field public final E0:LA4/b;

.field public i0:Landroid/content/SharedPreferences;

.field public j0:Landroid/content/SharedPreferences;

.field public k0:LA8/g0;

.field public final l0:LA8/f0;

.field public final m0:LA8/h0;

.field public n0:Ljava/lang/String;

.field public o0:Z

.field public p0:J

.field public final q0:LA8/f0;

.field public final r0:LA8/e0;

.field public final s0:LA8/h0;

.field public final t0:LA4/b;

.field public final u0:LA8/e0;

.field public final v0:LA8/f0;

.field public final w0:LA8/f0;

.field public x0:Z

.field public final y0:LA8/e0;

.field public final z0:LA8/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LA8/i0;->F0:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(LA8/t0;)V
    .registers 6

    invoke-direct {p0, p1}, LA8/D0;-><init>(LA8/t0;)V

    new-instance p1, LA8/f0;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/i0;->q0:LA8/f0;

    new-instance p1, LA8/e0;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, LA8/e0;-><init>(LA8/i0;Ljava/lang/String;Z)V

    iput-object p1, p0, LA8/i0;->r0:LA8/e0;

    new-instance p1, LA8/f0;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/i0;->v0:LA8/f0;

    new-instance p1, LA8/f0;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/i0;->w0:LA8/f0;

    new-instance p1, LA8/h0;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, LA8/h0;-><init>(LA8/i0;Ljava/lang/String;)V

    iput-object p1, p0, LA8/i0;->s0:LA8/h0;

    new-instance p1, LA4/b;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, LA4/b;-><init>(LA8/i0;Ljava/lang/String;)V

    iput-object p1, p0, LA8/i0;->t0:LA4/b;

    new-instance p1, LA8/e0;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, LA8/e0;-><init>(LA8/i0;Ljava/lang/String;Z)V

    iput-object p1, p0, LA8/i0;->u0:LA8/e0;

    new-instance p1, LA8/f0;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/i0;->l0:LA8/f0;

    const-string p1, "app_install_time"

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    new-instance p1, LA8/h0;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, LA8/h0;-><init>(LA8/i0;Ljava/lang/String;)V

    iput-object p1, p0, LA8/i0;->m0:LA8/h0;

    new-instance p1, LA8/e0;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, LA8/e0;-><init>(LA8/i0;Ljava/lang/String;Z)V

    iput-object p1, p0, LA8/i0;->y0:LA8/e0;

    new-instance p1, LA8/e0;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, LA8/e0;-><init>(LA8/i0;Ljava/lang/String;Z)V

    iput-object p1, p0, LA8/i0;->z0:LA8/e0;

    new-instance p1, LA8/f0;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/i0;->A0:LA8/f0;

    new-instance p1, LA8/h0;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, LA8/h0;-><init>(LA8/i0;Ljava/lang/String;)V

    iput-object p1, p0, LA8/i0;->B0:LA8/h0;

    new-instance p1, LA8/h0;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, LA8/h0;-><init>(LA8/i0;Ljava/lang/String;)V

    iput-object p1, p0, LA8/i0;->C0:LA8/h0;

    new-instance p1, LA8/f0;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, LA8/f0;-><init>(LA8/i0;Ljava/lang/String;J)V

    iput-object p1, p0, LA8/i0;->D0:LA8/f0;

    new-instance p1, LA4/b;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, LA4/b;-><init>(LA8/i0;Ljava/lang/String;)V

    iput-object p1, p0, LA8/i0;->E0:LA4/b;

    return-void
.end method


# virtual methods
.method public final P2()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final S2()Landroid/content/SharedPreferences;
    .registers 2

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/D0;->Q2()V

    iget-object v0, p0, LA8/i0;->i0:Landroid/content/SharedPreferences;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, p0, LA8/i0;->i0:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final T2()Landroid/content/SharedPreferences;
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/D0;->Q2()V

    iget-object v0, p0, LA8/i0;->j0:Landroid/content/SharedPreferences;

    if-nez v0, :cond_33

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LA8/i0;->j0:Landroid/content/SharedPreferences;

    :cond_33
    iget-object v0, p0, LA8/i0;->j0:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final U2()Landroid/util/SparseArray;
    .registers 8

    iget-object v0, p0, LA8/i0;->t0:LA4/b;

    invoke-virtual {v0}, LA4/b;->l0()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_49

    if-nez v0, :cond_17

    goto :goto_49

    :cond_17
    array-length v2, v0

    array-length v3, v1

    if-eq v3, v2, :cond_31

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_31
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_37
    array-length v4, v1

    if-ge v3, v4, :cond_48

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_48
    return-object v2

    :cond_49
    :goto_49
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final V2()LA8/I0;
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object v0

    return-object v0
.end method

.method public final W2(Z)V
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final X2(J)Z
    .registers 5

    iget-object v0, p0, LA8/i0;->q0:LA8/f0;

    invoke-virtual {v0}, LA8/f0;->e()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, LA8/i0;->v0:LA8/f0;

    invoke-virtual {v0}, LA8/f0;->e()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method
