###### Class P6.g (P6.g)
.class public final LP6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:Lcom/bumptech/glide/f;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Class;

.field public h:Lcom/google/android/gms/common/k;

.field public i:LN6/i;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/Class;

.field public l:Z

.field public m:Z

.field public n:LN6/f;

.field public o:Lcom/bumptech/glide/g;

.field public p:LP6/j;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP6/g;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP6/g;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 9

    iget-boolean v0, p0, LP6/g;->m:Z

    iget-object v1, p0, LP6/g;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_4d

    const/4 v0, 0x1

    iput-boolean v0, p0, LP6/g;->m:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LP6/g;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    if-ge v4, v2, :cond_4d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT6/s;

    iget-object v6, v5, LT6/s;->a:LN6/f;

    iget-object v7, v5, LT6/s;->b:Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    iget-object v5, v5, LT6/s;->a:LN6/f;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    move v5, v3

    :goto_2e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4a

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN6/f;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_4d
    return-object v1
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 10

    iget-boolean v0, p0, LP6/g;->l:Z

    iget-object v1, p0, LP6/g;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_39

    const/4 v0, 0x1

    iput-boolean v0, p0, LP6/g;->l:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v2, p0, LP6/g;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_39

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT6/t;

    iget-object v5, p0, LP6/g;->d:Ljava/lang/Object;

    iget v6, p0, LP6/g;->e:I

    iget v7, p0, LP6/g;->f:I

    iget-object v8, p0, LP6/g;->i:LN6/i;

    invoke-interface {v4, v5, v6, v7, v8}, LT6/t;->a(Ljava/lang/Object;IILN6/i;)LT6/s;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_39
    return-object v1
.end method

.method public final c(Ljava/lang/Class;)LP6/w;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v9, v1, LP6/g;->g:Ljava/lang/Class;

    iget-object v10, v1, LP6/g;->k:Ljava/lang/Class;

    iget-object v2, v0, Lcom/bumptech/glide/i;->i:Le7/c;

    iget-object v4, v2, Le7/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj7/i;

    if-nez v4, :cond_20

    new-instance v4, Lj7/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_20
    iput-object v3, v4, Lj7/i;->a:Ljava/lang/Class;

    iput-object v9, v4, Lj7/i;->b:Ljava/lang/Class;

    iput-object v10, v4, Lj7/i;->c:Ljava/lang/Class;

    iget-object v5, v2, Le7/c;->a:La0/e;

    monitor-enter v5

    :try_start_29
    iget-object v6, v2, Le7/c;->a:La0/e;

    invoke-virtual {v6, v4}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP6/w;

    monitor-exit v5
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_17f

    iget-object v2, v2, Le7/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bumptech/glide/i;->i:Le7/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Le7/c;->c:LP6/w;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    return-object v11

    :cond_45
    if-nez v6, :cond_17e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/bumptech/glide/i;->c:LY5/j;

    invoke-virtual {v2, v3, v9}, LY5/j;->I(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_56
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Class;

    iget-object v2, v0, Lcom/bumptech/glide/i;->f:LI6/s;

    invoke-virtual {v2, v4, v10}, LI6/s;->l(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_147

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Class;

    iget-object v2, v0, Lcom/bumptech/glide/i;->c:LY5/j;

    monitor-enter v2

    :try_start_7d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, LY5/j;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v16, 0x1

    if-eqz v8, :cond_d5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v11, v2, LY5/j;->Z:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_a6

    :cond_a4
    const/4 v11, 0x0

    goto :goto_8a

    :cond_a6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_aa
    :goto_aa
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le7/d;

    iget-object v15, v11, Le7/d;->a:Ljava/lang/Class;

    invoke-virtual {v15, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_c9

    iget-object v15, v11, Le7/d;->b:Ljava/lang/Class;

    invoke-virtual {v4, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_c9

    move/from16 v15, v16

    goto :goto_ca

    :cond_c9
    const/4 v15, 0x0

    :goto_ca
    if-eqz v15, :cond_aa

    iget-object v11, v11, Le7/d;->c:LN6/k;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d1
    .catchall {:try_start_7d .. :try_end_d1} :catchall_d2

    goto :goto_aa

    :catchall_d2
    move-exception v0

    goto/16 :goto_145

    :cond_d5
    monitor-exit v2

    iget-object v7, v0, Lcom/bumptech/glide/i;->f:LI6/s;

    monitor-enter v7

    :try_start_d9
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e6

    sget-object v2, Lb7/c;->Y:Lb7/c;
    :try_end_e1
    .catchall {:try_start_d9 .. :try_end_e1} :catchall_e4

    monitor-exit v7

    :goto_e2
    move-object v7, v2

    goto :goto_112

    :catchall_e4
    move-exception v0

    goto :goto_143

    :cond_e6
    :try_start_e6
    iget-object v2, v7, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ec
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_124

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb7/b;

    iget-object v11, v8, Lb7/b;->a:Ljava/lang/Class;

    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_10b

    iget-object v11, v8, Lb7/b;->b:Ljava/lang/Class;

    invoke-virtual {v5, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_10b

    move/from16 v11, v16

    goto :goto_10c

    :cond_10b
    const/4 v11, 0x0

    :goto_10c
    if-eqz v11, :cond_121

    iget-object v2, v8, Lb7/b;->c:Lb7/a;
    :try_end_110
    .catchall {:try_start_e6 .. :try_end_110} :catchall_e4

    monitor-exit v7

    goto :goto_e2

    :goto_112
    new-instance v2, LP6/i;

    iget-object v8, v0, Lcom/bumptech/glide/i;->j:LX1/p;

    invoke-direct/range {v2 .. v8}, LP6/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lb7/a;LO2/c;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    const/4 v11, 0x0

    goto/16 :goto_6d

    :cond_121
    move-object/from16 v3, p1

    goto :goto_ec

    :cond_124
    :try_start_124
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No transcoder registered to transcode from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_143
    monitor-exit v7
    :try_end_144
    .catchall {:try_start_124 .. :try_end_144} :catchall_e4

    throw v0

    :goto_145
    :try_start_145
    monitor-exit v2
    :try_end_146
    .catchall {:try_start_145 .. :try_end_146} :catchall_d2

    throw v0

    :cond_147
    move-object/from16 v3, p1

    goto/16 :goto_56

    :cond_14b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_157

    move-object/from16 v3, p1

    move-object v4, v9

    move-object v5, v10

    const/4 v11, 0x0

    goto :goto_164

    :cond_157
    new-instance v2, LP6/w;

    iget-object v7, v0, Lcom/bumptech/glide/i;->j:LX1/p;

    move-object/from16 v3, p1

    move-object v4, v9

    move-object v5, v10

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, LP6/w;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;LO2/c;)V

    move-object v11, v2

    :goto_164
    iget-object v0, v0, Lcom/bumptech/glide/i;->i:Le7/c;

    iget-object v2, v0, Le7/c;->a:La0/e;

    monitor-enter v2

    :try_start_169
    iget-object v0, v0, Le7/c;->a:La0/e;

    new-instance v6, Lj7/i;

    invoke-direct {v6, v3, v4, v5}, Lj7/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    if-eqz v11, :cond_174

    move-object v3, v11

    goto :goto_176

    :cond_174
    sget-object v3, Le7/c;->c:LP6/w;

    :goto_176
    invoke-virtual {v0, v6, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v11

    :catchall_17b
    move-exception v0

    monitor-exit v2
    :try_end_17d
    .catchall {:try_start_169 .. :try_end_17d} :catchall_17b

    throw v0

    :cond_17e
    return-object v6

    :catchall_17f
    move-exception v0

    :try_start_180
    monitor-exit v5
    :try_end_181
    .catchall {:try_start_180 .. :try_end_181} :catchall_17f

    throw v0
.end method

.method public final d(Ljava/lang/Object;)LN6/c;
    .registers 7

    iget-object v0, p0, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/i;->b:Le7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    monitor-enter v0

    :try_start_d
    iget-object v2, v0, Le7/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le7/a;

    iget-object v4, v3, Le7/a;->a:Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v1, v3, Le7/a;->b:LN6/c;
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_2b

    monitor-exit v0

    goto :goto_2f

    :catchall_2b
    move-exception p1

    goto :goto_4a

    :cond_2d
    monitor-exit v0

    const/4 v1, 0x0

    :goto_2f
    if-eqz v1, :cond_32

    return-object v1

    :cond_32
    new-instance v0, Lcom/bumptech/glide/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find source encoder for data class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4a
    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_2b

    throw p1
.end method

.method public final e(Ljava/lang/Class;)LN6/m;
    .registers 6

    iget-object v0, p0, LP6/g;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/m;

    if-nez v0, :cond_32

    iget-object v1, p0, LP6/g;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/m;

    :cond_32
    if-nez v0, :cond_5d

    iget-object v0, p0, LP6/g;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-boolean v0, p0, LP6/g;->q:Z

    if-nez v0, :cond_41

    goto :goto_5a

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing transformation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    :goto_5a
    sget-object p1, LV6/c;->b:LV6/c;

    return-object p1

    :cond_5d
    return-object v0
.end method
