###### Class T1.E (T1.E)
.class public final synthetic LT1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LT1/E;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 2
    iput p2, p0, LT1/E;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    iget v1, v0, LT1/E;->X:I

    const-string v2, "element"

    const-string v3, "acc"

    const-string v4, "f"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, LPf/B;->a:LPf/B;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_314

    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LR0/r;->H(I)I

    move-result v2

    invoke-static {v1, v2}, Lv8/W2;->e(LR0/l;I)V

    return-object v8

    :pswitch_26
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lx0/r0;

    iget-object v2, v1, Lx0/r0;->a:LR0/g0;

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v1, Lx0/r0;->f:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/C0;

    sget-object v3, Lk0/C0;->X:Lk0/C0;

    if-ne v1, v3, :cond_45

    move v7, v9

    :cond_45
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_52
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LR0/r;->H(I)I

    move-result v2

    invoke-static {v1, v2}, Lv8/r;->a(LR0/l;I)V

    return-object v8

    :pswitch_65
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lt0/b;

    iget-object v2, v1, Lt0/F;->d:LI6/G;

    iget-object v2, v2, LI6/G;->i0:Ljava/lang/Object;

    check-cast v2, LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lt0/F;->d:LI6/G;

    iget-object v3, v3, LI6/G;->j0:Ljava/lang/Object;

    check-cast v3, LR0/g0;

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result v3

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5}, Lu8/B5;->b(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Lt0/b;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_a2
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Ls0/Y;

    invoke-virtual {v1}, Ls0/Y;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b5

    goto :goto_b6

    :cond_b5
    move-object v5, v1

    :goto_b6
    return-object v5

    :pswitch_b7
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lr0/y;

    iget-object v2, v1, Lr0/y;->d:Lq0/p;

    iget-object v2, v2, Lq0/p;->b:LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lr0/y;->d:Lq0/p;

    iget-object v1, v1, Lq0/p;->c:LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_e0
    move-object/from16 v1, p1

    check-cast v1, Lr0/v;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v1, v9

    new-instance v3, Lr0/d;

    invoke-direct {v3, v1, v2}, Lr0/d;-><init>(J)V

    return-object v3

    :pswitch_f2
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lq0/u;

    iget-object v2, v1, Lq0/u;->e:Lq0/p;

    iget-object v2, v2, Lq0/p;->b:LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lq0/u;->e:Lq0/p;

    iget-object v1, v1, Lq0/p;->c:LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_11b
    move-object/from16 v1, p1

    check-cast v1, Lj3/b0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "msg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lj3/b0;->b:LEh/q;

    if-nez v2, :cond_133

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_133
    new-instance v3, LEh/t;

    invoke-direct {v3, v7, v2}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {v1, v3}, LEh/p0;->T(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_13c
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Li0/N0;

    iget-object v1, v1, Li0/N0;->a:LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_14f
    move-object/from16 v27, p1

    check-cast v27, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_160

    move v7, v9

    :cond_160
    and-int/2addr v1, v9

    move-object/from16 v2, v27

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1, v7}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_190

    const/16 v29, 0x0

    const v30, 0x3fffe

    const-string v9, "Change Icon"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    invoke-static/range {v9 .. v30}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_193

    :cond_190
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_193
    return-object v8

    :pswitch_194
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    return-object p2

    :pswitch_199
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lf1/e;

    iget-object v2, v1, Lf1/e;->X:Ljava/util/Map;

    iget-object v1, v1, Lf1/e;->Y:La0/H;

    iget-object v3, v1, La0/H;->b:[Ljava/lang/Object;

    iget-object v4, v1, La0/H;->c:[Ljava/lang/Object;

    iget-object v1, v1, La0/H;->a:[J

    array-length v8, v1

    sub-int/2addr v8, v6

    if-ltz v8, :cond_1fa

    move v6, v7

    :goto_1b0
    aget-wide v9, v1, v6

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_1f5

    sub-int v11, v6, v8

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_1ca
    if-ge v13, v11, :cond_1f3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1ef

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, Lf1/g;

    invoke-interface {v14}, Lf1/g;->b()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1ec

    invoke-interface {v2, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1ef

    :cond_1ec
    invoke-interface {v2, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ef
    :goto_1ef
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1ca

    :cond_1f3
    if-ne v11, v12, :cond_1fa

    :cond_1f5
    if-eq v6, v8, :cond_1fa

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b0

    :cond_1fa
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_201

    goto :goto_202

    :cond_201
    move-object v5, v2

    :goto_202
    return-object v5

    :pswitch_203
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/CancellationSignal;

    move-object/from16 v2, p2

    check-cast v2, Lfg/a;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_21a

    goto :goto_21d

    :cond_21a
    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_21d
    return-object v8

    :pswitch_21e
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/CancellationSignal;

    move-object/from16 v2, p2

    check-cast v2, Lfg/a;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lb3/c;->d:I

    invoke-static {v1, v2}, Lv8/W3;->a(Landroid/os/CancellationSignal;Lfg/a;)V

    return-object v8

    :pswitch_22f
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_240

    move v7, v9

    :cond_240
    and-int/2addr v2, v9

    check-cast v1, LR0/I;

    invoke-virtual {v1, v2, v7}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_24a

    goto :goto_24d

    :cond_24a
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_24d
    return-object v8

    :pswitch_24e
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_25f

    move v7, v9

    :cond_25f
    and-int/2addr v2, v9

    check-cast v1, LR0/I;

    invoke-virtual {v1, v2, v7}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_269

    goto :goto_26c

    :cond_269
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_26c
    return-object v8

    :pswitch_26d
    move-object/from16 v1, p1

    check-cast v1, LUf/h;

    move-object/from16 v4, p2

    check-cast v4, LUf/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LUf/f;->getKey()LUf/g;

    move-result-object v2

    invoke-interface {v1, v2}, LUf/h;->minusKey(LUf/g;)LUf/h;

    move-result-object v1

    sget-object v2, LUf/i;->X:LUf/i;

    if-ne v1, v2, :cond_288

    goto :goto_2b1

    :cond_288
    sget-object v3, LUf/d;->X:LUf/d;

    invoke-interface {v1, v3}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v5

    check-cast v5, LUf/e;

    if-nez v5, :cond_299

    new-instance v2, LUf/b;

    invoke-direct {v2, v4, v1}, LUf/b;-><init>(LUf/f;LUf/h;)V

    :goto_297
    move-object v4, v2

    goto :goto_2b1

    :cond_299
    invoke-interface {v1, v3}, LUf/h;->minusKey(LUf/g;)LUf/h;

    move-result-object v1

    if-ne v1, v2, :cond_2a6

    new-instance v1, LUf/b;

    invoke-direct {v1, v5, v4}, LUf/b;-><init>(LUf/f;LUf/h;)V

    move-object v4, v1

    goto :goto_2b1

    :cond_2a6
    new-instance v2, LUf/b;

    new-instance v3, LUf/b;

    invoke-direct {v3, v4, v1}, LUf/b;-><init>(LUf/f;LUf/h;)V

    invoke-direct {v2, v5, v3}, LUf/b;-><init>(LUf/f;LUf/h;)V

    goto :goto_297

    :goto_2b1
    return-object v4

    :pswitch_2b2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, LUf/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2cb

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2df

    :cond_2cb
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2df
    return-object v1

    :pswitch_2e0
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lf2/r;

    iget v1, v1, Lf2/r;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2ef
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v2, p2

    check-cast v2, Lf2/s;

    iget v3, v2, Lf2/s;->a:I

    new-instance v4, Lf2/r;

    invoke-direct {v4, v3}, Lf2/r;-><init>(I)V

    sget-object v3, LT1/F;->e:LZ4/d0;

    invoke-static {v4, v3, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, v2, Lf2/s;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_314
    .packed-switch 0x0
        :pswitch_2ef
        :pswitch_2e0
        :pswitch_2b2
        :pswitch_26d
        :pswitch_24e
        :pswitch_22f
        :pswitch_21e
        :pswitch_203
        :pswitch_199
        :pswitch_194
        :pswitch_14f
        :pswitch_13c
        :pswitch_11b
        :pswitch_f2
        :pswitch_e0
        :pswitch_b7
        :pswitch_a2
        :pswitch_65
        :pswitch_52
        :pswitch_26
    .end packed-switch
.end method
