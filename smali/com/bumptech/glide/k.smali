###### Class com.bumptech.glide.k (com.bumptech.glide.k)
.class public final Lcom/bumptech/glide/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# instance fields
.field public final a:Lc7/o;

.field public final synthetic b:Lcom/bumptech/glide/l;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/l;Lc7/o;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/l;

    iput-object p2, p0, Lcom/bumptech/glide/k;->a:Lc7/o;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    if-eqz p1, :cond_43

    iget-object p1, p0, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/l;

    monitor-enter p1

    :try_start_5
    iget-object v0, p0, Lcom/bumptech/glide/k;->a:Lc7/o;

    iget-object v1, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    invoke-interface {v2}, Lf7/c;->d()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v2}, Lf7/c;->g()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v2}, Lf7/c;->clear()V

    iget-boolean v3, v0, Lc7/o;->Y:Z

    if-nez v3, :cond_36

    invoke-interface {v2}, Lf7/c;->i()V

    goto :goto_13

    :cond_36
    iget-object v3, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3e
    monitor-exit p1

    return-void

    :catchall_40
    move-exception v0

    monitor-exit p1
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_40

    throw v0

    :cond_43
    return-void
.end method
