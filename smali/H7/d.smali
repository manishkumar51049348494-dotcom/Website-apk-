###### Class H7.d (H7.d)
.class public final LH7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LH7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LH7/d;->a:I

    packed-switch v2, :pswitch_data_136

    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    move-object v5, v4

    move-object v4, v3

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x4

    if-eq v7, v8, :cond_39

    const/4 v8, 0x7

    if-eq v7, v8, :cond_30

    const/16 v8, 0x8

    if-eq v7, v8, :cond_2b

    invoke-static {v1, v6}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_2b
    invoke-static {v1, v6}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_30
    sget-object v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_12

    :cond_39
    invoke-static {v1, v6}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_3e
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    return-object v1

    :pswitch_47
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v12, v8

    move-object v13, v12

    move-object v15, v13

    move v6, v4

    move v9, v6

    move v10, v9

    move v11, v10

    :goto_56
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_a3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_13e

    invoke-static {v1, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_56

    :pswitch_68
    invoke-static {v1, v4}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_56

    :pswitch_6d
    sget-object v3, LI7/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_56

    :pswitch_74
    invoke-static {v1, v4}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_56

    :pswitch_79
    invoke-static {v1, v4}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_56

    :pswitch_7e
    invoke-static {v1, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_56

    :pswitch_83
    invoke-static {v1, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_56

    :pswitch_88
    invoke-static {v1, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_56

    :pswitch_8d
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/accounts/Account;

    goto :goto_56

    :pswitch_97
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_56

    :pswitch_9e
    invoke-static {v1, v4}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_56

    :cond_a3
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->f0(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v14

    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v5

    :pswitch_b0
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-wide v15, v4

    move v8, v6

    :goto_c8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_12c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_156

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_c8

    :pswitch_da
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_c8

    :pswitch_e1
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_c8

    :pswitch_e8
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_c8

    :pswitch_f1
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_c8

    :pswitch_f8
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_c8

    :pswitch_fe
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_c8

    :pswitch_104
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object v13, v3

    goto :goto_c8

    :pswitch_10e
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_c8

    :pswitch_114
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_c8

    :pswitch_11a
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_c8

    :pswitch_120
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_c8

    :pswitch_126
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move v8, v3

    goto :goto_c8

    :cond_12c
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_47
    .end packed-switch

    :pswitch_data_13e
    .packed-switch 0x1
        :pswitch_9e
        :pswitch_97
        :pswitch_8d
        :pswitch_88
        :pswitch_83
        :pswitch_7e
        :pswitch_79
        :pswitch_74
        :pswitch_6d
        :pswitch_68
    .end packed-switch

    :pswitch_data_156
    .packed-switch 0x1
        :pswitch_126
        :pswitch_120
        :pswitch_11a
        :pswitch_114
        :pswitch_10e
        :pswitch_104
        :pswitch_fe
        :pswitch_f8
        :pswitch_f1
        :pswitch_e8
        :pswitch_e1
        :pswitch_da
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, LH7/d;->a:I

    packed-switch v0, :pswitch_data_e

    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
