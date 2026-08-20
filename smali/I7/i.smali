###### Class I7.i (I7.i)
.class public abstract LI7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU7/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LU7/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "GoogleSignInCommon"

    invoke-direct {v0, v2, v1}, LU7/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LI7/i;->a:LU7/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 2

    invoke-static {p0}, LI7/j;->B(Landroid/content/Context;)LI7/j;

    move-result-object p0

    invoke-virtual {p0}, LI7/j;->C()V

    sget-object p0, Lcom/google/android/gms/common/api/GoogleApiClient;->X:Ljava/util/Set;

    monitor-enter p0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_23

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->g()V

    goto :goto_f

    :cond_1f
    invoke-static {}, LP7/g;->a()V

    return-void

    :catchall_23
    move-exception v0

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw v0
.end method
