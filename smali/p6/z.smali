###### Class P6.z (P6.z)
.class public final LP6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/f;
.implements Lcom/bumptech/glide/load/data/c;


# instance fields
.field public final X:LP6/h;

.field public final Y:LP6/g;

.field public Z:I

.field public i0:I

.field public j0:LN6/f;

.field public k0:Ljava/util/List;

.field public l0:I

.field public volatile m0:LT6/s;

.field public n0:Ljava/io/File;

.field public o0:LP6/A;


# direct methods
.method public constructor <init>(LP6/g;LP6/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LP6/z;->i0:I

    iput-object p1, p0, LP6/z;->Y:LP6/g;

    iput-object p2, p0, LP6/z;->X:LP6/h;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 23

    move-object/from16 v1, p0

    const-string v0, "Failed to find any load path from "

    iget-object v2, v1, LP6/z;->Y:LP6/g;

    invoke-virtual {v2}, LP6/g;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    goto/16 :goto_16e

    :cond_13
    iget-object v3, v1, LP6/z;->Y:LP6/g;

    iget-object v5, v3, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v5}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v5

    iget-object v6, v3, LP6/g;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v3, LP6/g;->g:Ljava/lang/Class;

    iget-object v3, v3, LP6/g;->k:Ljava/lang/Class;

    iget-object v8, v5, Lcom/bumptech/glide/i;->h:LZ4/d0;

    iget-object v9, v8, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj7/i;

    if-nez v9, :cond_3a

    new-instance v9, Lj7/i;

    invoke-direct {v9, v6, v7, v3}, Lj7/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_40

    :cond_3a
    iput-object v6, v9, Lj7/i;->a:Ljava/lang/Class;

    iput-object v7, v9, Lj7/i;->b:Ljava/lang/Class;

    iput-object v3, v9, Lj7/i;->c:Ljava/lang/Class;

    :goto_40
    iget-object v11, v8, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v11, La0/e;

    monitor-enter v11

    :try_start_45
    iget-object v12, v8, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v12, La0/e;

    invoke-virtual {v12, v9}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    monitor-exit v11
    :try_end_50
    .catchall {:try_start_45 .. :try_end_50} :catchall_1cb

    iget-object v8, v8, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v12, :cond_c3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/i;->a:LT6/w;

    monitor-enter v8

    :try_start_61
    iget-object v9, v8, LT6/w;->a:LT6/z;

    invoke-virtual {v9, v6}, LT6/z;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_67
    .catchall {:try_start_61 .. :try_end_67} :catchall_c0

    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    iget-object v11, v5, Lcom/bumptech/glide/i;->c:LY5/j;

    invoke-virtual {v11, v9, v7}, LY5/j;->I(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_82
    :goto_82
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Class;

    iget-object v13, v5, Lcom/bumptech/glide/i;->f:LI6/s;

    invoke-virtual {v13, v11, v3}, LI6/s;->l(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_82

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_82

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_a4
    iget-object v5, v5, Lcom/bumptech/glide/i;->h:LZ4/d0;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v5, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v9, La0/e;

    monitor-enter v9

    :try_start_af
    iget-object v5, v5, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v5, La0/e;

    new-instance v11, Lj7/i;

    invoke-direct {v11, v6, v7, v3}, Lj7/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v5, v11, v8}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9

    goto :goto_c3

    :catchall_bd
    move-exception v0

    monitor-exit v9
    :try_end_bf
    .catchall {:try_start_af .. :try_end_bf} :catchall_bd

    throw v0

    :catchall_c0
    move-exception v0

    :try_start_c1
    monitor-exit v8
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c0

    throw v0

    :cond_c3
    :goto_c3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_fd

    const-class v2, Ljava/io/File;

    iget-object v3, v1, LP6/z;->Y:LP6/g;

    iget-object v3, v3, LP6/g;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d7

    goto/16 :goto_16e

    :cond_d7
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LP6/z;->Y:LP6/g;

    iget-object v0, v0, LP6/g;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LP6/z;->Y:LP6/g;

    iget-object v0, v0, LP6/g;->k:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_fd
    :goto_fd
    iget-object v0, v1, LP6/z;->k0:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_158

    iget v5, v1, LP6/z;->l0:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_158

    iput-object v10, v1, LP6/z;->m0:LT6/s;

    :cond_10c
    :goto_10c
    if-nez v4, :cond_157

    iget v0, v1, LP6/z;->l0:I

    iget-object v2, v1, LP6/z;->k0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_157

    iget-object v0, v1, LP6/z;->k0:Ljava/util/List;

    iget v2, v1, LP6/z;->l0:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v1, LP6/z;->l0:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/t;

    iget-object v2, v1, LP6/z;->n0:Ljava/io/File;

    iget-object v5, v1, LP6/z;->Y:LP6/g;

    iget v6, v5, LP6/g;->e:I

    iget v7, v5, LP6/g;->f:I

    iget-object v5, v5, LP6/g;->i:LN6/i;

    invoke-interface {v0, v2, v6, v7, v5}, LT6/t;->a(Ljava/lang/Object;IILN6/i;)LT6/s;

    move-result-object v0

    iput-object v0, v1, LP6/z;->m0:LT6/s;

    iget-object v0, v1, LP6/z;->m0:LT6/s;

    if-eqz v0, :cond_10c

    iget-object v0, v1, LP6/z;->Y:LP6/g;

    iget-object v2, v1, LP6/z;->m0:LT6/s;

    iget-object v2, v2, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, LP6/g;->c(Ljava/lang/Class;)LP6/w;

    move-result-object v0

    if-eqz v0, :cond_10c

    iget-object v0, v1, LP6/z;->m0:LT6/s;

    iget-object v0, v0, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v2, v1, LP6/z;->Y:LP6/g;

    iget-object v2, v2, LP6/g;->o:Lcom/bumptech/glide/g;

    invoke-interface {v0, v2, v1}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V

    move v4, v3

    goto :goto_10c

    :cond_157
    return v4

    :cond_158
    iget v0, v1, LP6/z;->i0:I

    add-int/2addr v0, v3

    iput v0, v1, LP6/z;->i0:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-lt v0, v5, :cond_171

    iget v0, v1, LP6/z;->Z:I

    add-int/2addr v0, v3

    iput v0, v1, LP6/z;->Z:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_16f

    :goto_16e
    return v4

    :cond_16f
    iput v4, v1, LP6/z;->i0:I

    :cond_171
    iget v0, v1, LP6/z;->Z:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LN6/f;

    iget v0, v1, LP6/z;->i0:I

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iget-object v3, v1, LP6/z;->Y:LP6/g;

    invoke-virtual {v3, v0}, LP6/g;->e(Ljava/lang/Class;)LN6/m;

    move-result-object v19

    new-instance v13, LP6/A;

    iget-object v3, v1, LP6/z;->Y:LP6/g;

    iget-object v5, v3, LP6/g;->c:Lcom/bumptech/glide/f;

    iget-object v14, v5, Lcom/bumptech/glide/f;->a:LO3/G;

    iget-object v5, v3, LP6/g;->n:LN6/f;

    iget v6, v3, LP6/g;->e:I

    iget v7, v3, LP6/g;->f:I

    iget-object v8, v3, LP6/g;->i:LN6/i;

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LP6/A;-><init>(LO3/G;LN6/f;LN6/f;IILN6/m;Ljava/lang/Class;LN6/i;)V

    iput-object v13, v1, LP6/z;->o0:LP6/A;

    iget-object v0, v3, LP6/g;->h:Lcom/google/android/gms/common/k;

    invoke-virtual {v0}, Lcom/google/android/gms/common/k;->a()LR6/a;

    move-result-object v0

    iget-object v3, v1, LP6/z;->o0:LP6/A;

    invoke-interface {v0, v3}, LR6/a;->m(LN6/f;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, LP6/z;->n0:Ljava/io/File;

    if-eqz v0, :cond_fd

    iput-object v15, v1, LP6/z;->j0:LN6/f;

    iget-object v3, v1, LP6/z;->Y:LP6/g;

    iget-object v3, v3, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v3}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/i;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LP6/z;->k0:Ljava/util/List;

    iput v4, v1, LP6/z;->l0:I

    goto/16 :goto_fd

    :catchall_1cb
    move-exception v0

    :try_start_1cc
    monitor-exit v11
    :try_end_1cd
    .catchall {:try_start_1cc .. :try_end_1cd} :catchall_1cb

    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .registers 6

    iget-object v0, p0, LP6/z;->X:LP6/h;

    iget-object v1, p0, LP6/z;->o0:LP6/A;

    iget-object v2, p0, LP6/z;->m0:LT6/s;

    iget-object v2, v2, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v3, LN6/a;->i0:LN6/a;

    invoke-virtual {v0, v1, p1, v2, v3}, LP6/h;->b(LN6/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;LN6/a;)V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, LP6/z;->m0:LT6/s;

    if-eqz v0, :cond_9

    iget-object v0, v0, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_9
    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, LP6/z;->X:LP6/h;

    iget-object v1, p0, LP6/z;->j0:LN6/f;

    iget-object v2, p0, LP6/z;->m0:LT6/s;

    iget-object v3, v2, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v4, LN6/a;->i0:LN6/a;

    iget-object v5, p0, LP6/z;->o0:LP6/A;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LP6/h;->c(LN6/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;LN6/a;LN6/f;)V

    return-void
.end method
