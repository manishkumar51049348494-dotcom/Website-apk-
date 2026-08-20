###### Class V7.d (V7.d)
.class public final LV7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LV7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LV7/d;->a:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_588

    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_4a

    if-eq v4, v6, :cond_45

    if-eq v4, v7, :cond_40

    if-eq v4, v5, :cond_3b

    const/4 v8, 0x6

    if-eq v4, v8, :cond_36

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_36
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v16

    goto :goto_1c

    :cond_3b
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v15

    goto :goto_1c

    :cond_40
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_1c

    :cond_45
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v13

    goto :goto_1c

    :cond_4a
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_1c

    :cond_4f
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v11, Ld8/c;

    invoke-direct/range {v11 .. v16}, Ld8/c;-><init>([B[B[B[B[B)V

    return-object v11

    :pswitch_58
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v10

    :goto_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_7a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_75

    if-eq v5, v9, :cond_70

    invoke-static {v1, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_5d

    :cond_70
    invoke-static {v1, v4}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_5d

    :cond_75
    invoke-static {v1, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_5d

    :cond_7a
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Ld8/m;

    if-nez v3, :cond_82

    goto :goto_87

    :cond_82
    array-length v2, v3

    invoke-static {v2, v3}, Lp8/K;->q(I[B)Lp8/K;

    move-result-object v10

    :goto_87
    invoke-direct {v1, v8, v10}, Ld8/m;-><init>(ZLp8/K;)V

    return-object v1

    :pswitch_8b
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v10

    move-object v4, v3

    :goto_91
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_ae

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v11, :cond_a9

    if-eq v6, v9, :cond_a4

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_91

    :cond_a4
    invoke-static {v1, v5}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_91

    :cond_a9
    invoke-static {v1, v5}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_91

    :cond_ae
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Ld8/l;

    if-nez v3, :cond_b7

    move-object v2, v10

    goto :goto_bc

    :cond_b7
    array-length v2, v3

    invoke-static {v2, v3}, Lp8/K;->q(I[B)Lp8/K;

    move-result-object v2

    :goto_bc
    if-nez v4, :cond_bf

    goto :goto_c4

    :cond_bf
    array-length v3, v4

    invoke-static {v3, v4}, Lp8/K;->q(I[B)Lp8/K;

    move-result-object v10

    :goto_c4
    invoke-direct {v1, v2, v10}, Ld8/l;-><init>(Lp8/K;Lp8/K;)V

    return-object v1

    :pswitch_c8
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_cc
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_e2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_dd

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_cc

    :cond_dd
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_cc

    :cond_e2
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Ld8/b;

    invoke-direct {v1, v8}, Ld8/b;-><init>(Z)V

    return-object v1

    :pswitch_eb
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_f6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_13d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_133

    if-eq v4, v9, :cond_129

    if-eq v4, v6, :cond_11f

    if-eq v4, v7, :cond_114

    if-eq v4, v5, :cond_10f

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_f6

    :cond_10f
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_f6

    :cond_114
    sget-object v4, Ld8/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ld8/m;

    goto :goto_f6

    :cond_11f
    sget-object v4, Ld8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ld8/b;

    goto :goto_f6

    :cond_129
    sget-object v4, Ld8/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ld8/l;

    goto :goto_f6

    :cond_133
    sget-object v4, Ld8/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ld8/j;

    goto :goto_f6

    :cond_13d
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v12, Ld8/a;

    invoke-direct/range {v12 .. v17}, Ld8/a;-><init>(Ld8/j;Ld8/l;Ld8/b;Ld8/m;Ljava/lang/String;)V

    return-object v12

    :pswitch_146
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move v3, v8

    move v4, v3

    :goto_14c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_178

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v10, v5

    if-eq v10, v11, :cond_173

    if-eq v10, v9, :cond_16a

    if-eq v10, v6, :cond_161

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_14c

    :cond_161
    invoke-static {v1, v5, v7}, Lu8/a8;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-short v4, v4

    goto :goto_14c

    :cond_16a
    invoke-static {v1, v5, v7}, Lu8/a8;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-short v3, v3

    goto :goto_14c

    :cond_173
    invoke-static {v1, v5}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_14c

    :cond_178
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Ld8/k;

    invoke-direct {v1, v8, v3, v4}, Ld8/k;-><init>(ISS)V

    return-object v1

    :pswitch_181
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_185
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_19d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_196

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_185

    :cond_196
    sget-object v4, Ld8/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_185

    :cond_19d
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Ld8/j;

    invoke-direct {v1, v10}, Ld8/j;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_1a6
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_1b6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_20b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5c6

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_1b6

    :pswitch_1c8
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_1b6

    :pswitch_1cc
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1b6

    :pswitch_1d1
    sget-object v4, Ld8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ld8/a;

    goto :goto_1b6

    :pswitch_1dc
    sget-object v4, Ld8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ld8/e;

    goto :goto_1b6

    :pswitch_1e7
    sget-object v4, Ld8/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ld8/c;

    goto :goto_1b6

    :pswitch_1f2
    sget-object v4, Ld8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ld8/d;

    goto :goto_1b6

    :pswitch_1fc
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_1b6

    :pswitch_201
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1b6

    :pswitch_206
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b6

    :cond_20b
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v11, Ld8/i;

    invoke-direct/range {v11 .. v19}, Ld8/i;-><init>(Ljava/lang/String;Ljava/lang/String;[BLd8/d;Ld8/c;Ld8/e;Ld8/a;Ljava/lang/String;)V

    return-object v11

    :pswitch_214
    new-instance v2, Ld/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget v3, Ld/c;->h:I

    if-nez v1, :cond_222

    goto :goto_239

    :cond_222
    sget-object v3, Ld/b;->f:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_232

    instance-of v4, v3, Ld/b;

    if-eqz v4, :cond_232

    move-object v10, v3

    check-cast v10, Ld/b;

    goto :goto_239

    :cond_232
    new-instance v10, Ld/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Ld/a;->g:Landroid/os/IBinder;

    :goto_239
    iput-object v10, v2, Ld/d;->X:Ld/b;

    return-object v2

    :pswitch_23c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/material/datepicker/n;->a(II)Lcom/google/android/material/datepicker/n;

    move-result-object v1

    return-object v1

    :pswitch_249
    new-instance v2, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    return-object v2

    :pswitch_253
    const-class v2, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/datepicker/n;

    const-class v2, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    new-instance v4, Lcom/google/android/material/datepicker/b;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/n;Lcom/google/android/material/datepicker/n;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/n;I)V

    return-object v4

    :pswitch_28d
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v17, v3

    move v13, v8

    move v15, v13

    move/from16 v16, v15

    move-object v14, v10

    :goto_298
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2d1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_2cb

    if-eq v4, v9, :cond_2c5

    if-eq v4, v6, :cond_2bf

    if-eq v4, v7, :cond_2b8

    if-eq v4, v5, :cond_2b1

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_298

    :cond_2b1
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v17, v3

    goto :goto_298

    :cond_2b8
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto :goto_298

    :cond_2bf
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto :goto_298

    :cond_2c5
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_298

    :cond_2cb
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v13, v3

    goto :goto_298

    :cond_2d1
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/t;

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/common/t;-><init>(ZLjava/lang/String;IIJ)V

    return-object v12

    :pswitch_2da
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move-wide v15, v3

    move v14, v8

    move/from16 v17, v14

    move-object v13, v10

    :goto_2e3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_313

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_30d

    if-eq v4, v9, :cond_306

    if-eq v4, v6, :cond_300

    if-eq v4, v7, :cond_2fa

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_2e3

    :cond_2fa
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v14, v3

    goto :goto_2e3

    :cond_300
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_2e3

    :cond_306
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v17, v3

    goto :goto_2e3

    :cond_30d
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_2e3

    :cond_313
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/d;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    return-object v12

    :pswitch_31c
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move v13, v8

    move v14, v13

    move-object v15, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_327
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_370

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_36b

    if-eq v4, v9, :cond_366

    if-eq v4, v6, :cond_35c

    if-eq v4, v7, :cond_357

    if-eq v4, v5, :cond_340

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_327

    :cond_340
    invoke-static {v1, v3}, Lu8/a8;->u(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_349

    move-object/from16 v17, v10

    goto :goto_327

    :cond_349
    invoke-static {v1, v3, v7}, Lu8/a8;->z(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_327

    :cond_357
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_327

    :cond_35c
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/app/PendingIntent;

    goto :goto_327

    :cond_366
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_327

    :cond_36b
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_327

    :cond_370
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/b;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v12

    :pswitch_379
    new-instance v2, Landroidx/fragment/app/T;

    invoke-direct {v2, v1}, Landroidx/fragment/app/T;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_37f
    new-instance v2, Landroidx/fragment/app/P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Landroidx/fragment/app/P;->j0:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/P;->k0:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/P;->l0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/P;->X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/P;->Y:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/fragment/app/b;

    iput-object v3, v2, Landroidx/fragment/app/P;->Z:[Landroidx/fragment/app/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/fragment/app/P;->i0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/P;->j0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/P;->k0:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/P;->l0:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/K;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Landroidx/fragment/app/P;->m0:Ljava/util/ArrayList;

    return-object v2

    :pswitch_3cd
    new-instance v2, Landroidx/fragment/app/K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/K;->X:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroidx/fragment/app/K;->Y:I

    return-object v2

    :pswitch_3df
    new-instance v2, Landroidx/fragment/app/c;

    invoke-direct {v2, v1}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_3e5
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_3eb
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    return-object v2

    :pswitch_3f9
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_3ff
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_464

    check-cast v1, Landroid/media/MediaDescription;

    invoke-static {v1}, Landroid/support/v4/media/a;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Landroid/support/v4/media/a;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v1}, Landroid/support/v4/media/a;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v1}, Landroid/support/v4/media/a;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v1}, Landroid/support/v4/media/a;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static {v1}, Landroid/support/v4/media/a;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v17

    invoke-static {v1}, Landroid/support/v4/media/a;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_42b

    invoke-static {v2}, Landroid/support/v4/media/session/b;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :cond_42b
    const-string v3, "android.support.v4.media.description.MEDIA_URI"

    if-eqz v2, :cond_436

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_437

    :cond_436
    move-object v4, v10

    :goto_437
    if-eqz v4, :cond_450

    const-string v5, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_44a

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v6

    if-ne v6, v9, :cond_44a

    move-object/from16 v18, v10

    goto :goto_452

    :cond_44a
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_450
    move-object/from16 v18, v2

    :goto_452
    if-eqz v4, :cond_457

    :goto_454
    move-object/from16 v19, v4

    goto :goto_45c

    :cond_457
    invoke-static {v1}, Landroid/support/v4/media/b;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_454

    :goto_45c
    new-instance v11, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct/range {v11 .. v19}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    iput-object v1, v11, Landroid/support/v4/media/MediaDescriptionCompat;->n0:Landroid/media/MediaDescription;

    move-object v10, v11

    :cond_464
    return-object v10

    :pswitch_465
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_46b
    new-instance v2, LZ4/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/a0;->X:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/a0;->Y:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/a0;->Z:I

    if-lez v3, :cond_48b

    new-array v3, v3, [I

    iput-object v3, v2, LZ4/a0;->i0:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_48b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/a0;->j0:I

    if-lez v3, :cond_49a

    new-array v3, v3, [I

    iput-object v3, v2, LZ4/a0;->k0:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_49a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v11, :cond_4a2

    move v3, v11

    goto :goto_4a3

    :cond_4a2
    move v3, v8

    :goto_4a3
    iput-boolean v3, v2, LZ4/a0;->m0:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v11, :cond_4ad

    move v3, v11

    goto :goto_4ae

    :cond_4ad
    move v3, v8

    :goto_4ae
    iput-boolean v3, v2, LZ4/a0;->n0:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v11, :cond_4b7

    move v8, v11

    :cond_4b7
    iput-boolean v8, v2, LZ4/a0;->o0:Z

    const-class v3, LZ4/Z;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LZ4/a0;->l0:Ljava/util/ArrayList;

    return-object v2

    :pswitch_4c6
    new-instance v2, LZ4/Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/Z;->X:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/Z;->Y:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v11, :cond_4de

    move v8, v11

    :cond_4de
    iput-boolean v8, v2, LZ4/Z;->i0:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-lez v3, :cond_4ed

    new-array v3, v3, [I

    iput-object v3, v2, LZ4/Z;->Z:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_4ed
    return-object v2

    :pswitch_4ee
    new-instance v2, LZ4/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/q;->X:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, LZ4/q;->Y:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v11, :cond_506

    move v8, v11

    :cond_506
    iput-boolean v8, v2, LZ4/q;->Z:Z

    return-object v2

    :pswitch_509
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move v3, v8

    :goto_50e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_52b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_526

    if-eq v5, v9, :cond_521

    invoke-static {v1, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_50e

    :cond_521
    invoke-static {v1, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_50e

    :cond_526
    invoke-static {v1, v4}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_50e

    :cond_52b
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LV7/c;

    invoke-direct {v1, v8, v3}, LV7/c;-><init>(IZ)V

    return-object v1

    :pswitch_534
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_538
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_553

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_549

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_538

    :cond_549
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/app/PendingIntent;

    goto :goto_538

    :cond_553
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LV7/b;

    invoke-direct {v1, v10}, LV7/b;-><init>(Landroid/app/PendingIntent;)V

    return-object v1

    :pswitch_55c
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    move v3, v8

    :goto_561
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_57e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_579

    if-eq v5, v9, :cond_574

    invoke-static {v1, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_561

    :cond_574
    invoke-static {v1, v4}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_561

    :cond_579
    invoke-static {v1, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_561

    :cond_57e
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LV7/a;

    invoke-direct {v1, v8, v3}, LV7/a;-><init>(ZI)V

    return-object v1

    nop

    :pswitch_data_588
    .packed-switch 0x0
        :pswitch_55c
        :pswitch_534
        :pswitch_509
        :pswitch_4ee
        :pswitch_4c6
        :pswitch_46b
        :pswitch_465
        :pswitch_3ff
        :pswitch_3f9
        :pswitch_3eb
        :pswitch_3e5
        :pswitch_3df
        :pswitch_3cd
        :pswitch_37f
        :pswitch_379
        :pswitch_31c
        :pswitch_2da
        :pswitch_28d
        :pswitch_253
        :pswitch_249
        :pswitch_23c
        :pswitch_214
        :pswitch_1a6
        :pswitch_181
        :pswitch_146
        :pswitch_eb
        :pswitch_c8
        :pswitch_8b
        :pswitch_58
    .end packed-switch

    :pswitch_data_5c6
    .packed-switch 0x1
        :pswitch_206
        :pswitch_201
        :pswitch_1fc
        :pswitch_1f2
        :pswitch_1e7
        :pswitch_1dc
        :pswitch_1d1
        :pswitch_1cc
        :pswitch_1c8
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, LV7/d;->a:I

    packed-switch v0, :pswitch_data_60

    new-array p1, p1, [Ld8/c;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Ld8/m;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Ld8/l;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Ld8/b;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Ld8/a;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Ld8/k;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Ld8/j;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Ld8/i;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [Ld/d;

    return-object p1

    :pswitch_20
    new-array p1, p1, [Lcom/google/android/material/datepicker/n;

    return-object p1

    :pswitch_23
    new-array p1, p1, [Lcom/google/android/material/datepicker/d;

    return-object p1

    :pswitch_26
    new-array p1, p1, [Lcom/google/android/material/datepicker/b;

    return-object p1

    :pswitch_29
    new-array p1, p1, [Lcom/google/android/gms/common/t;

    return-object p1

    :pswitch_2c
    new-array p1, p1, [Lcom/google/android/gms/common/d;

    return-object p1

    :pswitch_2f
    new-array p1, p1, [Lcom/google/android/gms/common/b;

    return-object p1

    :pswitch_32
    new-array p1, p1, [Landroidx/fragment/app/T;

    return-object p1

    :pswitch_35
    new-array p1, p1, [Landroidx/fragment/app/P;

    return-object p1

    :pswitch_38
    new-array p1, p1, [Landroidx/fragment/app/K;

    return-object p1

    :pswitch_3b
    new-array p1, p1, [Landroidx/fragment/app/c;

    return-object p1

    :pswitch_3e
    new-array p1, p1, [Landroidx/fragment/app/b;

    return-object p1

    :pswitch_41
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p1

    :pswitch_44
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p1

    :pswitch_47
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p1

    :pswitch_4a
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p1

    :pswitch_4d
    new-array p1, p1, [LZ4/a0;

    return-object p1

    :pswitch_50
    new-array p1, p1, [LZ4/Z;

    return-object p1

    :pswitch_53
    new-array p1, p1, [LZ4/q;

    return-object p1

    :pswitch_56
    new-array p1, p1, [LV7/c;

    return-object p1

    :pswitch_59
    new-array p1, p1, [LV7/b;

    return-object p1

    :pswitch_5c
    new-array p1, p1, [LV7/a;

    return-object p1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
