###### Class com.bumptech.glide.i (com.bumptech.glide.i)
.class public final Lcom/bumptech/glide/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT6/w;

.field public final b:Le7/b;

.field public final c:LY5/j;

.field public final d:Le7/f;

.field public final e:Lcom/bumptech/glide/load/data/g;

.field public final f:LI6/s;

.field public final g:LH/o0;

.field public final h:LZ4/d0;

.field public final i:Le7/c;

.field public final j:LX1/p;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ4/d0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LZ4/d0;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/i;->h:LZ4/d0;

    new-instance v0, Le7/c;

    invoke-direct {v0}, Le7/c;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/i;->i:Le7/c;

    new-instance v0, LO2/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LO2/e;-><init>(I)V

    new-instance v1, LT3/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LT3/r;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LT3/r;-><init>(I)V

    new-instance v3, LX1/p;

    invoke-direct {v3, v0, v1, v2}, LX1/p;-><init>(LO2/e;Lk7/a;Lk7/c;)V

    iput-object v3, p0, Lcom/bumptech/glide/i;->j:LX1/p;

    new-instance v0, LT6/w;

    invoke-direct {v0, v3}, LT6/w;-><init>(LX1/p;)V

    iput-object v0, p0, Lcom/bumptech/glide/i;->a:LT6/w;

    new-instance v0, Le7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le7/b;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/i;->b:Le7/b;

    new-instance v0, LY5/j;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LY5/j;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/i;->c:LY5/j;

    new-instance v0, Le7/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Le7/f;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/bumptech/glide/i;->d:Le7/f;

    new-instance v0, Lcom/bumptech/glide/load/data/g;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/g;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/i;->e:Lcom/bumptech/glide/load/data/g;

    new-instance v0, LI6/s;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI6/s;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/i;->f:LI6/s;

    new-instance v0, LH/o0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH/o0;-><init>(IB)V

    iput-object v0, p0, Lcom/bumptech/glide/i;->g:LH/o0;

    const-string v0, "Animation"

    const-string v1, "Bitmap"

    const-string v2, "BitmapDrawable"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "legacy_prepend_all"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_9b
    const-string v0, "legacy_append"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bumptech/glide/i;->c:LY5/j;

    monitor-enter v0

    :try_start_a3
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :catchall_cb
    move-exception v1

    goto :goto_ed

    :cond_cd
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d1
    :goto_d1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    iget-object v4, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ea
    .catchall {:try_start_a3 .. :try_end_ea} :catchall_cb

    goto :goto_d1

    :cond_eb
    monitor-exit v0

    return-void

    :goto_ed
    :try_start_ed
    monitor-exit v0
    :try_end_ee
    .catchall {:try_start_ed .. :try_end_ee} :catchall_cb

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;LN6/c;)V
    .registers 6

    iget-object v0, p0, Lcom/bumptech/glide/i;->b:Le7/b;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Le7/b;->a:Ljava/util/ArrayList;

    new-instance v2, Le7/a;

    invoke-direct {v2, p1, p2}, Le7/a;-><init>(Ljava/lang/Class;LN6/c;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final b(Ljava/lang/Class;LN6/l;)V
    .registers 6

    iget-object v0, p0, Lcom/bumptech/glide/i;->d:Le7/f;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Le7/f;->a:Ljava/util/ArrayList;

    new-instance v2, Le7/e;

    invoke-direct {v2, p1, p2}, Le7/e;-><init>(Ljava/lang/Class;LN6/l;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Class;LT6/u;)V
    .registers 7

    iget-object v0, p0, Lcom/bumptech/glide/i;->a:LT6/w;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, LT6/w;->a:LT6/z;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1e

    :try_start_6
    new-instance v2, LT6/y;

    invoke-direct {v2, p1, p2, p3}, LT6/y;-><init>(Ljava/lang/Class;Ljava/lang/Class;LT6/u;)V

    iget-object p1, v1, LT6/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_22

    :try_start_14
    monitor-exit v1

    iget-object p1, v0, LT6/w;->b:Lka/c;

    iget-object p1, p1, Lka/c;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_24

    :goto_20
    :try_start_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_22

    :try_start_21
    throw p1

    :catchall_22
    move-exception p1

    goto :goto_20

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_1e

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LN6/k;)V
    .registers 7

    iget-object v0, p0, Lcom/bumptech/glide/i;->c:LY5/j;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, p1}, LY5/j;->H(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Le7/d;

    invoke-direct {v1, p2, p3, p4}, Le7/d;-><init>(Ljava/lang/Class;Ljava/lang/Class;LN6/k;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public final e()Ljava/util/ArrayList;
    .registers 3

    iget-object v0, p0, Lcom/bumptech/glide/i;->g:LH/o0;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, LH/o0;->b:Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_15

    monitor-exit v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    new-instance v0, Lcom/bumptech/glide/h;

    const-string v1, "Failed to find image header parser."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/List;
    .registers 10

    iget-object v0, p0, Lcom/bumptech/glide/i;->a:LT6/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    monitor-enter v0

    :try_start_a
    iget-object v2, v0, LT6/w;->b:Lka/c;

    iget-object v2, v2, Lka/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT6/v;

    if-nez v2, :cond_18

    const/4 v2, 0x0

    goto :goto_1a

    :cond_18
    iget-object v2, v2, LT6/v;->a:Ljava/util/List;

    :goto_1a
    if-nez v2, :cond_4e

    iget-object v2, v0, LT6/w;->a:LT6/z;

    invoke-virtual {v2, v1}, LT6/z;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, LT6/w;->b:Lka/c;

    iget-object v3, v3, Lka/c;->a:Ljava/util/HashMap;

    new-instance v4, LT6/v;

    invoke-direct {v4, v2}, LT6/v;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT6/v;

    if-nez v3, :cond_38

    goto :goto_4e

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already cached loaders for model: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4c
    .catchall {:try_start_a .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception p1

    goto :goto_b7

    :cond_4e
    :goto_4e
    monitor-exit v0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    :goto_5e
    if-ge v5, v0, :cond_7c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT6/t;

    invoke-interface {v6, p1}, LT6/t;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    if-eqz v4, :cond_76

    new-instance v1, Ljava/util/ArrayList;

    sub-int v4, v0, v5

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :cond_76
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_5e

    :cond_7c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    return-object v1

    :cond_83
    new-instance v0, Lcom/bumptech/glide/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Found ModelLoaders for model class: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", but none that handle this specific model instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    new-instance v0, Lcom/bumptech/glide/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find any ModelLoaders registered for model class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b7
    :try_start_b7
    monitor-exit v0
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_4c

    throw p1
.end method

.method public final g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/f;
    .registers 8

    iget-object v0, p0, Lcom/bumptech/glide/i;->e:Lcom/bumptech/glide/load/data/g;

    monitor-enter v0

    :try_start_3
    invoke-static {p1}, Lj7/e;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/data/e;

    if-nez v1, :cond_40

    iget-object v2, v0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v1, v3

    goto :goto_40

    :catchall_3e
    move-exception p1

    goto :goto_4a

    :cond_40
    :goto_40
    if-nez v1, :cond_44

    sget-object v1, Lcom/bumptech/glide/load/data/g;->Z:LX6/a;

    :cond_44
    invoke-interface {v1, p1}, Lcom/bumptech/glide/load/data/e;->b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/f;

    move-result-object p1
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_3e

    monitor-exit v0

    return-object p1

    :goto_4a
    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_3e

    throw p1
.end method

.method public final h(Lcom/bumptech/glide/load/data/e;)V
    .registers 5

    iget-object v0, p0, Lcom/bumptech/glide/i;->e:Lcom/bumptech/glide/load/data/g;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final i(Ljava/lang/Class;Ljava/lang/Class;Lb7/a;)V
    .registers 7

    iget-object v0, p0, Lcom/bumptech/glide/i;->f:LI6/s;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, LI6/s;->b:Ljava/util/ArrayList;

    new-instance v2, Lb7/b;

    invoke-direct {v2, p1, p2, p3}, Lb7/b;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lb7/a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method
