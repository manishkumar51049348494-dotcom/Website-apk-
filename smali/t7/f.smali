###### Class t7.f (t7.f)
.class public final Lt7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo6/a;

.field public final b:Lt7/d;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt7/d;)V
    .registers 5

    new-instance v0, Lo6/a;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lo6/a;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt7/f;->c:Ljava/util/HashMap;

    iput-object v0, p0, Lt7/f;->a:Lo6/a;

    iput-object p2, p0, Lt7/f;->b:Lt7/d;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lt7/h;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lt7/f;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lt7/f;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/h;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    goto :goto_38

    :cond_15
    :try_start_15
    iget-object v0, p0, Lt7/f;->a:Lo6/a;

    invoke-virtual {v0, p1}, Lo6/a;->g(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_13

    if-nez v0, :cond_20

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_20
    :try_start_20
    iget-object v1, p0, Lt7/f;->b:Lt7/d;

    iget-object v2, v1, Lt7/d;->a:Landroid/content/Context;

    iget-object v3, v1, Lt7/d;->b:LB7/a;

    iget-object v1, v1, Lt7/d;->c:LB7/a;

    new-instance v4, Lt7/b;

    invoke-direct {v4, v2, v3, v1, p1}, Lt7/b;-><init>(Landroid/content/Context;LB7/a;LB7/a;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Lt7/c;)Lt7/h;

    move-result-object v0

    iget-object v1, p0, Lt7/f;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_20 .. :try_end_36} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_13

    throw p1
.end method
