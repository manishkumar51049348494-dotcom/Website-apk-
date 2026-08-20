###### Class com.google.android.gms.internal.measurement.C2381p3 (com.google.android.gms.internal.measurement.p3)
.class public final Lcom/google/android/gms/internal/measurement/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/measurement/p3;->a:I

    packed-switch v2, :pswitch_data_2ae

    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_29

    const/4 v7, 0x2

    if-eq v6, v7, :cond_24

    invoke-static {v1, v5}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_24
    invoke-static {v1, v5}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_f

    :cond_29
    invoke-static {v1, v5}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_f

    :cond_2e
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/i5;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/i5;-><init>(II)V

    return-object v1

    :pswitch_37
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4e

    invoke-static {v1, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_3c

    :cond_4e
    sget-object v3, Lcom/google/android/gms/internal/measurement/g5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lu8/a8;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3c

    :cond_55
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/h5;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/measurement/h5;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_5e
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    :goto_66
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_99

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_94

    const/4 v9, 0x3

    if-eq v8, v9, :cond_8f

    const/4 v9, 0x4

    if-eq v8, v9, :cond_86

    const/4 v9, 0x5

    if-eq v8, v9, :cond_81

    invoke-static {v1, v7}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_66

    :cond_81
    invoke-static {v1, v7}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_66

    :cond_86
    sget-object v6, Lcom/google/android/gms/internal/measurement/f5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/f5;

    goto :goto_66

    :cond_8f
    invoke-static {v1, v7}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_66

    :cond_94
    invoke-static {v1, v7}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_66

    :cond_99
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-direct {v1, v4, v5, v6, v3}, Lcom/google/android/gms/internal/measurement/g5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f5;Z)V

    return-object v1

    :pswitch_a2
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move v13, v3

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v20, v19

    move-object v10, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v16

    move-wide v14, v5

    move-wide v11, v7

    :goto_ba
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_107

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2c4

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_ba

    :pswitch_cc
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v20, v3

    goto :goto_ba

    :pswitch_d3
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto :goto_ba

    :pswitch_da
    invoke-static {v1, v3}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_ba

    :pswitch_e1
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_ba

    :pswitch_e8
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_ba

    :pswitch_ef
    invoke-static {v1, v3}, Lu8/a8;->p(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide v14, v3

    goto :goto_ba

    :pswitch_f5
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v13, v3

    goto :goto_ba

    :pswitch_fb
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_ba

    :pswitch_101
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_ba

    :cond_107
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v9, Lcom/google/android/gms/internal/measurement/f5;

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/measurement/f5;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    return-object v9

    :pswitch_110
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_11f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_163

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2da

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_11f

    :pswitch_131
    invoke-static {v1, v3}, Lu8/a8;->c(Landroid/os/Parcel;I)[[B

    move-result-object v14

    goto :goto_11f

    :pswitch_136
    invoke-static {v1, v3}, Lu8/a8;->d(Landroid/os/Parcel;I)[I

    move-result-object v13

    goto :goto_11f

    :pswitch_13b
    invoke-static {v1, v3}, Lu8/a8;->c(Landroid/os/Parcel;I)[[B

    move-result-object v12

    goto :goto_11f

    :pswitch_140
    invoke-static {v1, v3}, Lu8/a8;->d(Landroid/os/Parcel;I)[I

    move-result-object v11

    goto :goto_11f

    :pswitch_145
    invoke-static {v1, v3}, Lu8/a8;->c(Landroid/os/Parcel;I)[[B

    move-result-object v10

    goto :goto_11f

    :pswitch_14a
    invoke-static {v1, v3}, Lu8/a8;->c(Landroid/os/Parcel;I)[[B

    move-result-object v9

    goto :goto_11f

    :pswitch_14f
    invoke-static {v1, v3}, Lu8/a8;->c(Landroid/os/Parcel;I)[[B

    move-result-object v8

    goto :goto_11f

    :pswitch_154
    invoke-static {v1, v3}, Lu8/a8;->c(Landroid/os/Parcel;I)[[B

    move-result-object v7

    goto :goto_11f

    :pswitch_159
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_11f

    :pswitch_15e
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11f

    :cond_163
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/internal/measurement/e5;

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/internal/measurement/e5;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    return-object v4

    :pswitch_16c
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_171
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_188

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_183

    invoke-static {v1, v4}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_171

    :cond_183
    invoke-static {v1, v4}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_171

    :cond_188
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/d5;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/measurement/d5;-><init>([B)V

    return-object v1

    :pswitch_191
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v13, v3

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move v11, v6

    :goto_19f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1d9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2f2

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_19f

    :pswitch_1b1
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_19f

    :pswitch_1b7
    invoke-static {v1, v3}, Lu8/a8;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    move-object v12, v3

    goto :goto_19f

    :pswitch_1bd
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v11, v3

    goto :goto_19f

    :pswitch_1c3
    sget-object v4, Lcom/google/android/gms/internal/measurement/b5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/measurement/b5;

    move-object v10, v3

    goto :goto_19f

    :pswitch_1cd
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_19f

    :pswitch_1d3
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_19f

    :cond_1d9
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/internal/measurement/c5;

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/measurement/c5;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/measurement/b5;Z[BJ)V

    return-object v7

    :pswitch_1e2
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_1ea
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_215

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_210

    const/4 v8, 0x3

    if-eq v7, v8, :cond_207

    const/4 v8, 0x4

    if-eq v7, v8, :cond_202

    invoke-static {v1, v6}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_1ea

    :cond_202
    invoke-static {v1, v6}, Lu8/a8;->g(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_1ea

    :cond_207
    sget-object v3, Lcom/google/android/gms/internal/measurement/f5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lu8/a8;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/measurement/f5;

    goto :goto_1ea

    :cond_210
    invoke-static {v1, v6}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1ea

    :cond_215
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/b5;

    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/b5;-><init>(I[Lcom/google/android/gms/internal/measurement/f5;[Ljava/lang/String;)V

    return-object v1

    :pswitch_21e
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_226
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_251

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_24c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_247

    const/4 v8, 0x3

    if-eq v7, v8, :cond_23e

    invoke-static {v1, v6}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_226

    :cond_23e
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lu8/a8;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    goto :goto_226

    :cond_247
    invoke-static {v1, v6}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_226

    :cond_24c
    invoke-static {v1, v6}, Lu8/a8;->s(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_226

    :cond_251
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/q3;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    return-object v1

    :pswitch_25a
    invoke-static {v1}, Lu8/a8;->w(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v13, v3

    move-object v14, v13

    move v12, v4

    move-wide v8, v5

    move-wide v10, v8

    :goto_267
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2a4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_29e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_298

    const/4 v5, 0x3

    if-eq v4, v5, :cond_292

    const/4 v5, 0x7

    if-eq v4, v5, :cond_28c

    const/16 v5, 0x8

    if-eq v4, v5, :cond_286

    invoke-static {v1, v3}, Lu8/a8;->v(Landroid/os/Parcel;I)V

    goto :goto_267

    :cond_286
    invoke-static {v1, v3}, Lu8/a8;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_267

    :cond_28c
    invoke-static {v1, v3}, Lu8/a8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object v13, v3

    goto :goto_267

    :cond_292
    invoke-static {v1, v3}, Lu8/a8;->o(Landroid/os/Parcel;I)Z

    move-result v3

    move v12, v3

    goto :goto_267

    :cond_298
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_267

    :cond_29e
    invoke-static {v1, v3}, Lu8/a8;->t(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_267

    :cond_2a4
    invoke-static {v1, v2}, Lu8/a8;->k(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/internal/measurement/o3;

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/measurement/o3;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    return-object v7

    nop

    :pswitch_data_2ae
    .packed-switch 0x0
        :pswitch_25a
        :pswitch_21e
        :pswitch_1e2
        :pswitch_191
        :pswitch_16c
        :pswitch_110
        :pswitch_a2
        :pswitch_5e
        :pswitch_37
    .end packed-switch

    :pswitch_data_2c4
    .packed-switch 0x2
        :pswitch_101
        :pswitch_fb
        :pswitch_f5
        :pswitch_ef
        :pswitch_e8
        :pswitch_e1
        :pswitch_da
        :pswitch_d3
        :pswitch_cc
    .end packed-switch

    :pswitch_data_2da
    .packed-switch 0x2
        :pswitch_15e
        :pswitch_159
        :pswitch_154
        :pswitch_14f
        :pswitch_14a
        :pswitch_145
        :pswitch_140
        :pswitch_13b
        :pswitch_136
        :pswitch_131
    .end packed-switch

    :pswitch_data_2f2
    .packed-switch 0x2
        :pswitch_1d3
        :pswitch_1cd
        :pswitch_1c3
        :pswitch_1bd
        :pswitch_1b7
        :pswitch_1b1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p3;->a:I

    packed-switch v0, :pswitch_data_24

    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/i5;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/h5;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/g5;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/f5;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/e5;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/d5;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/c5;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/b5;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/q3;

    return-object p1

    :pswitch_20
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/o3;

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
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
