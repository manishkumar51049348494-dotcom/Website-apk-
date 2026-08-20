###### Class K4.AbstractC1054v (K4.v)
.class public abstract LK4/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv9/U;


# direct methods
.method static constructor <clinit>()V
    .registers 34

    const-string v25, "android.media.metadata.DOWNLOAD_STATUS"

    const-string v26, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    const-string v1, "android.media.metadata.COMPOSER"

    const-string v2, "android.media.metadata.COMPILATION"

    const-string v3, "android.media.metadata.DATE"

    const-string v4, "android.media.metadata.YEAR"

    const-string v5, "android.media.metadata.GENRE"

    const-string v6, "android.media.metadata.TRACK_NUMBER"

    const-string v7, "android.media.metadata.NUM_TRACKS"

    const-string v8, "android.media.metadata.DISC_NUMBER"

    const-string v9, "android.media.metadata.ALBUM_ARTIST"

    const-string v10, "android.media.metadata.ART"

    const-string v11, "android.media.metadata.ART_URI"

    const-string v12, "android.media.metadata.ALBUM_ART"

    const-string v13, "android.media.metadata.ALBUM_ART_URI"

    const-string v14, "android.media.metadata.USER_RATING"

    const-string v15, "android.media.metadata.RATING"

    const-string v16, "android.media.metadata.DISPLAY_TITLE"

    const-string v17, "android.media.metadata.DISPLAY_SUBTITLE"

    const-string v18, "android.media.metadata.DISPLAY_DESCRIPTION"

    const-string v19, "android.media.metadata.DISPLAY_ICON"

    const-string v20, "android.media.metadata.DISPLAY_ICON_URI"

    const-string v21, "android.media.metadata.MEDIA_ID"

    const-string v22, "android.media.metadata.MEDIA_URI"

    const-string v23, "android.media.metadata.BT_FOLDER_TYPE"

    const-string v24, "android.media.metadata.ADVERTISEMENT"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v33

    const-string v27, "android.media.metadata.TITLE"

    const-string v28, "android.media.metadata.ARTIST"

    const-string v29, "android.media.metadata.DURATION"

    const-string v30, "android.media.metadata.ALBUM"

    const-string v31, "android.media.metadata.AUTHOR"

    const-string v32, "android.media.metadata.WRITER"

    invoke-static/range {v27 .. v33}, Lv9/U;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lv9/U;

    move-result-object v0

    sput-object v0, LK4/v;->a:Lv9/U;

    return-void
.end method

.method public static a(LL4/Q;LL4/B;J)J
    .registers 12

    if-nez p0, :cond_6

    const-wide/16 v0, 0x0

    :goto_4
    move-wide v2, v0

    goto :goto_9

    :cond_6
    iget-wide v0, p0, LL4/Q;->Z:J

    goto :goto_4

    :goto_9
    invoke-static {p0, p1, p2, p3}, LK4/v;->b(LL4/Q;LL4/B;J)J

    move-result-wide v4

    invoke-static {p1}, LK4/v;->c(LL4/B;)J

    move-result-wide v6

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v6, p0

    if-nez p0, :cond_1f

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1f
    invoke-static/range {v2 .. v7}, LI3/M;->h(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(LL4/Q;LL4/B;J)J
    .registers 18

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    iget-wide v2, p0, LL4/Q;->Y:J

    iget v4, p0, LL4/Q;->X:I

    const/4 v5, 0x3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v4, v5, :cond_33

    cmp-long v4, p2, v6

    if-nez v4, :cond_17

    const/4 v4, 0x0

    goto :goto_1b

    :cond_17
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1b
    iget v5, p0, LL4/Q;->i0:F

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2b

    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, p0, LL4/Q;->m0:J

    sub-long/2addr v8, v10

    :goto_2b
    long-to-float p0, v8

    mul-float/2addr v5, p0

    float-to-long v4, v5

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_33
    move-wide v8, v2

    invoke-static {p1}, LK4/v;->c(LL4/B;)J

    move-result-wide v12

    cmp-long p0, v12, v6

    if-nez p0, :cond_41

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_41
    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, LI3/M;->h(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(LL4/B;)J
    .registers 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p0, :cond_1e

    iget-object v2, p0, LL4/B;->X:Landroid/os/Bundle;

    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_1e

    :cond_12
    invoke-virtual {p0, v3}, LL4/B;->a(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1d

    return-wide v0

    :cond_1d
    return-wide v2

    :cond_1e
    :goto_1e
    return-wide v0
.end method

.method public static d(I)J
    .registers 3

    packed-switch p0, :pswitch_data_24

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized FolderType: "

    invoke-static {p0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    const-wide/16 v0, 0x6

    return-wide v0

    :pswitch_12
    const-wide/16 v0, 0x5

    return-wide v0

    :pswitch_15
    const-wide/16 v0, 0x4

    return-wide v0

    :pswitch_18
    const-wide/16 v0, 0x3

    return-wide v0

    :pswitch_1b
    const-wide/16 v0, 0x2

    return-wide v0

    :pswitch_1e
    const-wide/16 v0, 0x1

    return-wide v0

    :pswitch_21
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method

.method public static e(J)I
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const-wide/16 v2, 0x1

    cmp-long v0, p0, v2

    if-nez v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const-wide/16 v2, 0x2

    cmp-long v0, p0, v2

    if-nez v0, :cond_18

    const/4 p0, 0x2

    return p0

    :cond_18
    const-wide/16 v2, 0x3

    cmp-long v0, p0, v2

    if-nez v0, :cond_20

    const/4 p0, 0x3

    return p0

    :cond_20
    const-wide/16 v2, 0x4

    cmp-long v0, p0, v2

    if-nez v0, :cond_28

    const/4 p0, 0x4

    return p0

    :cond_28
    const-wide/16 v2, 0x5

    cmp-long v0, p0, v2

    if-nez v0, :cond_30

    const/4 p0, 0x5

    return p0

    :cond_30
    const-wide/16 v2, 0x6

    cmp-long p0, p0, v2

    if-nez p0, :cond_38

    const/4 p0, 0x6

    return p0

    :cond_38
    return v1
.end method

.method public static f(LF3/P;Landroid/graphics/Bitmap;)LL4/A;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, LF3/P;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, 0x0

    goto :goto_11

    :cond_e
    iget-object v1, v0, LF3/P;->a:Ljava/lang/String;

    move-object v4, v1

    :goto_11
    iget-object v1, v0, LF3/P;->d:LF3/T;

    if-eqz p1, :cond_18

    move-object/from16 v8, p1

    goto :goto_19

    :cond_18
    const/4 v8, 0x0

    :goto_19
    iget-object v3, v1, LF3/T;->J:Landroid/os/Bundle;

    iget-object v5, v1, LF3/T;->a:Ljava/lang/CharSequence;

    iget-object v6, v1, LF3/T;->g:Ljava/lang/CharSequence;

    iget-object v7, v1, LF3/T;->f:Ljava/lang/CharSequence;

    iget-object v9, v1, LF3/T;->K:Lv9/I;

    iget-object v10, v1, LF3/T;->I:Ljava/lang/Integer;

    iget-object v11, v1, LF3/T;->q:Ljava/lang/Integer;

    if-eqz v3, :cond_2f

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v3, v12

    :cond_2f
    const/4 v12, -0x1

    const/4 v14, 0x1

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v12, :cond_3b

    move v15, v14

    goto :goto_3c

    :cond_3b
    const/4 v15, 0x0

    :goto_3c
    if-eqz v10, :cond_41

    move/from16 v16, v14

    goto :goto_43

    :cond_41
    const/16 v16, 0x0

    :goto_43
    if-nez v15, :cond_4a

    if-eqz v16, :cond_48

    goto :goto_4a

    :cond_48
    const/4 v15, 0x0

    goto :goto_75

    :cond_4a
    :goto_4a
    if-nez v3, :cond_51

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_51
    if-eqz v15, :cond_65

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v15, 0x0

    invoke-static {v11}, LK4/v;->d(I)J

    move-result-wide v12

    const-string v11, "android.media.extra.BT_FOLDER_TYPE"

    invoke-virtual {v3, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_66

    :cond_65
    const/4 v15, 0x0

    :goto_66
    if-eqz v16, :cond_75

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    const-string v12, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v3, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_75
    :goto_75
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8c

    if-nez v3, :cond_82

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_82
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v9, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    invoke-virtual {v3, v9, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8c
    iget-object v9, v1, LF3/T;->e:Ljava/lang/CharSequence;

    if-eqz v9, :cond_a3

    if-nez v3, :cond_97

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_97
    const-string v2, "androidx.media3.mediadescriptioncompat.title"

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_9c
    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    move-object v10, v3

    move-object v5, v9

    goto/16 :goto_153

    :cond_a3
    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/CharSequence;

    move v11, v15

    move v12, v11

    :goto_a8
    const/4 v13, 0x2

    if-ge v11, v9, :cond_14b

    sget-object v2, LL4/B;->j0:[Ljava/lang/String;

    array-length v9, v2

    if-ge v12, v9, :cond_14b

    add-int/lit8 v9, v12, 0x1

    aget-object v2, v2, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_160

    :goto_be
    const/4 v13, -0x1

    goto/16 :goto_123

    :sswitch_c1
    const-string v12, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ca

    goto :goto_be

    :cond_ca
    const/16 v13, 0x8

    goto/16 :goto_123

    :sswitch_ce
    const-string v12, "android.media.metadata.TITLE"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d7

    goto :goto_be

    :cond_d7
    const/4 v13, 0x7

    goto :goto_123

    :sswitch_d9
    const-string v12, "android.media.metadata.ALBUM"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e2

    goto :goto_be

    :cond_e2
    const/4 v13, 0x6

    goto :goto_123

    :sswitch_e4
    const-string v12, "android.media.metadata.COMPOSER"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ed

    goto :goto_be

    :cond_ed
    const/4 v13, 0x5

    goto :goto_123

    :sswitch_ef
    const-string v12, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f8

    goto :goto_be

    :cond_f8
    const/4 v13, 0x4

    goto :goto_123

    :sswitch_fa
    const-string v12, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_103

    goto :goto_be

    :cond_103
    const/4 v13, 0x3

    goto :goto_123

    :sswitch_105
    const-string v12, "android.media.metadata.WRITER"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_123

    goto :goto_be

    :sswitch_10e
    const-string v12, "android.media.metadata.AUTHOR"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_117

    goto :goto_be

    :cond_117
    move v13, v14

    goto :goto_123

    :sswitch_119
    const-string v12, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_122

    goto :goto_be

    :cond_122
    move v13, v15

    :cond_123
    :goto_123
    packed-switch v13, :pswitch_data_186

    :pswitch_126
    const/4 v2, 0x0

    goto :goto_13c

    :pswitch_128
    iget-object v2, v1, LF3/T;->d:Ljava/lang/CharSequence;

    goto :goto_13c

    :pswitch_12b
    move-object v2, v5

    goto :goto_13c

    :pswitch_12d
    iget-object v2, v1, LF3/T;->c:Ljava/lang/CharSequence;

    goto :goto_13c

    :pswitch_130
    iget-object v2, v1, LF3/T;->B:Ljava/lang/CharSequence;

    goto :goto_13c

    :pswitch_133
    move-object v2, v6

    goto :goto_13c

    :pswitch_135
    move-object v2, v7

    goto :goto_13c

    :pswitch_137
    iget-object v2, v1, LF3/T;->A:Ljava/lang/CharSequence;

    goto :goto_13c

    :pswitch_13a
    iget-object v2, v1, LF3/T;->b:Ljava/lang/CharSequence;

    :goto_13c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_147

    add-int/lit8 v12, v11, 0x1

    aput-object v2, v10, v11

    move v11, v12

    :cond_147
    move v12, v9

    const/4 v9, 0x3

    goto/16 :goto_a8

    :cond_14b
    aget-object v9, v10, v15

    aget-object v7, v10, v14

    aget-object v6, v10, v13

    goto/16 :goto_9c

    :goto_153
    iget-object v9, v1, LF3/T;->n:Landroid/net/Uri;

    iget-object v0, v0, LF3/P;->f:LF3/L;

    iget-object v11, v0, LF3/L;->a:Landroid/net/Uri;

    new-instance v3, LL4/A;

    invoke-direct/range {v3 .. v11}, LL4/A;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v3

    nop

    :sswitch_data_160
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_119
        -0x6e522b1f -> :sswitch_10e
        -0x48f6a837 -> :sswitch_105
        0xb9aeaeb -> :sswitch_fa
        0x3f1c9429 -> :sswitch_ef
        0x6467f2f6 -> :sswitch_e4
        0x70098439 -> :sswitch_d9
        0x71142822 -> :sswitch_ce
        0x7522ca0d -> :sswitch_c1
    .end sparse-switch

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13a
        :pswitch_126
        :pswitch_137
        :pswitch_135
        :pswitch_133
        :pswitch_130
        :pswitch_12d
        :pswitch_12b
        :pswitch_128
    .end packed-switch
.end method

.method public static g(LL4/A;)LF3/P;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LL4/A;->X:Ljava/lang/String;

    new-instance v1, LF3/D;

    invoke-direct {v1}, LF3/D;-><init>()V

    sget-object v2, Lv9/I;->Y:Lv9/F;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LF3/I;

    invoke-direct {v2}, LF3/I;-><init>()V

    sget-object v3, LF3/L;->d:LF3/L;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    move-object v4, v0

    new-instance v0, LA8/l;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, LA8/l;-><init>(I)V

    iget-object v3, p0, LL4/A;->n0:Landroid/net/Uri;

    iput-object v3, v0, LA8/l;->Y:Ljava/lang/Object;

    new-instance v9, LF3/L;

    invoke-direct {v9, v0}, LF3/L;-><init>(LA8/l;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LK4/v;->i(LL4/A;I)LF3/T;

    move-result-object p0

    new-instance v3, LF3/P;

    new-instance v5, LF3/F;

    invoke-direct {v5, v1}, LF3/E;-><init>(LF3/D;)V

    new-instance v7, LF3/J;

    invoke-direct {v7, v2}, LF3/J;-><init>(LF3/I;)V

    if-eqz p0, :cond_41

    :goto_3f
    move-object v8, p0

    goto :goto_44

    :cond_41
    sget-object p0, LF3/T;->L:LF3/T;

    goto :goto_3f

    :goto_44
    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    return-object v3
.end method

.method public static h(Ljava/lang/String;LL4/B;I)LF3/P;
    .registers 14

    new-instance v0, LF3/D;

    invoke-direct {v0}, LF3/D;-><init>()V

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    new-instance v1, LF3/I;

    invoke-direct {v1}, LF3/I;-><init>()V

    sget-object v2, LF3/L;->d:LF3/L;

    const/4 v3, 0x0

    if-eqz p0, :cond_18

    goto :goto_19

    :cond_18
    move-object p0, v3

    :goto_19
    const-string v4, "android.media.metadata.MEDIA_URI"

    iget-object v5, p1, LL4/B;->X:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_27
    if-eqz v3, :cond_3d

    new-instance v2, LA8/l;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, LA8/l;-><init>(I)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, LA8/l;->Y:Ljava/lang/Object;

    new-instance v3, LF3/L;

    invoke-direct {v3, v2}, LF3/L;-><init>(LA8/l;)V

    move-object v10, v3

    goto :goto_3e

    :cond_3d
    move-object v10, v2

    :goto_3e
    invoke-static {p1, p2}, LK4/v;->j(LL4/B;I)LF3/T;

    move-result-object p1

    new-instance v4, LF3/P;

    if-eqz p0, :cond_48

    :goto_46
    move-object v5, p0

    goto :goto_4b

    :cond_48
    const-string p0, ""

    goto :goto_46

    :goto_4b
    new-instance v6, LF3/F;

    invoke-direct {v6, v0}, LF3/E;-><init>(LF3/D;)V

    new-instance v8, LF3/J;

    invoke-direct {v8, v1}, LF3/J;-><init>(LF3/I;)V

    if-eqz p1, :cond_59

    :goto_57
    move-object v9, p1

    goto :goto_5c

    :cond_59
    sget-object p1, LF3/T;->L:LF3/T;

    goto :goto_57

    :goto_5c
    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    return-object v4
.end method

.method public static i(LL4/A;I)LF3/T;
    .registers 8

    if-nez p0, :cond_5

    sget-object p0, LF3/T;->L:LF3/T;

    return-object p0

    :cond_5
    iget-object v0, p0, LL4/A;->Y:Ljava/lang/CharSequence;

    new-instance v1, LF3/S;

    invoke-direct {v1}, LF3/S;-><init>()V

    iget-object v2, p0, LL4/A;->Z:Ljava/lang/CharSequence;

    iput-object v2, v1, LF3/S;->f:Ljava/lang/CharSequence;

    iget-object v2, p0, LL4/A;->i0:Ljava/lang/CharSequence;

    iput-object v2, v1, LF3/S;->g:Ljava/lang/CharSequence;

    iget-object v2, p0, LL4/A;->l0:Landroid/net/Uri;

    iput-object v2, v1, LF3/S;->n:Landroid/net/Uri;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_f2

    move-object v3, v2

    goto :goto_25

    :pswitch_1e
    new-instance v3, LL4/S;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v3, p1, v4}, LL4/S;-><init>(IF)V

    :goto_25
    invoke-static {v3}, LK4/v;->n(LL4/S;)LF3/h0;

    move-result-object p1

    iput-object p1, v1, LF3/S;->i:LF3/h0;

    iget-object p1, p0, LL4/A;->j0:Landroid/graphics/Bitmap;

    if-nez p1, :cond_31

    move-object p1, v2

    goto :goto_5f

    :cond_31
    iget-object v3, p0, LL4/A;->k0:[B

    if-nez v3, :cond_5d

    :try_start_35
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_3a} :catch_4a

    :try_start_3a
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, LL4/A;->k0:[B
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_4c

    :try_start_46
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_4a

    goto :goto_5d

    :catch_4a
    move-exception p1

    goto :goto_56

    :catchall_4c
    move-exception p1

    :try_start_4d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    goto :goto_55

    :catchall_51
    move-exception v3

    :try_start_52
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_55
    throw p1
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_56} :catch_4a

    :goto_56
    const-string v3, "MediaDescriptionCompat"

    const-string v4, "Failed to compress MediaDescriptionCompat artwork"

    invoke-static {v3, v4, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    :goto_5d
    iget-object p1, p0, LL4/A;->k0:[B

    :goto_5f
    if-eqz p1, :cond_69

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, LF3/S;->b([BLjava/lang/Integer;)V

    :cond_69
    iget-object p0, p0, LL4/A;->m0:Landroid/os/Bundle;

    if-nez p0, :cond_6e

    goto :goto_73

    :cond_6e
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_73
    if-eqz v2, :cond_8e

    const-string p0, "android.media.extra.BT_FOLDER_TYPE"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8e

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, LK4/v;->e(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, LF3/S;->q:Ljava/lang/Integer;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_8e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v1, LF3/S;->r:Ljava/lang/Boolean;

    if-eqz v2, :cond_aa

    const-string p0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_aa

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, LF3/S;->H:Ljava/lang/Integer;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_aa
    if-eqz v2, :cond_c5

    const-string p0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c5

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p0

    invoke-static {p0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p0

    iput-object p0, v1, LF3/S;->J:Lv9/I;

    :cond_c5
    if-eqz v2, :cond_db

    const-string p0, "androidx.media3.mediadescriptioncompat.title"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_db

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v1, LF3/S;->a:Ljava/lang/CharSequence;

    iput-object v0, v1, LF3/S;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_dd

    :cond_db
    iput-object v0, v1, LF3/S;->a:Ljava/lang/CharSequence;

    :goto_dd
    if-eqz v2, :cond_e7

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e7

    iput-object v2, v1, LF3/S;->I:Landroid/os/Bundle;

    :cond_e7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v1, LF3/S;->s:Ljava/lang/Boolean;

    new-instance p0, LF3/T;

    invoke-direct {p0, v1}, LF3/T;-><init>(LF3/S;)V

    return-object p0

    nop

    :pswitch_data_f2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch
.end method

.method public static j(LL4/B;I)LF3/T;
    .registers 15

    const-string v0, "Failed to retrieve a key as Rating."

    const-string v1, "MediaMetadata"

    if-nez p0, :cond_9

    sget-object p0, LF3/T;->L:LF3/T;

    return-object p0

    :cond_9
    iget-object v2, p0, LL4/B;->X:Landroid/os/Bundle;

    new-instance v3, LF3/S;

    invoke-direct {v3}, LF3/S;-><init>()V

    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_27

    const-string v7, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    const-string v8, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_53

    :cond_27
    new-array v4, v5, [Ljava/lang/CharSequence;

    move v7, v6

    move v8, v7

    :goto_2b
    if-ge v7, v5, :cond_47

    sget-object v9, LL4/B;->j0:[Ljava/lang/String;

    array-length v10, v9

    if-ge v8, v10, :cond_47

    add-int/lit8 v10, v8, 0x1

    aget-object v8, v9, v8

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_45

    add-int/lit8 v9, v7, 0x1

    aput-object v8, v4, v7

    move v7, v9

    :cond_45
    move v8, v10

    goto :goto_2b

    :cond_47
    aget-object v7, v4, v6

    const/4 v8, 0x1

    aget-object v8, v4, v8

    const/4 v9, 0x2

    aget-object v4, v4, v9

    move-object v12, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v12

    :goto_53
    const-string v9, "android.media.metadata.TITLE"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_5c

    goto :goto_5d

    :cond_5c
    move-object v9, v4

    :goto_5d
    iput-object v9, v3, LF3/S;->a:Ljava/lang/CharSequence;

    iput-object v4, v3, LF3/S;->e:Ljava/lang/CharSequence;

    iput-object v7, v3, LF3/S;->f:Ljava/lang/CharSequence;

    iput-object v8, v3, LF3/S;->g:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, LF3/S;->b:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.ALBUM"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, LF3/S;->c:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, LF3/S;->d:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.RATING"

    const/4 v7, 0x0

    :try_start_80
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-static {v4}, LL4/S;->a(Landroid/os/Parcelable;)LL4/S;

    move-result-object v4
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_88} :catch_89

    goto :goto_8e

    :catch_89
    move-exception v4

    invoke-static {v1, v0, v4}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v7

    :goto_8e
    invoke-static {v4}, LK4/v;->n(LL4/S;)LF3/h0;

    move-result-object v4

    iput-object v4, v3, LF3/S;->j:LF3/h0;

    const-string v4, "android.media.metadata.DURATION"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ad

    invoke-virtual {p0, v4}, LL4/B;->a(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-ltz v4, :cond_ad

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, LF3/S;->c(Ljava/lang/Long;)V

    :cond_ad
    const-string v4, "android.media.metadata.USER_RATING"

    :try_start_af
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-static {v4}, LL4/S;->a(Landroid/os/Parcelable;)LL4/S;

    move-result-object v0
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b7} :catch_b8

    goto :goto_bd

    :catch_b8
    move-exception v4

    invoke-static {v1, v0, v4}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_bd
    invoke-static {v0}, LK4/v;->n(LL4/S;)LF3/h0;

    move-result-object v0

    if-eqz v0, :cond_c6

    iput-object v0, v3, LF3/S;->i:LF3/h0;

    goto :goto_d8

    :cond_c6
    packed-switch p1, :pswitch_data_1b2

    move-object v0, v7

    goto :goto_d2

    :pswitch_cb
    new-instance v0, LL4/S;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v0, p1, v4}, LL4/S;-><init>(IF)V

    :goto_d2
    invoke-static {v0}, LK4/v;->n(LL4/S;)LF3/h0;

    move-result-object p1

    iput-object p1, v3, LF3/S;->i:LF3/h0;

    :goto_d8
    const-string p1, "android.media.metadata.YEAR"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-virtual {p0, p1}, LL4/B;->a(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, LF3/S;->t:Ljava/lang/Integer;

    :cond_eb
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    const-string v0, "android.media.metadata.ART_URI"

    const-string v4, "android.media.metadata.DISPLAY_ICON_URI"

    filled-new-array {v4, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    move v0, v6

    :goto_f6
    if-ge v0, v5, :cond_10e

    aget-object v4, p1, v0

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10b

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_10e

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_10f

    :cond_10b
    add-int/lit8 v0, v0, 0x1

    goto :goto_f6

    :cond_10e
    move-object p1, v7

    :goto_10f
    if-eqz p1, :cond_116

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_117

    :cond_116
    move-object p1, v7

    :goto_117
    if-eqz p1, :cond_11b

    iput-object p1, v3, LF3/S;->n:Landroid/net/Uri;

    :cond_11b
    invoke-virtual {p0}, LL4/B;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_122

    goto :goto_14d

    :cond_122
    iget-object v0, p0, LL4/B;->Z:[B

    if-nez v0, :cond_14b

    :try_start_126
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_126 .. :try_end_12b} :catch_13a

    :try_start_12b
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, LL4/B;->Z:[B
    :try_end_136
    .catchall {:try_start_12b .. :try_end_136} :catchall_13c

    :try_start_136
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_139} :catch_13a

    goto :goto_14b

    :catch_13a
    move-exception p1

    goto :goto_146

    :catchall_13c
    move-exception p1

    :try_start_13d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_140
    .catchall {:try_start_13d .. :try_end_140} :catchall_141

    goto :goto_145

    :catchall_141
    move-exception v0

    :try_start_142
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_145
    throw p1
    :try_end_146
    .catch Ljava/io/IOException; {:try_start_142 .. :try_end_146} :catch_13a

    :goto_146
    const-string v0, "Failed to compress MediaMetadataCompat artwork"

    invoke-static {v1, v0, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14b
    :goto_14b
    iget-object v7, p0, LL4/B;->Z:[B

    :goto_14d
    if-eqz v7, :cond_156

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v7, p1}, LF3/S;->b([BLjava/lang/Integer;)V

    :cond_156
    const-string p1, "android.media.metadata.BT_FOLDER_TYPE"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LF3/S;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_172

    invoke-virtual {p0, p1}, LL4/B;->a(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LK4/v;->e(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, LF3/S;->q:Ljava/lang/Integer;

    :cond_172
    const-string p1, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-virtual {p0, p1}, LL4/B;->a(Ljava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, LF3/S;->H:Ljava/lang/Integer;

    :cond_185
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v3, LF3/S;->s:Ljava/lang/Boolean;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object p1, LK4/v;->a:Lv9/U;

    invoke-virtual {p1}, Lv9/D;->p()Lv9/O0;

    move-result-object p1

    :goto_194
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_194

    :cond_1a4
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1ac

    iput-object p0, v3, LF3/S;->I:Landroid/os/Bundle;

    :cond_1ac
    new-instance p0, LF3/T;

    invoke-direct {p0, v3}, LF3/T;-><init>(LF3/S;)V

    return-object p0

    :pswitch_data_1b2
    .packed-switch 0x1
        :pswitch_cb
        :pswitch_cb
        :pswitch_cb
        :pswitch_cb
        :pswitch_cb
        :pswitch_cb
    .end packed-switch
.end method

.method public static k(LF3/T;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)LL4/B;
    .registers 12

    new-instance v0, LL4/i;

    invoke-direct {v0}, LL4/i;-><init>()V

    const-string v1, "android.media.metadata.MEDIA_ID"

    invoke-virtual {v0, v1, p1}, LL4/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LF3/T;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, LF3/T;->J:Landroid/os/Bundle;

    iget-object v2, p0, LF3/T;->q:Ljava/lang/Integer;

    iget-object v3, p0, LF3/T;->n:Landroid/net/Uri;

    if-eqz p1, :cond_19

    const-string v4, "android.media.metadata.TITLE"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_19
    iget-object p1, p0, LF3/T;->e:Ljava/lang/CharSequence;

    if-eqz p1, :cond_22

    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_22
    iget-object p1, p0, LF3/T;->f:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2b

    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_2b
    iget-object p1, p0, LF3/T;->g:Ljava/lang/CharSequence;

    if-eqz p1, :cond_34

    const-string v4, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_34
    iget-object p1, p0, LF3/T;->b:Ljava/lang/CharSequence;

    if-eqz p1, :cond_3d

    const-string v4, "android.media.metadata.ARTIST"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_3d
    iget-object p1, p0, LF3/T;->c:Ljava/lang/CharSequence;

    if-eqz p1, :cond_46

    const-string v4, "android.media.metadata.ALBUM"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_46
    iget-object p1, p0, LF3/T;->d:Ljava/lang/CharSequence;

    if-eqz p1, :cond_4f

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_4f
    iget-object p1, p0, LF3/T;->u:Ljava/lang/Integer;

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v4, p1

    const-string p1, "android.media.metadata.YEAR"

    invoke-virtual {v0, v4, v5, p1}, LL4/i;->b(JLjava/lang/String;)V

    :cond_5d
    iget-object p1, p0, LF3/T;->A:Ljava/lang/CharSequence;

    if-eqz p1, :cond_66

    const-string v4, "android.media.metadata.WRITER"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_66
    iget-object p1, p0, LF3/T;->B:Ljava/lang/CharSequence;

    if-eqz p1, :cond_6f

    const-string v4, "android.media.metadata.COMPOSER"

    invoke-virtual {v0, p1, v4}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_6f
    if-eqz p2, :cond_7a

    const-string p1, "android.media.metadata.MEDIA_URI"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LL4/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    if-eqz v3, :cond_97

    const-string p1, "android.media.metadata.DISPLAY_ICON_URI"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LL4/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LL4/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.media.metadata.ART_URI"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LL4/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    if-eqz p5, :cond_a3

    const-string p1, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v0, p1, p5}, LL4/i;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string p1, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, p1, p5}, LL4/i;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_a3
    if-eqz v2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, LK4/v;->d(I)J

    move-result-wide p1

    const-string p5, "android.media.metadata.BT_FOLDER_TYPE"

    invoke-virtual {v0, p1, p2, p5}, LL4/i;->b(JLjava/lang/String;)V

    :cond_b9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p3, p1

    if-nez p5, :cond_ca

    iget-object p5, p0, LF3/T;->h:Ljava/lang/Long;

    if-eqz p5, :cond_ca

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :cond_ca
    cmp-long p1, p3, p1

    if-eqz p1, :cond_cf

    goto :goto_d1

    :cond_cf
    const-wide/16 p3, -0x1

    :goto_d1
    const-string p1, "android.media.metadata.DURATION"

    invoke-virtual {v0, p3, p4, p1}, LL4/i;->b(JLjava/lang/String;)V

    iget-object p1, p0, LF3/T;->i:LF3/h0;

    invoke-static {p1}, LK4/v;->o(LF3/h0;)LL4/S;

    move-result-object p1

    if-eqz p1, :cond_e3

    const-string p2, "android.media.metadata.USER_RATING"

    invoke-virtual {v0, p2, p1}, LL4/i;->c(Ljava/lang/String;LL4/S;)V

    :cond_e3
    iget-object p1, p0, LF3/T;->j:LF3/h0;

    invoke-static {p1}, LK4/v;->o(LF3/h0;)LL4/S;

    move-result-object p1

    if-eqz p1, :cond_f0

    const-string p2, "android.media.metadata.RATING"

    invoke-virtual {v0, p2, p1}, LL4/i;->c(Ljava/lang/String;LL4/S;)V

    :cond_f0
    iget-object p0, p0, LF3/T;->I:Ljava/lang/Integer;

    if-eqz p0, :cond_fe

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const-string p2, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v0, p0, p1, p2}, LL4/i;->b(JLjava/lang/String;)V

    :cond_fe
    if-eqz v1, :cond_13f

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_108
    :goto_108
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_139

    instance-of p3, p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_11f

    goto :goto_139

    :cond_11f
    instance-of p3, p2, Ljava/lang/Byte;

    if-nez p3, :cond_12f

    instance-of p3, p2, Ljava/lang/Short;

    if-nez p3, :cond_12f

    instance-of p3, p2, Ljava/lang/Integer;

    if-nez p3, :cond_12f

    instance-of p3, p2, Ljava/lang/Long;

    if-eqz p3, :cond_108

    :cond_12f
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3, p1}, LL4/i;->b(JLjava/lang/String;)V

    goto :goto_108

    :cond_139
    :goto_139
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2, p1}, LL4/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_108

    :cond_13f
    new-instance p0, LL4/B;

    iget-object p1, v0, LL4/i;->a:Landroid/os/Bundle;

    invoke-direct {p0, p1}, LL4/B;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static l(LL4/Q;Lcom/web2native/feature_media_player/PlaybackService;)LF3/Z;
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_44

    iget v1, p0, LL4/Q;->k0:I

    iget v2, p0, LL4/Q;->X:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_b

    goto :goto_44

    :cond_b
    iget-object v2, p0, LL4/Q;->l0:Ljava/lang/CharSequence;

    if-nez v2, :cond_17

    invoke-static {v1}, LK4/v;->q(I)I

    move-result v2

    invoke-static {v2, p1}, LK4/v;->u(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    iget-object p0, p0, LL4/Q;->p0:Landroid/os/Bundle;

    new-instance v3, LF3/Z;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_21
    move-object v4, v0

    invoke-static {v1}, LK4/v;->q(I)I

    move-result p1

    const/4 v0, -0x5

    if-eq p1, v0, :cond_31

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2e

    :goto_2c
    move v6, p1

    goto :goto_34

    :cond_2e
    const/16 p1, 0x3e8

    goto :goto_2c

    :cond_31
    const/16 p1, 0x7d0

    goto :goto_2c

    :goto_34
    if-eqz p0, :cond_38

    :goto_36
    move-object v7, p0

    goto :goto_3b

    :cond_38
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_36

    :goto_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, LF3/Z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    return-object v3

    :cond_44
    :goto_44
    return-object v0
.end method

.method public static m(I)I
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_23

    const/4 v1, 0x1

    if-eq p0, v1, :cond_22

    const/4 v1, 0x2

    if-eq p0, v1, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized RepeatMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LegacyConversions"

    invoke-static {v1, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_22
    return v1

    :cond_23
    return v0
.end method

.method public static n(LL4/S;)LF3/h0;
    .registers 7

    if-nez p0, :cond_3

    goto :goto_e

    :cond_3
    iget v0, p0, LL4/S;->Y:F

    iget v1, p0, LL4/S;->X:I

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_a8

    :goto_e
    const/4 p0, 0x0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, LL4/S;->c()Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v2, LF3/Y;

    const/4 v3, 0x6

    if-ne v1, v3, :cond_21

    invoke-virtual {p0}, LL4/S;->c()Z

    move-result p0

    if-nez p0, :cond_23

    :cond_21
    const/high16 v0, -0x40800000    # -1.0f

    :cond_23
    invoke-direct {v2, v0}, LF3/Y;-><init>(F)V

    return-object v2

    :cond_27
    new-instance p0, LF3/Y;

    invoke-direct {p0}, LF3/Y;-><init>()V

    return-object p0

    :pswitch_2d
    invoke-virtual {p0}, LL4/S;->c()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3e

    new-instance v0, LF3/i0;

    invoke-virtual {p0}, LL4/S;->b()F

    move-result p0

    invoke-direct {v0, v1, p0}, LF3/i0;-><init>(IF)V

    return-object v0

    :cond_3e
    new-instance p0, LF3/i0;

    invoke-direct {p0, v1}, LF3/i0;-><init>(I)V

    return-object p0

    :pswitch_44
    invoke-virtual {p0}, LL4/S;->c()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_55

    new-instance v0, LF3/i0;

    invoke-virtual {p0}, LL4/S;->b()F

    move-result p0

    invoke-direct {v0, v1, p0}, LF3/i0;-><init>(IF)V

    return-object v0

    :cond_55
    new-instance p0, LF3/i0;

    invoke-direct {p0, v1}, LF3/i0;-><init>(I)V

    return-object p0

    :pswitch_5b
    invoke-virtual {p0}, LL4/S;->c()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6c

    new-instance v0, LF3/i0;

    invoke-virtual {p0}, LL4/S;->b()F

    move-result p0

    invoke-direct {v0, v1, p0}, LF3/i0;-><init>(IF)V

    return-object v0

    :cond_6c
    new-instance p0, LF3/i0;

    invoke-direct {p0, v1}, LF3/i0;-><init>(I)V

    return-object p0

    :pswitch_72
    invoke-virtual {p0}, LL4/S;->c()Z

    move-result p0

    if-eqz p0, :cond_87

    new-instance p0, LF3/k0;

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7f

    :cond_7d
    move v2, v4

    goto :goto_83

    :cond_7f
    cmpl-float v0, v0, v3

    if-nez v0, :cond_7d

    :goto_83
    invoke-direct {p0, v2}, LF3/k0;-><init>(Z)V

    return-object p0

    :cond_87
    new-instance p0, LF3/k0;

    invoke-direct {p0}, LF3/k0;-><init>()V

    return-object p0

    :pswitch_8d
    invoke-virtual {p0}, LL4/S;->c()Z

    move-result p0

    if-eqz p0, :cond_a1

    new-instance p0, LF3/z;

    if-eq v1, v2, :cond_99

    :cond_97
    move v2, v4

    goto :goto_9d

    :cond_99
    cmpl-float v0, v0, v3

    if-nez v0, :cond_97

    :goto_9d
    invoke-direct {p0, v2}, LF3/z;-><init>(Z)V

    return-object p0

    :cond_a1
    new-instance p0, LF3/z;

    invoke-direct {p0}, LF3/z;-><init>()V

    return-object p0

    nop

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_8d
        :pswitch_72
        :pswitch_5b
        :pswitch_44
        :pswitch_2d
        :pswitch_10
    .end packed-switch
.end method

.method public static o(LF3/h0;)LL4/S;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_20

    :cond_4
    invoke-static {p0}, LK4/v;->t(LF3/h0;)I

    move-result v1

    invoke-virtual {p0}, LF3/h0;->b()Z

    move-result v2

    if-nez v2, :cond_1a

    packed-switch v1, :pswitch_data_50

    return-object v0

    :pswitch_12
    new-instance p0, LL4/S;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v1, v0}, LL4/S;-><init>(IF)V

    return-object p0

    :cond_1a
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_60

    :goto_20
    return-object v0

    :pswitch_21
    check-cast p0, LF3/Y;

    iget p0, p0, LF3/Y;->b:F

    invoke-static {p0}, LL4/S;->d(F)LL4/S;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p0, LF3/i0;

    iget p0, p0, LF3/i0;->c:F

    invoke-static {p0, v1}, LL4/S;->e(FI)LL4/S;

    move-result-object p0

    return-object p0

    :pswitch_33
    check-cast p0, LF3/k0;

    iget-boolean p0, p0, LF3/k0;->c:Z

    new-instance v0, LL4/S;

    if-eqz p0, :cond_3c

    move v2, v3

    :cond_3c
    const/4 p0, 0x2

    invoke-direct {v0, p0, v2}, LL4/S;-><init>(IF)V

    return-object v0

    :pswitch_41
    check-cast p0, LF3/z;

    iget-boolean p0, p0, LF3/z;->c:Z

    new-instance v0, LL4/S;

    if-eqz p0, :cond_4a

    move v2, v3

    :cond_4a
    const/4 p0, 0x1

    invoke-direct {v0, p0, v2}, LL4/S;-><init>(IF)V

    return-object v0

    nop

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_41
        :pswitch_33
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_21
    .end packed-switch
.end method

.method public static p(I)I
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_29

    if-eqz p0, :cond_29

    const/4 v0, 0x1

    if-eq p0, v0, :cond_28

    const/4 v0, 0x2

    if-eq p0, v0, :cond_28

    const/4 v2, 0x3

    if-eq p0, v2, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized PlaybackStateCompat.RepeatMode: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " was converted to `Player.REPEAT_MODE_OFF`"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LegacyConversions"

    invoke-static {v0, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_28
    return v0

    :cond_29
    return v1
.end method

.method public static q(I)I
    .registers 1

    packed-switch p0, :pswitch_data_24

    const/4 p0, -0x1

    return p0

    :pswitch_5
    const/16 p0, -0x6d

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_a
    const/16 p0, -0x6b

    return p0

    :pswitch_d
    const/16 p0, -0x6e

    return p0

    :pswitch_10
    const/16 p0, -0x6a

    return p0

    :pswitch_13
    const/16 p0, -0x69

    return p0

    :pswitch_16
    const/16 p0, -0x68

    return p0

    :pswitch_19
    const/16 p0, -0x67

    return p0

    :pswitch_1c
    const/16 p0, -0x66

    return p0

    :pswitch_1f
    const/4 p0, -0x6

    return p0

    :pswitch_21
    const/4 p0, -0x2

    return p0

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static r(I)Z
    .registers 3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_19

    if-eqz p0, :cond_19

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v1, 0x2

    if-ne p0, v1, :cond_c

    goto :goto_18

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized ShuffleMode: "

    invoke-static {p0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_18
    return v0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_8
    :try_start_8
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_d} :catch_19
    .catchall {:try_start_8 .. :try_end_d} :catchall_17

    if-eqz v4, :cond_16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_16
    return-void

    :catchall_17
    move-exception p0

    goto :goto_2c

    :catch_19
    const/4 v4, 0x1

    :try_start_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v7, v5, v2

    if-gez v7, :cond_26

    sub-long v5, v2, v5

    goto :goto_8

    :cond_26
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_17

    :goto_2c
    if-eqz v4, :cond_35

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_35
    throw p0
.end method

.method public static t(LF3/h0;)I
    .registers 2

    instance-of v0, p0, LF3/z;

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    instance-of v0, p0, LF3/k0;

    if-eqz v0, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    instance-of v0, p0, LF3/i0;

    if-eqz v0, :cond_1f

    check-cast p0, LF3/i0;

    iget p0, p0, LF3/i0;->b:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1e

    goto :goto_25

    :cond_1e
    return v0

    :cond_1f
    instance-of p0, p0, LF3/Y;

    if-eqz p0, :cond_25

    const/4 p0, 0x6

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public static u(ILandroid/content/Context;)Ljava/lang/String;
    .registers 3

    const/16 v0, -0x64

    if-eq p0, v0, :cond_99

    const/4 v0, 0x1

    if-eq p0, v0, :cond_91

    const/4 v0, -0x6

    if-eq p0, v0, :cond_89

    const/4 v0, -0x5

    if-eq p0, v0, :cond_81

    const/4 v0, -0x4

    if-eq p0, v0, :cond_79

    const/4 v0, -0x3

    if-eq p0, v0, :cond_71

    const/4 v0, -0x2

    if-eq p0, v0, :cond_69

    packed-switch p0, :pswitch_data_a2

    const p0, 0x7f120061

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    const p0, 0x7f12005b

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_29
    const p0, 0x7f120069

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_31
    const p0, 0x7f12005d

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_39
    const p0, 0x7f120067

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_41
    const p0, 0x7f120065

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_49
    const p0, 0x7f12006b

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_51
    const p0, 0x7f12006a

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_59
    const p0, 0x7f120060

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_61
    const p0, 0x7f12005e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_69
    const p0, 0x7f120063

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_71
    const p0, 0x7f12005c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_79
    const p0, 0x7f120068

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_81
    const p0, 0x7f120064

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_89
    const p0, 0x7f120066

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_91
    const p0, 0x7f120062

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_99
    const p0, 0x7f12005f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_a2
    .packed-switch -0x6e
        :pswitch_61
        :pswitch_59
        :pswitch_51
        :pswitch_49
        :pswitch_41
        :pswitch_39
        :pswitch_31
        :pswitch_29
        :pswitch_21
    .end packed-switch
.end method

.method public static v(JJ)Z
    .registers 4

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
