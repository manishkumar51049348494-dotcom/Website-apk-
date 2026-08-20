###### Class J7.g (J7.g)
.class public final LJ7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LJ7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LR7/i;Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, LR7/i;->X:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, LR7/i;->Y:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, LR7/i;->Z:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, LR7/i;->i0:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, LR7/i;->j0:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, LR7/i;->k0:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, LR7/i;->l0:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lv8/g;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, LR7/i;->m0:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, LR7/i;->n0:[Lcom/google/android/gms/common/d;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, LR7/i;->o0:[Lcom/google/android/gms/common/d;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, LR7/i;->p0:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, LR7/i;->q0:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, LR7/i;->r0:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, LR7/i;->s0:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LJ7/g;->a:I

    packed-switch v2, :pswitch_data_668

    new-instance v2, LU2/f;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, LU2/f;->X:I

    return-object v2

    :pswitch_15
    new-instance v2, LT8/b;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v3, LT8/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, LT8/b;->X:I

    return-object v2

    :pswitch_2d
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, LR7/i;->t0:[Lcom/google/android/gms/common/api/Scope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, LR7/i;->u0:[Lcom/google/android/gms/common/d;

    move-object v15, v3

    move-object v14, v4

    move-object v12, v5

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v22, v16

    move v9, v6

    move v10, v9

    move v11, v10

    move/from16 v19, v11

    move/from16 v20, v19

    move/from16 v21, v20

    move-object/from16 v17, v7

    move-object/from16 v18, v17

    :goto_51
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_c0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6a6

    :pswitch_5f
    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_51

    :pswitch_63
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_51

    :pswitch_68
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_51

    :pswitch_6d
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_51

    :pswitch_72
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_51

    :pswitch_77
    sget-object v4, Lcom/google/android/gms/common/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [Lcom/google/android/gms/common/d;

    goto :goto_51

    :pswitch_82
    sget-object v4, Lcom/google/android/gms/common/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [Lcom/google/android/gms/common/d;

    goto :goto_51

    :pswitch_8d
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/accounts/Account;

    goto :goto_51

    :pswitch_98
    invoke-static {v1, v3}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_51

    :pswitch_9d
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_51

    :pswitch_a7
    invoke-static {v1, v3}, Lu8/a8;->r(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_51

    :pswitch_ac
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_51

    :pswitch_b1
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_51

    :pswitch_b6
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_51

    :pswitch_bb
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_51

    :cond_c0
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v8, LR7/i;

    invoke-direct/range {v8 .. v22}, LR7/i;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/d;[Lcom/google/android/gms/common/d;ZIZLjava/lang/String;)V

    return-object v8

    :pswitch_c9
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move v7, v4

    move v8, v7

    move v10, v8

    :goto_d5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_10a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6c8

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_d5

    :pswitch_e7
    invoke-static {v1, v3}, Lu8/a8;->d(Landroid/os/Parcel;I)[I

    move-result-object v11

    goto :goto_d5

    :pswitch_ec
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_d5

    :pswitch_f1
    invoke-static {v1, v3}, Lu8/a8;->d(Landroid/os/Parcel;I)[I

    move-result-object v9

    goto :goto_d5

    :pswitch_f6
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_d5

    :pswitch_fb
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_d5

    :pswitch_100
    sget-object v4, LR7/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LR7/o;

    goto :goto_d5

    :cond_10a
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v5, LR7/h;

    invoke-direct/range {v5 .. v11}, LR7/h;-><init>(LR7/o;ZZ[II[I)V

    return-object v5

    :pswitch_113
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_11c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_153

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_14e

    const/4 v9, 0x2

    if-eq v8, v9, :cond_145

    const/4 v9, 0x3

    if-eq v8, v9, :cond_140

    const/4 v9, 0x4

    if-eq v8, v9, :cond_137

    invoke-static {v1, v7}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_11c

    :cond_137
    sget-object v5, LR7/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, LR7/h;

    goto :goto_11c

    :cond_140
    invoke-static {v1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_11c

    :cond_145
    sget-object v4, Lcom/google/android/gms/common/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/common/d;

    goto :goto_11c

    :cond_14e
    invoke-static {v1, v7}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_11c

    :cond_153
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LR7/M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LR7/M;->X:Landroid/os/Bundle;

    iput-object v4, v1, LR7/M;->Y:[Lcom/google/android/gms/common/d;

    iput v6, v1, LR7/M;->Z:I

    iput-object v5, v1, LR7/M;->i0:LR7/h;

    return-object v1

    :pswitch_164
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_16e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1a5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_1a0

    const/4 v10, 0x2

    if-eq v4, v10, :cond_19b

    const/4 v10, 0x3

    if-eq v4, v10, :cond_196

    const/4 v10, 0x4

    if-eq v4, v10, :cond_191

    const/4 v10, 0x5

    if-eq v4, v10, :cond_18c

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_16e

    :cond_18c
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_16e

    :cond_191
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_16e

    :cond_196
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_16e

    :cond_19b
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_16e

    :cond_1a0
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_16e

    :cond_1a5
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v4, LR7/o;

    invoke-direct/range {v4 .. v9}, LR7/o;-><init>(ZIIZI)V

    return-object v4

    :pswitch_1ae
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move v10, v9

    move-object v7, v4

    move-object v8, v7

    :goto_1b9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1f5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1f0

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1eb

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1e1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1dc

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1d7

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_1b9

    :cond_1d7
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_1b9

    :cond_1dc
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1b9

    :cond_1e1
    sget-object v4, Lcom/google/android/gms/common/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/common/b;

    goto :goto_1b9

    :cond_1eb
    invoke-static {v1, v3}, Lu8/a8;->r(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_1b9

    :cond_1f0
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1b9

    :cond_1f5
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v5, LR7/y;

    invoke-direct/range {v5 .. v10}, LR7/y;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/b;ZZ)V

    return-object v5

    :pswitch_1fe
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_207
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_23e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_239

    const/4 v9, 0x2

    if-eq v8, v9, :cond_230

    const/4 v9, 0x3

    if-eq v8, v9, :cond_22b

    const/4 v9, 0x4

    if-eq v8, v9, :cond_222

    invoke-static {v1, v7}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_207

    :cond_222
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_207

    :cond_22b
    invoke-static {v1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_207

    :cond_230
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_207

    :cond_239
    invoke-static {v1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_207

    :cond_23e
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LR7/x;

    invoke-direct {v1, v5, v3, v6, v4}, LR7/x;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_247
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v19, v3

    move v9, v4

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v16

    move-wide v12, v6

    move-wide v14, v12

    :goto_25d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2a9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6d8

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_25d

    :pswitch_26f
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto :goto_25d

    :pswitch_276
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_25d

    :pswitch_27d
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_25d

    :pswitch_284
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_25d

    :pswitch_28b
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_25d

    :pswitch_291
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_25d

    :pswitch_297
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_25d

    :pswitch_29d
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_25d

    :pswitch_2a3
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_25d

    :cond_2a9
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v8, LR7/m;

    invoke-direct/range {v8 .. v19}, LR7/m;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :pswitch_2b2
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2b8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2d9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2d4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2cd

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_2b8

    :cond_2cd
    sget-object v3, LR7/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2b8

    :cond_2d4
    invoke-static {v1, v5}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2b8

    :cond_2d9
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LR7/p;

    invoke-direct {v1, v4, v3}, LR7/p;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_2e2
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2e8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_307

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_302

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2fd

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_2e8

    :cond_2fd
    invoke-static {v1, v5}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2e8

    :cond_302
    invoke-static {v1, v5}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2e8

    :cond_307
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LR7/g;

    invoke-direct {v1, v4, v3}, LR7/g;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_310
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v10, v8

    move v6, v4

    move v9, v6

    :goto_31b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_358

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    const/4 v11, 0x1

    if-eq v5, v11, :cond_353

    const/4 v11, 0x2

    if-eq v5, v11, :cond_349

    const/4 v11, 0x3

    if-eq v5, v11, :cond_344

    const/4 v11, 0x4

    if-eq v5, v11, :cond_33f

    const/16 v11, 0x3e8

    if-eq v5, v11, :cond_33a

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_31b

    :cond_33a
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_31b

    :cond_33f
    invoke-static {v1, v3}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_31b

    :cond_344
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_31b

    :cond_349
    sget-object v5, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v5}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [Landroid/database/CursorWindow;

    goto :goto_31b

    :cond_353
    invoke-static {v1, v3}, Lu8/a8;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_31b

    :cond_358
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v5, Lcom/google/android/gms/common/data/DataHolder;->Z:Landroid/os/Bundle;

    move v1, v4

    :goto_368
    iget-object v2, v5, Lcom/google/android/gms/common/data/DataHolder;->Y:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_377

    iget-object v3, v5, Lcom/google/android/gms/common/data/DataHolder;->Z:Landroid/os/Bundle;

    aget-object v2, v2, v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_368

    :cond_377
    iget-object v1, v5, Lcom/google/android/gms/common/data/DataHolder;->i0:[Landroid/database/CursorWindow;

    array-length v2, v1

    new-array v2, v2, [I

    iput-object v2, v5, Lcom/google/android/gms/common/data/DataHolder;->l0:[I

    move v2, v4

    :goto_37f
    array-length v3, v1

    if-ge v4, v3, :cond_399

    iget-object v3, v5, Lcom/google/android/gms/common/data/DataHolder;->l0:[I

    aput v2, v3, v4

    aget-object v3, v1, v4

    invoke-virtual {v3}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v3

    sub-int v3, v2, v3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v6

    sub-int/2addr v6, v3

    add-int/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_37f

    :cond_399
    return-object v5

    :pswitch_39a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v5, 0x0

    :goto_3ab
    if-ge v5, v3, :cond_3c1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3ab

    :cond_3c1
    new-instance v1, LP5/a;

    invoke-direct {v1, v2, v4}, LP5/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :pswitch_3c7
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move v12, v4

    :goto_3d5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_419

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6ee

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_3d5

    :pswitch_3e7
    sget-object v4, LB8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, [LB8/a;

    goto :goto_3d5

    :pswitch_3f1
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_3d5

    :pswitch_3f6
    invoke-static {v1, v3}, Lu8/a8;->c(Landroid/os/Parcel;I)[[B

    move-result-object v11

    goto :goto_3d5

    :pswitch_3fb
    invoke-static {v1, v3}, Lu8/a8;->d(Landroid/os/Parcel;I)[I

    move-result-object v10

    goto :goto_3d5

    :pswitch_400
    invoke-static {v1, v3}, Lu8/a8;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v9

    goto :goto_3d5

    :pswitch_405
    invoke-static {v1, v3}, Lu8/a8;->d(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_3d5

    :pswitch_40a
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_3d5

    :pswitch_40f
    sget-object v4, Lcom/google/android/gms/internal/clearcut/z0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/clearcut/z0;

    goto :goto_3d5

    :cond_419
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v5, LM7/c;

    invoke-direct/range {v5 .. v13}, LM7/c;-><init>(Lcom/google/android/gms/internal/clearcut/z0;[B[I[Ljava/lang/String;[I[[BZ[LB8/a;)V

    return-object v5

    :pswitch_422
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v11, v3

    move-wide v7, v4

    move-wide v9, v7

    :goto_42c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_453

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_44e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_449

    const/4 v5, 0x3

    if-eq v4, v5, :cond_444

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_42c

    :cond_444
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_42c

    :cond_449
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_42c

    :cond_44e
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_42c

    :cond_453
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v6, LM7/b;

    invoke-direct/range {v6 .. v11}, LM7/b;-><init>(JJZ)V

    return-object v6

    :pswitch_45c
    new-instance v2, LL4/S;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v2, v3, v1}, LL4/S;-><init>(IF)V

    return-object v2

    :pswitch_46a
    new-instance v2, LL4/P;

    invoke-direct {v2, v1}, LL4/P;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_470
    new-instance v2, LL4/Q;

    invoke-direct {v2, v1}, LL4/Q;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_476
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaSession$Token;

    new-instance v3, LL4/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v1, v2}, LL4/K;-><init>(Landroid/media/session/MediaSession$Token;LL4/d;)V

    return-object v3

    :pswitch_486
    new-instance v2, LL4/J;

    invoke-direct {v2, v1}, LL4/J;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_48c
    new-instance v2, LL4/B;

    invoke-direct {v2, v1}, LL4/B;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_492
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaDescription;

    invoke-static {v1}, LL4/A;->a(Landroid/media/MediaDescription;)LL4/A;

    move-result-object v1

    return-object v1

    :pswitch_49f
    new-instance v2, LL4/g;

    invoke-direct {v2, v1}, LL4/g;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4a5
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_4aa
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_4c1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4bc

    invoke-static {v1, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_4aa

    :cond_4bc
    invoke-static {v1, v4}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4aa

    :cond_4c1
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LK7/a;

    invoke-direct {v1, v3}, LK7/a;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_4ca
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v4, v3

    :goto_4d3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_502

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_4fd

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4f8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_4f3

    const/4 v9, 0x4

    if-eq v8, v9, :cond_4ee

    invoke-static {v1, v7}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_4d3

    :cond_4ee
    invoke-static {v1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4d3

    :cond_4f3
    invoke-static {v1, v7}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_4d3

    :cond_4f8
    invoke-static {v1, v7}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_4d3

    :cond_4fd
    invoke-static {v1, v7}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4d3

    :cond_502
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    invoke-direct {v1, v3, v5, v6, v4}, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;-><init>(IFFI)V

    return-object v1

    :pswitch_50b
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    move v9, v3

    move v10, v9

    move v11, v4

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v19, v14

    move/from16 v20, v19

    move/from16 v21, v20

    move v15, v5

    move/from16 v16, v15

    move/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v22, v18

    move/from16 v23, v7

    :goto_52e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_597

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_702

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_52e

    :pswitch_540
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v23

    goto :goto_52e

    :pswitch_545
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v17

    goto :goto_52e

    :pswitch_54a
    sget-object v4, LJ8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, [LJ8/a;

    goto :goto_52e

    :pswitch_555
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v21

    goto :goto_52e

    :pswitch_55a
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v20

    goto :goto_52e

    :pswitch_55f
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v19

    goto :goto_52e

    :pswitch_564
    sget-object v4, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    goto :goto_52e

    :pswitch_56f
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v16

    goto :goto_52e

    :pswitch_574
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v15

    goto :goto_52e

    :pswitch_579
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v14

    goto :goto_52e

    :pswitch_57e
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v13

    goto :goto_52e

    :pswitch_583
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v12

    goto :goto_52e

    :pswitch_588
    invoke-static {v1, v3}, Lu8/a8;->q(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_52e

    :pswitch_58d
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_52e

    :pswitch_592
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_52e

    :cond_597
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-direct/range {v8 .. v23}, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;-><init>(IIFFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF[LJ8/a;F)V

    return-object v8

    :pswitch_5a0
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5a6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_5c9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_5c0

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5bb

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_5a6

    :cond_5bb
    invoke-static {v1, v5}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5a6

    :cond_5c0
    sget-object v3, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/PointF;

    goto :goto_5a6

    :cond_5c9
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LJ8/a;

    invoke-direct {v1, v3, v4}, LJ8/a;-><init>([Landroid/graphics/PointF;I)V

    return-object v1

    :pswitch_5d2
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5da
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_601

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5fc

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5f7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5f2

    invoke-static {v1, v6}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_5da

    :cond_5f2
    invoke-static {v1, v6}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5da

    :cond_5f7
    invoke-static {v1, v6}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_5da

    :cond_5fc
    invoke-static {v1, v6}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_5da

    :cond_601
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LJ7/f;

    invoke-direct {v1, v3, v4, v5}, LJ7/f;-><init>(Ljava/lang/String;Z[B)V

    return-object v1

    :pswitch_60a
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_610
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_631

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_62c

    const/4 v7, 0x2

    if-eq v6, v7, :cond_625

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_610

    :cond_625
    sget-object v4, LJ7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_610

    :cond_62c
    invoke-static {v1, v5}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_610

    :cond_631
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LJ7/e;

    invoke-direct {v1, v3, v4}, LJ7/e;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_63a
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_640
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_65f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_65a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_655

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_640

    :cond_655
    invoke-static {v1, v5}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_640

    :cond_65a
    invoke-static {v1, v5}, Lu8/a8;->h(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_640

    :cond_65f
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, LJ7/c;

    invoke-direct {v1, v4, v3}, LJ7/c;-><init>(Ljava/util/ArrayList;Z)V

    return-object v1

    :pswitch_data_668
    .packed-switch 0x0
        :pswitch_63a
        :pswitch_60a
        :pswitch_5d2
        :pswitch_5a0
        :pswitch_50b
        :pswitch_4ca
        :pswitch_4a5
        :pswitch_49f
        :pswitch_492
        :pswitch_48c
        :pswitch_486
        :pswitch_476
        :pswitch_470
        :pswitch_46a
        :pswitch_45c
        :pswitch_422
        :pswitch_3c7
        :pswitch_39a
        :pswitch_310
        :pswitch_2e2
        :pswitch_2b2
        :pswitch_247
        :pswitch_1fe
        :pswitch_1ae
        :pswitch_164
        :pswitch_113
        :pswitch_c9
        :pswitch_2d
        :pswitch_15
    .end packed-switch

    :pswitch_data_6a6
    .packed-switch 0x1
        :pswitch_bb
        :pswitch_b6
        :pswitch_b1
        :pswitch_ac
        :pswitch_a7
        :pswitch_9d
        :pswitch_98
        :pswitch_8d
        :pswitch_5f
        :pswitch_82
        :pswitch_77
        :pswitch_72
        :pswitch_6d
        :pswitch_68
        :pswitch_63
    .end packed-switch

    :pswitch_data_6c8
    .packed-switch 0x1
        :pswitch_100
        :pswitch_fb
        :pswitch_f6
        :pswitch_f1
        :pswitch_ec
        :pswitch_e7
    .end packed-switch

    :pswitch_data_6d8
    .packed-switch 0x1
        :pswitch_2a3
        :pswitch_29d
        :pswitch_297
        :pswitch_291
        :pswitch_28b
        :pswitch_284
        :pswitch_27d
        :pswitch_276
        :pswitch_26f
    .end packed-switch

    :pswitch_data_6ee
    .packed-switch 0x2
        :pswitch_40f
        :pswitch_40a
        :pswitch_405
        :pswitch_400
        :pswitch_3fb
        :pswitch_3f6
        :pswitch_3f1
        :pswitch_3e7
    .end packed-switch

    :pswitch_data_702
    .packed-switch 0x1
        :pswitch_592
        :pswitch_58d
        :pswitch_588
        :pswitch_583
        :pswitch_57e
        :pswitch_579
        :pswitch_574
        :pswitch_56f
        :pswitch_564
        :pswitch_55f
        :pswitch_55a
        :pswitch_555
        :pswitch_54a
        :pswitch_545
        :pswitch_540
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, LJ7/g;->a:I

    packed-switch v0, :pswitch_data_60

    new-array p1, p1, [LU2/f;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LT8/b;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LR7/i;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LR7/h;

    return-object p1

    :pswitch_11
    new-array p1, p1, [LR7/M;

    return-object p1

    :pswitch_14
    new-array p1, p1, [LR7/o;

    return-object p1

    :pswitch_17
    new-array p1, p1, [LR7/y;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [LR7/x;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [LR7/m;

    return-object p1

    :pswitch_20
    new-array p1, p1, [LR7/p;

    return-object p1

    :pswitch_23
    new-array p1, p1, [LR7/g;

    return-object p1

    :pswitch_26
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p1

    :pswitch_29
    new-array p1, p1, [LP5/a;

    return-object p1

    :pswitch_2c
    new-array p1, p1, [LM7/c;

    return-object p1

    :pswitch_2f
    new-array p1, p1, [LM7/b;

    return-object p1

    :pswitch_32
    new-array p1, p1, [LL4/S;

    return-object p1

    :pswitch_35
    new-array p1, p1, [LL4/P;

    return-object p1

    :pswitch_38
    new-array p1, p1, [LL4/Q;

    return-object p1

    :pswitch_3b
    new-array p1, p1, [LL4/K;

    return-object p1

    :pswitch_3e
    new-array p1, p1, [LL4/J;

    return-object p1

    :pswitch_41
    new-array p1, p1, [LL4/B;

    return-object p1

    :pswitch_44
    new-array p1, p1, [LL4/A;

    return-object p1

    :pswitch_47
    new-array p1, p1, [LL4/g;

    return-object p1

    :pswitch_4a
    new-array p1, p1, [LK7/a;

    return-object p1

    :pswitch_4d
    new-array p1, p1, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    return-object p1

    :pswitch_50
    new-array p1, p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    return-object p1

    :pswitch_53
    new-array p1, p1, [LJ8/a;

    return-object p1

    :pswitch_56
    new-array p1, p1, [LJ7/f;

    return-object p1

    :pswitch_59
    new-array p1, p1, [LJ7/e;

    return-object p1

    :pswitch_5c
    new-array p1, p1, [LJ7/c;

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
