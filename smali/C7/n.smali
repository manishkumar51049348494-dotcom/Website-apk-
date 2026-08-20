###### Class c7.n (c7.n)
.class public final Lc7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# instance fields
.field public final synthetic a:Lc7/o;


# direct methods
.method public constructor <init>(Lc7/o;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/n;->a:Lc7/o;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    invoke-static {}, Lj7/k;->a()V

    iget-object v0, p0, Lc7/n;->a:Lc7/o;

    monitor-enter v0

    :try_start_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lc7/n;->a:Lc7/o;

    iget-object v2, v2, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_27

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/a;

    invoke-interface {v1, p1}, Lc7/a;->a(Z)V

    goto :goto_16

    :cond_26
    return-void

    :catchall_27
    move-exception p1

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1
.end method
