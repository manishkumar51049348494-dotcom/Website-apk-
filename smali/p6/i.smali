###### Class P6.i (P6.i)
.class public final LP6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lb7/a;

.field public final d:LO2/c;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lb7/a;LO2/c;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6/i;->a:Ljava/lang/Class;

    iput-object p4, p0, LP6/i;->b:Ljava/util/List;

    iput-object p5, p0, LP6/i;->c:Lb7/a;

    iput-object p6, p0, LP6/i;->d:LO2/c;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LP6/i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILL2/b;LN6/i;Lcom/bumptech/glide/load/data/f;)LP6/y;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v7, v1, LP6/i;->d:LO2/c;

    invoke-interface {v7}, LO2/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    :try_start_1c
    invoke-virtual/range {v1 .. v6}, LP6/i;->b(Lcom/bumptech/glide/load/data/f;IILN6/i;Ljava/util/List;)LP6/y;

    move-result-object v2
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_145

    invoke-interface {v7, v6}, LO2/c;->a(Ljava/lang/Object;)Z

    iget-object v3, v0, LL2/b;->Z:Ljava/lang/Object;

    check-cast v3, LP6/h;

    iget-object v0, v0, LL2/b;->Y:Ljava/lang/Object;

    check-cast v0, LN6/a;

    iget-object v4, v3, LP6/h;->X:LP6/g;

    invoke-interface {v2}, LP6/y;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v5, LN6/a;->i0:LN6/a;

    const/4 v6, 0x0

    if-eq v0, v5, :cond_4b

    invoke-virtual {v4, v13}, LP6/g;->e(Ljava/lang/Class;)LN6/m;

    move-result-object v5

    iget-object v7, v3, LP6/h;->m0:Lcom/bumptech/glide/f;

    iget v8, v3, LP6/h;->q0:I

    iget v9, v3, LP6/h;->r0:I

    invoke-interface {v5, v7, v2, v8, v9}, LN6/m;->b(Landroid/content/Context;LP6/y;II)LP6/y;

    move-result-object v7

    move-object v12, v5

    move-object v5, v7

    goto :goto_4d

    :cond_4b
    move-object v5, v2

    move-object v12, v6

    :goto_4d
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_56

    invoke-interface {v2}, LP6/y;->b()V

    :cond_56
    iget-object v2, v4, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/i;->d:Le7/f;

    invoke-interface {v5}, LP6/y;->c()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Le7/f;->c(Ljava/lang/Class;)LN6/l;

    move-result-object v2

    if-eqz v2, :cond_8c

    iget-object v2, v4, LP6/g;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/i;->d:Le7/f;

    invoke-interface {v5}, LP6/y;->c()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v6}, Le7/f;->c(Ljava/lang/Class;)LN6/l;

    move-result-object v6

    if-eqz v6, :cond_82

    iget-object v2, v3, LP6/h;->t0:LN6/i;

    invoke-interface {v6, v2}, LN6/l;->i(LN6/i;)I

    move-result v2

    :goto_80
    move-object v15, v6

    goto :goto_8e

    :cond_82
    new-instance v0, Lcom/bumptech/glide/h;

    invoke-interface {v5}, LP6/y;->c()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/h;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_8c
    const/4 v2, 0x3

    goto :goto_80

    :goto_8e
    iget-object v6, v3, LP6/h;->B0:LN6/f;

    invoke-virtual {v4}, LP6/g;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_9a
    const/4 v11, 0x1

    if-ge v10, v8, :cond_b0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT6/s;

    iget-object v14, v14, LT6/s;->a:LN6/f;

    invoke-interface {v14, v6}, LN6/f;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ad

    move v6, v11

    goto :goto_b1

    :cond_ad
    add-int/lit8 v10, v10, 0x1

    goto :goto_9a

    :cond_b0
    move v6, v9

    :goto_b1
    iget-object v7, v3, LP6/h;->s0:LP6/j;

    iget v7, v7, LP6/j;->a:I

    packed-switch v7, :pswitch_data_14a

    if-nez v6, :cond_be

    sget-object v6, LN6/a;->Z:LN6/a;

    if-eq v0, v6, :cond_c2

    :cond_be
    sget-object v6, LN6/a;->X:LN6/a;

    if-ne v0, v6, :cond_c7

    :cond_c2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_c7

    const/4 v0, 0x1

    goto :goto_c8

    :cond_c7
    :pswitch_c7
    const/4 v0, 0x0

    :goto_c8
    if-eqz v0, :cond_13c

    if-eqz v15, :cond_12e

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v0

    if-eqz v0, :cond_10b

    if-ne v0, v11, :cond_eb

    new-instance v6, LP6/A;

    iget-object v0, v4, LP6/g;->c:Lcom/bumptech/glide/f;

    iget-object v7, v0, Lcom/bumptech/glide/f;->a:LO3/G;

    iget-object v8, v3, LP6/h;->B0:LN6/f;

    move v0, v9

    iget-object v9, v3, LP6/h;->n0:LN6/f;

    iget v10, v3, LP6/h;->q0:I

    move v2, v11

    iget v11, v3, LP6/h;->r0:I

    iget-object v14, v3, LP6/h;->t0:LN6/i;

    move v4, v2

    invoke-direct/range {v6 .. v14}, LP6/A;-><init>(LO3/G;LN6/f;LN6/f;IILN6/m;Ljava/lang/Class;LN6/i;)V

    goto :goto_116

    :cond_eb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x1

    if-eq v2, v3, :cond_ff

    const/4 v3, 0x2

    if-eq v2, v3, :cond_fc

    const/4 v3, 0x3

    if-eq v2, v3, :cond_f9

    const-string v2, "null"

    goto :goto_101

    :cond_f9
    const-string v2, "NONE"

    goto :goto_101

    :cond_fc
    const-string v2, "TRANSFORMED"

    goto :goto_101

    :cond_ff
    const-string v2, "SOURCE"

    :goto_101
    const-string v3, "Unknown strategy: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10b
    move v0, v9

    move v4, v11

    new-instance v6, LP6/d;

    iget-object v2, v3, LP6/h;->B0:LN6/f;

    iget-object v7, v3, LP6/h;->n0:LN6/f;

    invoke-direct {v6, v2, v7}, LP6/d;-><init>(LN6/f;LN6/f;)V

    :goto_116
    sget-object v2, LP6/x;->j0:LX1/p;

    invoke-virtual {v2}, LX1/p;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP6/x;

    iput-boolean v0, v2, LP6/x;->i0:Z

    iput-boolean v4, v2, LP6/x;->Z:Z

    iput-object v5, v2, LP6/x;->Y:LP6/y;

    iget-object v0, v3, LP6/h;->k0:LN4/o;

    iput-object v6, v0, LN4/o;->Z:Ljava/lang/Object;

    iput-object v15, v0, LN4/o;->Y:Ljava/lang/Object;

    iput-object v2, v0, LN4/o;->i0:Ljava/lang/Object;

    move-object v5, v2

    goto :goto_13c

    :cond_12e
    new-instance v0, Lcom/bumptech/glide/h;

    invoke-interface {v5}, LP6/y;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/h;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_13c
    :goto_13c
    iget-object v0, v1, LP6/i;->c:Lb7/a;

    move-object/from16 v2, p4

    invoke-interface {v0, v5, v2}, Lb7/a;->b(LP6/y;LN6/i;)LP6/y;

    move-result-object v0

    return-object v0

    :catchall_145
    move-exception v0

    invoke-interface {v7, v6}, LO2/c;->a(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_c7
        :pswitch_c7
    .end packed-switch
.end method

.method public final b(Lcom/bumptech/glide/load/data/f;IILN6/i;Ljava/util/List;)LP6/y;
    .registers 15

    iget-object v0, p0, LP6/i;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_4b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN6/k;

    :try_start_10
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/f;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, LN6/k;->a(Ljava/lang/Object;LN6/i;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/f;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, LN6/k;->b(Ljava/lang/Object;IILN6/i;)LP6/y;

    move-result-object v2
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_22} :catch_27
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_22} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_22} :catch_23

    goto :goto_45

    :catch_23
    move-exception v5

    goto :goto_28

    :catch_25
    move-exception v5

    goto :goto_28

    :catch_27
    move-exception v5

    :goto_28
    const/4 v6, 0x2

    const-string v7, "DecodePath"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_42

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_42
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_45
    if-eqz v2, :cond_48

    goto :goto_4b

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4b
    :goto_4b
    if-eqz v2, :cond_4e

    return-object v2

    :cond_4e
    new-instance p1, LP6/u;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, LP6/i;->e:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, LP6/u;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LP6/i;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/i;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/i;->c:Lb7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
