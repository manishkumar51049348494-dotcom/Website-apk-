###### Class O2.e (O2.e)
.class public final LO2/e;
.super LO2/d;
.source "SourceFile"


# instance fields
.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, LO2/d;-><init>(I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/e;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 3

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO2/e;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-super {p0, p1}, LO2/d;->a(Ljava/lang/Object;)Z

    move-result p1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_e

    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LO2/e;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-super {p0}, LO2/d;->d()Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object v1

    :catchall_9
    move-exception v1

    monitor-exit v0

    throw v1
.end method
