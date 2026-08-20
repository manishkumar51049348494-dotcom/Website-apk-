###### Class P6.C (P6.C)
.class public final LP6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/f;
.implements LP6/e;


# instance fields
.field public final X:LP6/g;

.field public final Y:LP6/h;

.field public volatile Z:I

.field public volatile i0:LP6/c;

.field public volatile j0:Ljava/lang/Object;

.field public volatile k0:LT6/s;

.field public volatile l0:LP6/d;


# direct methods
.method public constructor <init>(LP6/g;LP6/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6/C;->X:LP6/g;

    iput-object p2, p0, LP6/C;->Y:LP6/h;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 7

    iget-object v0, p0, LP6/C;->j0:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    iget-object v0, p0, LP6/C;->j0:Ljava/lang/Object;

    iput-object v1, p0, LP6/C;->j0:Ljava/lang/Object;

    :try_start_a
    invoke-virtual {p0, v0}, LP6/C;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_11

    if-nez v0, :cond_20

    goto :goto_2c

    :catch_11
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    iget-object v0, p0, LP6/C;->i0:LP6/c;

    if-eqz v0, :cond_2d

    iget-object v0, p0, LP6/C;->i0:LP6/c;

    invoke-virtual {v0}, LP6/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_2c
    return v2

    :cond_2d
    iput-object v1, p0, LP6/C;->i0:LP6/c;

    iput-object v1, p0, LP6/C;->k0:LT6/s;

    const/4 v0, 0x0

    :cond_32
    :goto_32
    if-nez v0, :cond_92

    iget v1, p0, LP6/C;->Z:I

    iget-object v3, p0, LP6/C;->X:LP6/g;

    invoke-virtual {v3}, LP6/g;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_92

    iget-object v1, p0, LP6/C;->X:LP6/g;

    invoke-virtual {v1}, LP6/g;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, LP6/C;->Z:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LP6/C;->Z:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT6/s;

    iput-object v1, p0, LP6/C;->k0:LT6/s;

    iget-object v1, p0, LP6/C;->k0:LT6/s;

    if-eqz v1, :cond_32

    iget-object v1, p0, LP6/C;->X:LP6/g;

    iget-object v1, v1, LP6/g;->p:LP6/j;

    iget-object v3, p0, LP6/C;->k0:LT6/s;

    iget-object v3, v3, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v3

    invoke-virtual {v1, v3}, LP6/j;->a(LN6/a;)Z

    move-result v1

    if-nez v1, :cond_7c

    iget-object v1, p0, LP6/C;->X:LP6/g;

    iget-object v3, p0, LP6/C;->k0:LT6/s;

    iget-object v3, v3, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, LP6/g;->c(Ljava/lang/Class;)LP6/w;

    move-result-object v1

    if-eqz v1, :cond_32

    :cond_7c
    iget-object v0, p0, LP6/C;->k0:LT6/s;

    iget-object v1, p0, LP6/C;->k0:LT6/s;

    iget-object v1, v1, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v3, p0, LP6/C;->X:LP6/g;

    iget-object v3, v3, LP6/g;->o:Lcom/bumptech/glide/g;

    new-instance v4, LL4/z;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0, v0}, LL4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V

    move v0, v2

    goto :goto_32

    :cond_92
    return v0
.end method

.method public final b(LN6/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;LN6/a;)V
    .registers 6

    iget-object p4, p0, LP6/C;->Y:LP6/h;

    iget-object v0, p0, LP6/C;->k0:LT6/s;

    iget-object v0, v0, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v0

    invoke-virtual {p4, p1, p2, p3, v0}, LP6/h;->b(LN6/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;LN6/a;)V

    return-void
.end method

.method public final c(LN6/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;LN6/a;LN6/f;)V
    .registers 12

    iget-object v0, p0, LP6/C;->Y:LP6/h;

    iget-object p4, p0, LP6/C;->k0:LT6/s;

    iget-object p4, p4, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v4

    move-object v5, p1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LP6/h;->c(LN6/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;LN6/a;LN6/f;)V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, LP6/C;->k0:LT6/s;

    if-eqz v0, :cond_9

    iget-object v0, v0, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 15

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Lj7/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_d
    iget-object v6, p0, LP6/C;->X:LP6/g;

    iget-object v6, v6, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v6}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/i;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/f;

    move-result-object v6

    invoke-interface {v6}, Lcom/bumptech/glide/load/data/f;->e()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, LP6/C;->X:LP6/g;

    invoke-virtual {v8, v7}, LP6/g;->d(Ljava/lang/Object;)LN6/c;

    move-result-object v8

    new-instance v9, LN4/o;

    iget-object v10, p0, LP6/C;->X:LP6/g;

    iget-object v10, v10, LP6/g;->i:LN6/i;

    const/16 v11, 0xa

    invoke-direct {v9, v8, v7, v10, v11}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LP6/d;

    iget-object v10, p0, LP6/C;->k0:LT6/s;

    iget-object v10, v10, LT6/s;->a:LN6/f;

    iget-object v11, p0, LP6/C;->X:LP6/g;

    iget-object v12, v11, LP6/g;->n:LN6/f;

    invoke-direct {v7, v10, v12}, LP6/d;-><init>(LN6/f;LN6/f;)V

    iget-object v10, v11, LP6/g;->h:Lcom/google/android/gms/common/k;

    invoke-virtual {v10}, Lcom/google/android/gms/common/k;->a()LR6/a;

    move-result-object v10

    invoke-interface {v10, v7, v9}, LR6/a;->b(LN6/f;LN4/o;)V

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9
    :try_end_49
    .catchall {:try_start_d .. :try_end_49} :catchall_77

    const-string v11, ", data: "

    if-eqz v9, :cond_7a

    :try_start_4d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lj7/g;->a(J)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7a

    :catchall_77
    move-exception v0

    move-object p1, v0

    goto :goto_e1

    :cond_7a
    :goto_7a
    invoke-interface {v10, v7}, LR6/a;->m(LN6/f;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9c

    iput-object v7, p0, LP6/C;->l0:LP6/d;

    new-instance p1, LP6/c;

    iget-object v0, p0, LP6/C;->k0:LT6/s;

    iget-object v0, v0, LT6/s;->a:LN6/f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LP6/C;->X:LP6/g;

    invoke-direct {p1, v0, v1, p0}, LP6/c;-><init>(Ljava/util/List;LP6/g;LP6/e;)V

    iput-object p1, p0, LP6/C;->i0:LP6/c;
    :try_end_94
    .catchall {:try_start_4d .. :try_end_94} :catchall_77

    iget-object p1, p0, LP6/C;->k0:LT6/s;

    iget-object p1, p1, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return v3

    :cond_9c
    const/4 v2, 0x3

    :try_start_9d
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_bf

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LP6/C;->l0:LP6/d;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bf
    .catchall {:try_start_9d .. :try_end_bf} :catchall_77

    :cond_bf
    move-object p1, v6

    :try_start_c0
    iget-object v6, p0, LP6/C;->Y:LP6/h;

    iget-object v0, p0, LP6/C;->k0:LT6/s;

    iget-object v7, v0, LT6/s;->a:LN6/f;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/f;->e()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, LP6/C;->k0:LT6/s;

    iget-object v9, p1, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    iget-object p1, p0, LP6/C;->k0:LT6/s;

    iget-object p1, p1, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v10

    iget-object p1, p0, LP6/C;->k0:LT6/s;

    iget-object v11, p1, LT6/s;->a:LN6/f;

    invoke-virtual/range {v6 .. v11}, LP6/h;->c(LN6/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;LN6/a;LN6/f;)V
    :try_end_dd
    .catchall {:try_start_c0 .. :try_end_dd} :catchall_de

    return v5

    :catchall_de
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_e1
    if-nez v5, :cond_ea

    iget-object v0, p0, LP6/C;->k0:LT6/s;

    iget-object v0, v0, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_ea
    throw p1
.end method
