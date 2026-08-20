###### Class u8.X5 (u8.X5)
.class public abstract Lu8/X5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lld/C;Lfg/a;Lfg/k;LR0/l;I)V
    .registers 122

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    const-string v0, "passcodeVM"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputValue"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v1, 0x68b0696

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    goto :goto_28

    :cond_27
    const/4 v1, 0x2

    :goto_28
    or-int v1, p4, v1

    invoke-virtual {v0, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x20

    goto :goto_35

    :cond_33
    const/16 v6, 0x10

    :goto_35
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v6, v9, :cond_4b

    const/4 v6, 0x1

    goto :goto_4c

    :cond_4b
    move v6, v10

    :goto_4c
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v6}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_20f

    iget-object v6, v3, Lld/C;->r:LHh/i0;

    invoke-static {v6, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v6

    sget-object v9, LJ1/q0;->q:LR0/Z0;

    invoke-virtual {v0, v9}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/S0;

    sget-object v12, Lld/D;->c:LR0/Z0;

    invoke-virtual {v0, v12}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lld/a;

    iget-object v13, v3, Lld/C;->R:LHh/i0;

    invoke-static {v13, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v13

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v14, v15, :cond_81

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v14

    invoke-virtual {v0, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_81
    check-cast v14, LR0/b0;

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v16, :cond_98

    if-ne v8, v15, :cond_a0

    :cond_98
    new-instance v8, Lmd/d;

    invoke-direct {v8, v6, v14, v7}, Lmd/d;-><init>(LR0/b0;LR0/b0;LUf/c;)V

    invoke-virtual {v0, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a0
    check-cast v8, Lfg/n;

    invoke-static {v0, v8, v2}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v8, Li1/o;->X:Li1/o;

    const v11, 0x3f333333    # 0.7f

    invoke-static {v8, v11}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v8

    move-object/from16 v27, v8

    iget-wide v7, v12, Lld/a;->b:J

    sget-object v25, LX1/I;->Z:LX1/I;

    const v11, 0x7f090003

    move-object/from16 v28, v2

    const/16 v2, 0xe

    move-object/from16 v29, v6

    const/4 v6, 0x0

    invoke-static {v11, v6, v10, v2}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v2

    move/from16 v30, v10

    const/4 v6, 0x1

    new-array v10, v6, [LX1/t;

    aput-object v2, v10, v30

    invoke-static {v10}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v22

    const-wide/16 v23, 0x0

    const/16 v26, 0x8

    const/16 v19, 0x3

    move-wide/from16 v20, v7

    invoke-static/range {v19 .. v26}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v10

    invoke-interface {v13}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ee

    sget-object v2, LZ1/E;->X:LZ1/D;

    goto :goto_11b

    :cond_ee
    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_116

    invoke-interface/range {v29 .. v29}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_116

    new-instance v2, LE6/l;

    invoke-interface/range {v29 .. v29}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {v2, v6}, LE6/l;-><init>(I)V

    goto :goto_11b

    :cond_116
    new-instance v2, LZ1/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_11b
    sget-object v6, LM0/V2;->a:LM0/V2;

    sget-wide v53, Lp1/w;->e:J

    sget-wide v40, Lp1/w;->l:J

    iget-wide v6, v12, Lld/a;->b:J

    sget-wide v32, Lp1/w;->m:J

    sget-object v8, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v0, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/P;

    sget-object v12, LI0/v0;->a:LR0/v;

    invoke-virtual {v0, v12}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI0/u0;

    invoke-static {v8, v12}, LM0/V2;->c(LM0/P;LI0/u0;)LM0/R2;

    move-result-object v31

    const/16 v52, 0x0

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-wide/from16 v42, v40

    move-wide/from16 v44, v32

    move-wide/from16 v46, v32

    move-wide/from16 v50, v32

    move-wide/from16 v55, v53

    move-wide/from16 v57, v32

    move-wide/from16 v59, v32

    move-wide/from16 v61, v32

    move-wide/from16 v63, v32

    move-wide/from16 v65, v32

    move-wide/from16 v67, v32

    move-wide/from16 v69, v32

    move-wide/from16 v71, v32

    move-wide/from16 v73, v32

    move-wide/from16 v75, v32

    move-wide/from16 v77, v32

    move-wide/from16 v79, v32

    move-wide/from16 v81, v32

    move-wide/from16 v83, v32

    move-wide/from16 v85, v32

    move-wide/from16 v87, v32

    move-wide/from16 v89, v32

    move-wide/from16 v91, v32

    move-wide/from16 v93, v32

    move-wide/from16 v95, v32

    move-wide/from16 v97, v32

    move-wide/from16 v99, v32

    move-wide/from16 v101, v32

    move-wide/from16 v103, v32

    move-wide/from16 v105, v32

    move-wide/from16 v107, v32

    move-wide/from16 v109, v32

    move-wide/from16 v111, v32

    move-wide/from16 v113, v32

    move-wide/from16 v115, v32

    move-wide/from16 v48, v6

    invoke-virtual/range {v31 .. v116}, LM0/R2;->a(JJJJJJJJJJLI0/u0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)LM0/R2;

    move-result-object v19

    sget-object v6, Lx0/U;->e:Lx0/U;

    iget v7, v6, Lx0/U;->a:I

    iget-object v8, v6, Lx0/U;->b:Ljava/lang/Boolean;

    iget v6, v6, Lx0/U;->c:I

    new-instance v12, Lx0/U;

    const/4 v14, 0x7

    invoke-direct {v12, v7, v8, v6, v14}, Lx0/U;-><init>(ILjava/lang/Boolean;II)V

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v1, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1a7

    const/4 v7, 0x1

    goto :goto_1a9

    :cond_1a7
    move/from16 v7, v30

    :goto_1a9
    or-int/2addr v6, v7

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b5

    if-ne v7, v15, :cond_1b3

    goto :goto_1b5

    :cond_1b3
    const/4 v6, 0x1

    goto :goto_1be

    :cond_1b5
    :goto_1b5
    new-instance v7, Lk0/S1;

    const/4 v6, 0x1

    invoke-direct {v7, v6, v9, v4}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_1be
    check-cast v7, Lfg/k;

    new-instance v14, Lx0/T;

    const/16 v8, 0x3e

    const/4 v11, 0x0

    invoke-direct {v14, v7, v11, v8}, Lx0/T;-><init>(Lfg/k;Lfg/k;I)V

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v1, v1, 0x380

    const/16 v8, 0x100

    if-ne v1, v8, :cond_1d4

    move/from16 v30, v6

    :cond_1d4
    or-int v1, v7, v30

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1de

    if-ne v6, v15, :cond_1e7

    :cond_1de
    new-instance v6, Lk0/S1;

    const/4 v1, 0x2

    invoke-direct {v6, v1, v3, v5}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e7
    move-object v7, v6

    check-cast v7, Lfg/k;

    new-instance v1, LC0/p;

    const/16 v6, 0x15

    invoke-direct {v1, v6, v3, v13}, LC0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x53d6e7b1

    invoke-static {v6, v1, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v11

    const/16 v18, 0x0

    const v21, 0x30000180

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v0

    move-object v13, v12

    move-object/from16 v8, v27

    move-object/from16 v6, v28

    move-object v12, v2

    invoke-static/range {v6 .. v21}, LM0/a3;->a(Ljava/lang/String;Lfg/k;Li1/r;ZLT1/O;Lfg/n;LZ1/F;Lx0/U;Lx0/T;ZIILp1/Z;LM0/R2;LR0/l;I)V

    goto :goto_214

    :cond_20f
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LR0/I;->V()V

    :goto_214
    invoke-virtual/range {v20 .. v20}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_224

    new-instance v0, LC0/j;

    const/4 v2, 0x7

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, LC0/j;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_224
    return-void
.end method

.method public static b([BII)Landroid/graphics/Bitmap;
    .registers 13

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_26

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_1b
    if-le v3, p2, :cond_27

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/lit8 v3, v3, 0x2

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    :cond_27
    invoke-static {p0, v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v0, :cond_2f

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_2f
    if-eqz v3, :cond_6a

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_36
    new-instance p0, Lt3/g;

    invoke-direct {p0, p1}, Lt3/g;-><init>(Ljava/io/InputStream;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_5e

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Lt3/g;->l()I

    move-result p0

    if-eqz p0, :cond_5d

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    invoke-virtual {v8, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5d
    return-object v3

    :catchall_5e
    move-exception v0

    move-object p0, v0

    :try_start_60
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_69

    :catchall_64
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_69
    throw p0

    :cond_6a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "Could not decode image data"

    invoke-static {p0, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p0

    throw p0
.end method
