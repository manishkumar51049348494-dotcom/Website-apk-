###### Class d8.n (d8.n)
.class public final Ld8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ld8/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Ld8/n;->a:I

    packed-switch v2, :pswitch_data_4b6

    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v2, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lt6/f;

    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lt6/f;->X:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    iput v3, v2, Lt6/f;->Z:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_28

    goto :goto_29

    :cond_28
    const/4 v4, 0x0

    :goto_29
    iput-boolean v4, v2, Lt6/f;->i0:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lt6/f;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt6/f;->k0:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lt6/f;->l0:I

    return-object v2

    :pswitch_3e
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Ls8/g;->q0:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    move-object v10, v3

    move-object v9, v4

    move-object v11, v9

    move-object v15, v11

    move-object/from16 v18, v15

    move v12, v5

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move/from16 v17, v16

    move-wide/from16 v19, v6

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_bb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b1

    packed-switch v4, :pswitch_data_4f4

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_5a

    :pswitch_6f
    invoke-static {v0, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_5a

    :pswitch_76
    invoke-static {v0, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_5a

    :pswitch_7d
    invoke-static {v0, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_5a

    :pswitch_84
    invoke-static {v0, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v16, v3

    goto :goto_5a

    :pswitch_8b
    invoke-static {v0, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_5a

    :pswitch_91
    invoke-static {v0, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v14, v3

    goto :goto_5a

    :pswitch_97
    invoke-static {v0, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v13, v3

    goto :goto_5a

    :pswitch_9d
    invoke-static {v0, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v12, v3

    goto :goto_5a

    :pswitch_a3
    invoke-static {v0, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_5a

    :pswitch_a9
    sget-object v4, LR7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v10, v3

    goto :goto_5a

    :cond_b1
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/location/LocationRequest;

    move-object v9, v3

    goto :goto_5a

    :cond_bb
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v8, Ls8/g;

    invoke-direct/range {v8 .. v20}, Ls8/g;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V

    return-object v8

    :pswitch_c4
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_c9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_e4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_db

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_c9

    :cond_db
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    goto :goto_c9

    :cond_e4
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Ls8/a;

    invoke-direct {v0, v3}, Ls8/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :pswitch_ed
    const-class v2, Lq9/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_101

    const/4 v0, 0x1

    goto :goto_102

    :cond_101
    const/4 v0, 0x0

    :goto_102
    new-instance v3, Lq9/b;

    invoke-direct {v3, v2, v0}, Lq9/b;-><init>(Landroid/app/PendingIntent;Z)V

    return-object v3

    :pswitch_108
    new-instance v2, Lq5/l;

    invoke-direct {v2, v0}, Lq5/l;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_10e
    new-instance v2, Lq/M;

    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_11b

    const/4 v0, 0x1

    goto :goto_11c

    :cond_11b
    const/4 v0, 0x0

    :goto_11c
    iput-boolean v0, v2, Lq/M;->X:Z

    return-object v2

    :pswitch_11f
    const-string v2, "inParcel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li/k;

    const-class v3, Landroid/content/IntentSender;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/IntentSender;

    const-class v4, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v2, v3, v4, v5, v0}, Li/k;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v2

    :pswitch_14d
    const-string v2, "parcel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li/a;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_160

    const/4 v0, 0x0

    goto :goto_168

    :cond_160
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :goto_168
    invoke-direct {v2, v3, v0}, Li/a;-><init>(ILandroid/content/Intent;)V

    return-object v2

    :pswitch_16c
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_170
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_17e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_170

    :cond_17e
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_187
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_18b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_199

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_18b

    :cond_199
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a2
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_1a6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1b4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_1a6

    :cond_1b4
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1bd
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_1c1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1cf

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_1c1

    :cond_1cf
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1d8
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1dd
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_1f8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1ef

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_1dd

    :cond_1ef
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_1dd

    :cond_1f8
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/m;

    invoke-direct {v0, v3}, Lg8/m;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_201
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_206
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_221

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_218

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_206

    :cond_218
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_206

    :cond_221
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/l;

    invoke-direct {v0, v3}, Lg8/l;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_22a
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_22f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_246

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_241

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_22f

    :cond_241
    invoke-static {v0, v4}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_22f

    :cond_246
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/k;

    invoke-direct {v0, v3}, Lg8/k;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_24f
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_257
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_28c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_285

    const/4 v9, 0x2

    if-eq v8, v9, :cond_280

    const/4 v9, 0x3

    if-eq v8, v9, :cond_27b

    const/4 v9, 0x4

    if-eq v8, v9, :cond_272

    invoke-static {v0, v7}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_257

    :cond_272
    sget-object v6, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v6}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/ResultReceiver;

    goto :goto_257

    :cond_27b
    invoke-static {v0, v7}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_257

    :cond_280
    invoke-static {v0, v7}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_257

    :cond_285
    sget-object v3, Lg8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v3}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_257

    :cond_28c
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v0

    :pswitch_295
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_29a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2b1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2ac

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_29a

    :cond_2ac
    invoke-static {v0, v4}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_29a

    :cond_2b1
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/j;

    invoke-direct {v0, v3}, Lg8/j;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_2ba
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_2bf
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2d6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2d1

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_2bf

    :cond_2d1
    invoke-static {v0, v4}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_2bf

    :cond_2d6
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/i;

    invoke-direct {v0, v3}, Lg8/i;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_2df
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    move-object v6, v3

    move-object v10, v6

    move-object v11, v10

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    :goto_2ec
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_31c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_50c

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_2ec

    :pswitch_2fe
    invoke-static {v0, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2ec

    :pswitch_303
    invoke-static {v0, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2ec

    :pswitch_308
    invoke-static {v0, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2ec

    :pswitch_30d
    invoke-static {v0, v3}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_2ec

    :pswitch_312
    invoke-static {v0, v3}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_2ec

    :pswitch_317
    invoke-static {v0, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2ec

    :cond_31c
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v5, Lg8/h;

    invoke-direct/range {v5 .. v11}, Lg8/h;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_325
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_32b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_34a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_345

    const/4 v7, 0x2

    if-eq v6, v7, :cond_340

    invoke-static {v0, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_32b

    :cond_340
    invoke-static {v0, v5}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_32b

    :cond_345
    invoke-static {v0, v5}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_32b

    :cond_34a
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/g;

    invoke-direct {v0, v3, v4}, Lg8/g;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_353
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_359
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_380

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_377

    const/4 v7, 0x2

    if-eq v6, v7, :cond_36e

    invoke-static {v0, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_359

    :cond_36e
    sget-object v4, Lg8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lg8/g;

    goto :goto_359

    :cond_377
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v3}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_359

    :cond_380
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/f;

    invoke-direct {v0, v3, v4}, Lg8/f;-><init>(Landroid/app/PendingIntent;Lg8/g;)V

    return-object v0

    :pswitch_389
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_38e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3a5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3a0

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_38e

    :cond_3a0
    invoke-static {v0, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_38e

    :cond_3a5
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/e;

    invoke-direct {v0, v3}, Lg8/e;-><init>(Z)V

    return-object v0

    :pswitch_3ae
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_3b3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3ca

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3c5

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_3b3

    :cond_3c5
    invoke-static {v0, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_3b3

    :cond_3ca
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/d;

    invoke-direct {v0, v3}, Lg8/d;-><init>(Z)V

    return-object v0

    :pswitch_3d3
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_3d7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3e5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_3d7

    :cond_3e5
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3ee
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    :goto_3f2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_400

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_3f2

    :cond_400
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_409
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_40e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_425

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_420

    invoke-static {v0, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_40e

    :cond_420
    invoke-static {v0, v4}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_40e

    :cond_425
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Lg8/a;

    invoke-direct {v0, v3}, Lg8/a;-><init>(Z)V

    return-object v0

    :pswitch_42e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_432
    invoke-static {v0}, Ld8/h;->a(I)Ld8/h;

    move-result-object v0
    :try_end_436
    .catch Ld8/g; {:try_start_432 .. :try_end_436} :catch_437

    return-object v0

    :catch_437
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_43e
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_446
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_46d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_468

    const/4 v8, 0x3

    if-eq v7, v8, :cond_463

    const/4 v8, 0x4

    if-eq v7, v8, :cond_45e

    invoke-static {v0, v6}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_446

    :cond_45e
    invoke-static {v0, v6}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_446

    :cond_463
    invoke-static {v0, v6}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_446

    :cond_468
    invoke-static {v0, v6}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_446

    :cond_46d
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Ld8/e;

    invoke-direct {v0, v3, v5, v4}, Ld8/e;-><init>(ILjava/lang/String;I)V

    return-object v0

    :pswitch_476
    invoke-static {v0}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_47e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_4ad

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4a8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_4a3

    const/4 v9, 0x4

    if-eq v8, v9, :cond_49e

    const/4 v9, 0x5

    if-eq v8, v9, :cond_499

    invoke-static {v0, v7}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_47e

    :cond_499
    invoke-static {v0, v7}, Lu8/a8;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v6

    goto :goto_47e

    :cond_49e
    invoke-static {v0, v7}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_47e

    :cond_4a3
    invoke-static {v0, v7}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_47e

    :cond_4a8
    invoke-static {v0, v7}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_47e

    :cond_4ad
    invoke-static {v0, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v0, Ld8/d;

    invoke-direct {v0, v3, v4, v5, v6}, Ld8/d;-><init>([B[B[B[Ljava/lang/String;)V

    return-object v0

    :pswitch_data_4b6
    .packed-switch 0x0
        :pswitch_476
        :pswitch_43e
        :pswitch_42e
        :pswitch_409
        :pswitch_3ee
        :pswitch_3d3
        :pswitch_3ae
        :pswitch_389
        :pswitch_353
        :pswitch_325
        :pswitch_2df
        :pswitch_2ba
        :pswitch_295
        :pswitch_24f
        :pswitch_22a
        :pswitch_201
        :pswitch_1d8
        :pswitch_1bd
        :pswitch_1a2
        :pswitch_187
        :pswitch_16c
        :pswitch_14d
        :pswitch_11f
        :pswitch_10e
        :pswitch_108
        :pswitch_ed
        :pswitch_c4
        :pswitch_3e
        :pswitch_f
    .end packed-switch

    :pswitch_data_4f4
    .packed-switch 0x5
        :pswitch_a9
        :pswitch_a3
        :pswitch_9d
        :pswitch_97
        :pswitch_91
        :pswitch_8b
        :pswitch_84
        :pswitch_7d
        :pswitch_76
        :pswitch_6f
    .end packed-switch

    :pswitch_data_50c
    .packed-switch 0x1
        :pswitch_317
        :pswitch_312
        :pswitch_30d
        :pswitch_308
        :pswitch_303
        :pswitch_2fe
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ld8/n;->a:I

    packed-switch v0, :pswitch_data_60

    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lt6/f;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Ls8/g;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Ls8/a;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lq9/a;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lq5/l;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lq/M;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Li/k;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [Li/a;

    return-object p1

    :pswitch_20
    new-array p1, p1, [Lg8/q;

    return-object p1

    :pswitch_23
    new-array p1, p1, [Lg8/p;

    return-object p1

    :pswitch_26
    new-array p1, p1, [Lg8/o;

    return-object p1

    :pswitch_29
    new-array p1, p1, [Lg8/n;

    return-object p1

    :pswitch_2c
    new-array p1, p1, [Lg8/m;

    return-object p1

    :pswitch_2f
    new-array p1, p1, [Lg8/l;

    return-object p1

    :pswitch_32
    new-array p1, p1, [Lg8/k;

    return-object p1

    :pswitch_35
    new-array p1, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    return-object p1

    :pswitch_38
    new-array p1, p1, [Lg8/j;

    return-object p1

    :pswitch_3b
    new-array p1, p1, [Lg8/i;

    return-object p1

    :pswitch_3e
    new-array p1, p1, [Lg8/h;

    return-object p1

    :pswitch_41
    new-array p1, p1, [Lg8/g;

    return-object p1

    :pswitch_44
    new-array p1, p1, [Lg8/f;

    return-object p1

    :pswitch_47
    new-array p1, p1, [Lg8/e;

    return-object p1

    :pswitch_4a
    new-array p1, p1, [Lg8/d;

    return-object p1

    :pswitch_4d
    new-array p1, p1, [Lg8/c;

    return-object p1

    :pswitch_50
    new-array p1, p1, [Lg8/b;

    return-object p1

    :pswitch_53
    new-array p1, p1, [Lg8/a;

    return-object p1

    :pswitch_56
    new-array p1, p1, [Ld8/h;

    return-object p1

    :pswitch_59
    new-array p1, p1, [Ld8/e;

    return-object p1

    :pswitch_5c
    new-array p1, p1, [Ld8/d;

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
