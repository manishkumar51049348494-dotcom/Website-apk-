###### Class B2.t (B2.t)
.class public final LB2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/D;
.implements LLg/e;


# instance fields
.field public X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 16

    packed-switch p1, :pswitch_data_134

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p1

    iput p1, p0, LB2/t;->X:I

    .line 225
    invoke-static {}, LI3/d;->a()V

    const v0, 0x8b31

    .line 226
    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    invoke-static {p1, v1, v0}, LB2/t;->d(ILjava/lang/String;I)V

    const v0, 0x8b30

    .line 227
    const-string v1, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    invoke-static {p1, v1, v0}, LB2/t;->d(ILjava/lang/String;I)V

    .line 228
    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v0, 0x0

    .line 229
    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b82

    .line 230
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 231
    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_34

    move v1, v2

    goto :goto_35

    :cond_34
    move v1, v0

    :goto_35
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to link shader program: \n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 233
    invoke-static {v3, v1}, LI3/d;->b(Ljava/lang/String;Z)V

    .line 234
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 235
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LB2/t;->i0:Ljava/lang/Object;

    .line 236
    new-array v1, v2, [I

    const v3, 0x8b89

    .line 237
    invoke-static {p1, v3, v1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 238
    aget p1, v1, v0

    new-array p1, p1, [Lf9/f;

    iput-object p1, p0, LB2/t;->Y:Ljava/lang/Object;

    move v4, v0

    .line 239
    :goto_63
    aget p1, v1, v0

    if-ge v4, p1, :cond_ad

    .line 240
    iget v3, p0, LB2/t;->X:I

    .line 241
    new-array p1, v2, [I

    const v5, 0x8b8a

    .line 242
    invoke-static {v3, v5, p1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 243
    aget v5, p1, v0

    new-array v12, v5, [B

    .line 244
    new-array v6, v2, [I

    new-array v8, v2, [I

    new-array v10, v2, [I

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 245
    new-instance p1, Ljava/lang/String;

    move v6, v0

    :goto_85
    if-ge v6, v5, :cond_90

    .line 246
    aget-byte v7, v12, v6

    if-nez v7, :cond_8d

    move v5, v6

    goto :goto_90

    :cond_8d
    add-int/lit8 v6, v6, 0x1

    goto :goto_85

    .line 247
    :cond_90
    :goto_90
    invoke-direct {p1, v12, v0, v5}, Ljava/lang/String;-><init>([BII)V

    .line 248
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 249
    new-instance v3, Lf9/f;

    const/16 v5, 0x18

    .line 250
    invoke-direct {v3, v5}, Lf9/f;-><init>(I)V

    .line 251
    iget-object v5, p0, LB2/t;->Y:Ljava/lang/Object;

    check-cast v5, [Lf9/f;

    aput-object v3, v5, v4

    .line 252
    iget-object v5, p0, LB2/t;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    .line 253
    :cond_ad
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LB2/t;->j0:Ljava/lang/Object;

    .line 254
    new-array p1, v2, [I

    .line 255
    iget v1, p0, LB2/t;->X:I

    const v3, 0x8b86

    invoke-static {v1, v3, p1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 256
    aget v1, p1, v0

    new-array v1, v1, [Lja/a;

    iput-object v1, p0, LB2/t;->Z:Ljava/lang/Object;

    move v4, v0

    .line 257
    :goto_c5
    aget v1, p1, v0

    if-ge v4, v1, :cond_10f

    .line 258
    iget v3, p0, LB2/t;->X:I

    .line 259
    new-array v1, v2, [I

    const v5, 0x8b87

    .line 260
    invoke-static {v3, v5, v1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 261
    new-array v10, v2, [I

    .line 262
    aget v5, v1, v0

    new-array v12, v5, [B

    .line 263
    new-array v6, v2, [I

    new-array v8, v2, [I

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 264
    new-instance v1, Ljava/lang/String;

    move v6, v0

    :goto_e7
    if-ge v6, v5, :cond_f2

    .line 265
    aget-byte v7, v12, v6

    if-nez v7, :cond_ef

    move v5, v6

    goto :goto_f2

    :cond_ef
    add-int/lit8 v6, v6, 0x1

    goto :goto_e7

    .line 266
    :cond_f2
    :goto_f2
    invoke-direct {v1, v12, v0, v5}, Ljava/lang/String;-><init>([BII)V

    .line 267
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 268
    new-instance v3, Lja/a;

    const/16 v5, 0x18

    .line 269
    invoke-direct {v3, v5}, Lja/a;-><init>(I)V

    .line 270
    iget-object v5, p0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v5, [Lja/a;

    aput-object v3, v5, v4

    .line 271
    iget-object v5, p0, LB2/t;->j0:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_c5

    .line 272
    :cond_10f
    invoke-static {}, LI3/d;->a()V

    return-void

    .line 273
    :pswitch_113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB2/t;->Y:Ljava/lang/Object;

    .line 275
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB2/t;->Z:Ljava/lang/Object;

    .line 276
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB2/t;->i0:Ljava/lang/Object;

    .line 277
    sget-object p1, Lvi/f;->r:Ljava/util/LinkedHashSet;

    .line 278
    iput-object p1, p0, LB2/t;->j0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 279
    iput p1, p0, LB2/t;->X:I

    return-void

    nop

    :pswitch_data_134
    .packed-switch 0x7
        :pswitch_113
    .end packed-switch
.end method

.method public constructor <init>(LA4/b;Lvg/l;LPg/e;I)V
    .registers 6

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB2/t;->Y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB2/t;->Z:Ljava/lang/Object;

    .line 4
    iput p4, p0, LB2/t;->X:I

    .line 5
    invoke-interface {p3}, LPg/e;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_36

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_21

    .line 9
    :cond_36
    iput-object p2, p0, LB2/t;->i0:Ljava/lang/Object;

    .line 10
    iget-object p1, p0, LB2/t;->Y:Ljava/lang/Object;

    check-cast p1, LA4/b;

    .line 11
    iget-object p1, p1, LA4/b;->Y:Ljava/lang/Object;

    check-cast p1, LLg/a;

    .line 12
    iget-object p1, p1, LLg/a;->a:Loh/n;

    .line 13
    new-instance p2, LBg/i;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, LBg/i;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Loh/k;

    invoke-virtual {p1, p2}, Loh/k;->c(Lfg/k;)LS5/j;

    move-result-object p1

    iput-object p1, p0, LB2/t;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB2/n;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, LB2/t;->j0:Ljava/lang/Object;

    .line 52
    iput-object v1, v0, LB2/t;->i0:Ljava/lang/Object;

    .line 53
    iget-object v2, v1, LB2/n;->a:Landroid/content/Context;

    iget-object v3, v1, LB2/n;->D:Ljava/util/ArrayList;

    iget-object v4, v1, LB2/n;->c:Ljava/util/ArrayList;

    iget-object v5, v1, LB2/n;->d:Ljava/util/ArrayList;

    iput-object v2, v0, LB2/t;->Y:Ljava/lang/Object;

    .line 54
    iget-object v6, v1, LB2/n;->w:Ljava/lang/String;

    .line 55
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    iput-object v7, v0, LB2/t;->Z:Ljava/lang/Object;

    .line 57
    iget-object v6, v1, LB2/n;->B:Landroid/app/Notification;

    .line 58
    iget-wide v8, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 59
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 60
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    .line 61
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 62
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 63
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    const/4 v13, 0x0

    if-eqz v9, :cond_59

    const/4 v9, 0x1

    goto :goto_5a

    :cond_59
    move v9, v13

    .line 64
    :goto_5a
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_66

    const/4 v9, 0x1

    goto :goto_67

    :cond_66
    move v9, v13

    .line 65
    :goto_67
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_73

    const/4 v9, 0x1

    goto :goto_74

    :cond_73
    move v9, v13

    .line 66
    :goto_74
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 67
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, LB2/n;->e:Ljava/lang/CharSequence;

    .line 68
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, LB2/n;->f:Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    .line 70
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, LB2/n;->g:Landroid/app/PendingIntent;

    .line 71
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 72
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_a2

    const/4 v9, 0x1

    goto :goto_a3

    :cond_a2
    move v9, v13

    .line 73
    :goto_a3
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, LB2/n;->i:I

    .line 74
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    .line 75
    invoke-virtual {v8, v13, v13, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 76
    iget-object v8, v1, LB2/n;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_b6

    move-object v2, v10

    goto :goto_ba

    :cond_b6
    invoke-virtual {v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_ba
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 77
    iget-object v2, v1, LB2/n;->n:Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 78
    iget-boolean v7, v1, LB2/n;->l:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 79
    iget v7, v1, LB2/n;->j:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 80
    iget-object v2, v1, LB2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v14, "android.support.allowGeneratedReplies"

    const-string v15, ""

    if-eqz v7, :cond_150

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB2/j;

    .line 81
    iget-object v11, v7, LB2/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v11, :cond_f2

    .line 82
    iget v11, v7, LB2/j;->e:I

    if-eqz v11, :cond_f2

    .line 83
    invoke-static {v10, v15, v11}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    iput-object v11, v7, LB2/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 84
    :cond_f2
    iget-object v11, v7, LB2/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 85
    iget-boolean v15, v7, LB2/j;->c:Z

    iget-object v8, v7, LB2/j;->a:Landroid/os/Bundle;

    .line 86
    new-instance v9, Landroid/app/Notification$Action$Builder;

    if-eqz v11, :cond_101

    .line 87
    invoke-virtual {v11, v10}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v11

    goto :goto_102

    :cond_101
    move-object v11, v10

    .line 88
    :goto_102
    iget-object v10, v7, LB2/j;->f:Ljava/lang/CharSequence;

    .line 89
    iget-object v12, v7, LB2/j;->g:Landroid/app/PendingIntent;

    .line 90
    invoke-direct {v9, v11, v10, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    if-eqz v8, :cond_111

    .line 91
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_116

    .line 92
    :cond_111
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 93
    :goto_116
    invoke-virtual {v10, v14, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    invoke-virtual {v9, v15}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 96
    const-string v11, "android.support.action.semanticAction"

    invoke-virtual {v10, v11, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v11, 0x1c

    if-lt v8, v11, :cond_12a

    .line 97
    invoke-static {v9}, LB2/q;->a(Landroid/app/Notification$Action$Builder;)V

    :cond_12a
    const/16 v11, 0x1d

    if-lt v8, v11, :cond_131

    .line 98
    invoke-static {v9}, LB2/f;->d(Landroid/app/Notification$Action$Builder;)V

    :cond_131
    const/16 v11, 0x1f

    if-lt v8, v11, :cond_138

    .line 99
    invoke-static {v9}, LB2/r;->a(Landroid/app/Notification$Action$Builder;)V

    .line 100
    :cond_138
    const-string v8, "android.support.action.showsUserInterface"

    .line 101
    iget-boolean v7, v7, LB2/j;->d:Z

    .line 102
    invoke-virtual {v10, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    invoke-virtual {v9, v10}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 104
    iget-object v7, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto :goto_d4

    .line 105
    :cond_150
    iget-object v2, v1, LB2/n;->t:Landroid/os/Bundle;

    if-eqz v2, :cond_15b

    .line 106
    iget-object v7, v0, LB2/t;->j0:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 107
    :cond_15b
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, LB2/n;->k:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 108
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, LB2/n;->q:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 109
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v1, LB2/n;->o:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 110
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 111
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, LB2/n;->p:Z

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 112
    iget v2, v1, LB2/n;->y:I

    iput v2, v0, LB2/t;->X:I

    .line 113
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 114
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v8, v1, LB2/n;->u:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 115
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v8, v1, LB2/n;->v:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 116
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 117
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v8, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 118
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-ge v2, v11, :cond_1f9

    if-nez v4, :cond_1c0

    const/4 v2, 0x0

    goto :goto_1d3

    .line 119
    :cond_1c0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1f4

    :goto_1d3
    if-nez v2, :cond_1d6

    goto :goto_1f9

    :cond_1d6
    if-nez v3, :cond_1da

    move-object v3, v2

    goto :goto_1f9

    .line 121
    :cond_1da
    new-instance v7, La0/f;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v8

    invoke-direct {v7, v9}, La0/f;-><init>(I)V

    .line 122
    invoke-virtual {v7, v2}, La0/f;->addAll(Ljava/util/Collection;)Z

    .line 123
    invoke-virtual {v7, v3}, La0/f;->addAll(Ljava/util/Collection;)Z

    .line 124
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1f9

    .line 125
    :cond_1f4
    invoke-static {v7}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 126
    throw v1

    :cond_1f9
    :goto_1f9
    if-eqz v3, :cond_219

    .line 127
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_219

    .line 128
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_205
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_219

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 129
    iget-object v7, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_205

    .line 130
    :cond_219
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2e6

    .line 131
    iget-object v2, v1, LB2/n;->t:Landroid/os/Bundle;

    if-nez v2, :cond_22a

    .line 132
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, LB2/n;->t:Landroid/os/Bundle;

    .line 133
    :cond_22a
    iget-object v2, v1, LB2/n;->t:Landroid/os/Bundle;

    .line 134
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_239

    .line 135
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 136
    :cond_239
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 137
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move v9, v13

    .line 138
    :goto_244
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_2c4

    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    .line 140
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LB2/j;

    .line 141
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 142
    iget-object v13, v11, LB2/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v13, :cond_26b

    .line 143
    iget v13, v11, LB2/j;->e:I

    if-eqz v13, :cond_26b

    move-object/from16 v16, v4

    const/4 v4, 0x0

    .line 144
    invoke-static {v4, v15, v13}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v11, LB2/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_26d

    :cond_26b
    move-object/from16 v16, v4

    .line 145
    :goto_26d
    iget-object v4, v11, LB2/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 146
    iget-object v13, v11, LB2/j;->a:Landroid/os/Bundle;

    if-eqz v4, :cond_27a

    .line 147
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v4

    :goto_277
    move-object/from16 v17, v5

    goto :goto_27c

    :cond_27a
    const/4 v4, 0x0

    goto :goto_277

    :goto_27c
    const-string v5, "icon"

    invoke-virtual {v12, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    const-string v4, "title"

    .line 149
    iget-object v5, v11, LB2/j;->f:Ljava/lang/CharSequence;

    .line 150
    invoke-virtual {v12, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 151
    const-string v4, "actionIntent"

    .line 152
    iget-object v5, v11, LB2/j;->g:Landroid/app/PendingIntent;

    .line 153
    invoke-virtual {v12, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v13, :cond_297

    .line 154
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_29c

    .line 155
    :cond_297
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 156
    :goto_29c
    iget-boolean v5, v11, LB2/j;->c:Z

    .line 157
    invoke-virtual {v4, v14, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    const-string v5, "extras"

    invoke-virtual {v12, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    const-string v4, "remoteInputs"

    const/4 v5, 0x0

    invoke-virtual {v12, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 160
    const-string v4, "showsUserInterface"

    .line 161
    iget-boolean v5, v11, LB2/j;->d:Z

    .line 162
    invoke-virtual {v12, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    const-string v4, "semanticAction"

    const/4 v5, 0x0

    invoke-virtual {v12, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    invoke-virtual {v8, v10, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    const/4 v13, 0x0

    goto :goto_244

    :cond_2c4
    move-object/from16 v16, v4

    .line 165
    const-string v4, "invisible_actions"

    invoke-virtual {v2, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 166
    invoke-virtual {v7, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 167
    iget-object v4, v1, LB2/n;->t:Landroid/os/Bundle;

    if-nez v4, :cond_2d9

    .line 168
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, LB2/n;->t:Landroid/os/Bundle;

    .line 169
    :cond_2d9
    iget-object v4, v1, LB2/n;->t:Landroid/os/Bundle;

    .line 170
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    iget-object v2, v0, LB2/t;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2e8

    :cond_2e6
    move-object/from16 v16, v4

    .line 172
    :goto_2e8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, LB2/n;->t:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 174
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    .line 175
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 176
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget v5, v1, LB2/n;->x:I

    .line 177
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 178
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 179
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 180
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 181
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 182
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const-wide/16 v4, 0x0

    .line 183
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 184
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget v4, v1, LB2/n;->y:I

    .line 185
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 186
    iget-boolean v3, v1, LB2/n;->s:Z

    if-eqz v3, :cond_331

    .line 187
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, LB2/n;->r:Z

    .line 188
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 189
    :cond_331
    iget-object v3, v1, LB2/n;->w:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34e

    .line 190
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v5, 0x0

    .line 191
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 192
    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 193
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_34e
    const/16 v11, 0x1c

    if-lt v2, v11, :cond_35c

    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_35f

    :cond_35c
    const/16 v11, 0x1d

    goto :goto_364

    .line 195
    :cond_35f
    invoke-static {v3}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 196
    throw v1

    :goto_364
    if-lt v2, v11, :cond_376

    .line 197
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, LB2/n;->A:Z

    invoke-static {v3, v4}, LB2/f;->b(Landroid/app/Notification$Builder;Z)V

    .line 198
    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LB2/f;->c(Landroid/app/Notification$Builder;)V

    :cond_376
    const/16 v11, 0x1f

    if-lt v2, v11, :cond_385

    .line 199
    iget v3, v1, LB2/n;->z:I

    if-eqz v3, :cond_385

    .line 200
    iget-object v4, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, LB2/r;->b(Landroid/app/Notification$Builder;I)V

    :cond_385
    const/16 v3, 0x24

    if-lt v2, v3, :cond_390

    .line 201
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-static {v2}, LB2/s;->a(Landroid/app/Notification$Builder;)V

    .line 202
    :cond_390
    iget-boolean v1, v1, LB2/n;->C:Z

    if-eqz v1, :cond_3dd

    .line 203
    iget-object v1, v0, LB2/t;->i0:Ljava/lang/Object;

    check-cast v1, LB2/n;

    iget-boolean v1, v1, LB2/n;->p:Z

    if-eqz v1, :cond_3a0

    const/4 v1, 0x2

    .line 204
    iput v1, v0, LB2/t;->X:I

    goto :goto_3a3

    :cond_3a0
    const/4 v1, 0x1

    .line 205
    iput v1, v0, LB2/t;->X:I

    .line 206
    :goto_3a3
    iget-object v1, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 207
    iget-object v1, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 208
    iget v1, v6, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    .line 209
    iput v1, v6, Landroid/app/Notification;->defaults:I

    .line 210
    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 211
    iget-object v1, v0, LB2/t;->i0:Ljava/lang/Object;

    check-cast v1, LB2/n;

    iget-object v1, v1, LB2/n;->o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3d4

    .line 212
    iget-object v1, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 213
    :cond_3d4
    iget-object v1, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    iget v2, v0, LB2/t;->X:I

    .line 214
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_3dd
    return-void
.end method

.method public constructor <init>(LH4/G;I)V
    .registers 5

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/t;->j0:Ljava/lang/Object;

    .line 287
    new-instance p1, LI3/x;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 288
    invoke-direct {p1, v0, v1}, LI3/x;-><init>(I[B)V

    .line 289
    iput-object p1, p0, LB2/t;->Y:Ljava/lang/Object;

    .line 290
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LB2/t;->Z:Ljava/lang/Object;

    .line 291
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LB2/t;->i0:Ljava/lang/Object;

    .line 292
    iput p2, p0, LB2/t;->X:I

    return-void
.end method

.method public constructor <init>(LN4/s;)V
    .registers 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/t;->Y:Ljava/lang/Object;

    .line 15
    new-instance p1, La0/T;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La0/T;-><init>(I)V

    iput-object p1, p0, LB2/t;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La4/y;LRg/o;[B[LC/j;I)V
    .registers 6

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p1, p0, LB2/t;->Y:Ljava/lang/Object;

    .line 282
    iput-object p2, p0, LB2/t;->Z:Ljava/lang/Object;

    .line 283
    iput-object p3, p0, LB2/t;->i0:Ljava/lang/Object;

    .line 284
    iput-object p4, p0, LB2/t;->j0:Ljava/lang/Object;

    .line 285
    iput p5, p0, LB2/t;->X:I

    return-void
.end method

.method public constructor <init>(Lz/q;)V
    .registers 13

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, LB2/t;->X:I

    .line 18
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LB2/t;->Z:Ljava/lang/Object;

    .line 19
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LB2/t;->j0:Ljava/lang/Object;

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LB2/t;->Y:Ljava/lang/Object;

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LB2/t;->i0:Ljava/lang/Object;

    .line 22
    const-string v2, "Camera2CameraCoordinator"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 23
    :try_start_29
    iget-object v4, p1, Lz/q;->a:Lo6/a;

    .line 24
    invoke-virtual {v4}, Lo6/a;->i()Ljava/util/Set;

    move-result-object v3
    :try_end_2f
    .catch Lz/a; {:try_start_29 .. :try_end_2f} :catch_30

    goto :goto_35

    .line 25
    :catch_30
    const-string v4, "Failed to get concurrent camera ids"

    invoke-static {v2, v4}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :goto_35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_39

    .line 29
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    .line 30
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 31
    :try_start_5e
    invoke-static {v4, p1}, Lv8/J2;->b(Ljava/lang/String;Lz/q;)Z

    move-result v8

    if-eqz v8, :cond_39

    .line 32
    invoke-static {v7, p1}, Lv8/J2;->b(Ljava/lang/String;Lz/q;)Z

    move-result v8
    :try_end_68
    .catch LF/W; {:try_start_5e .. :try_end_68} :catch_b9

    if-eqz v8, :cond_39

    .line 33
    iget-object v8, p0, LB2/t;->j0:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    new-instance v9, Ljava/util/HashSet;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8c

    .line 35
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_8c
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9a

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_9a
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 40
    :catch_b9
    const-string v5, ", "

    const-string v6, ") is not backward compatible"

    .line 41
    const-string v8, "Concurrent camera id pair: ("

    invoke-static {v8, v4, v5, v7, v6}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-static {v2, v4}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_c8
    return-void
.end method

.method public static d(ILjava/lang/String;I)V
    .registers 6

    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p2

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    move v0, v2

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LI3/d;->b(Ljava/lang/String;Z)V

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, LI3/d;->a()V

    return-void
.end method


# virtual methods
.method public a(LBg/C;)Lvg/Q;
    .registers 3

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB2/t;->j0:Ljava/lang/Object;

    check-cast v0, LS5/j;

    invoke-virtual {v0, p1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMg/F;

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    iget-object v0, p0, LB2/t;->Y:Ljava/lang/Object;

    check-cast v0, LA4/b;

    iget-object v0, v0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LLg/e;

    invoke-interface {v0, p1}, LLg/e;->a(LBg/C;)Lvg/Q;

    move-result-object p1

    return-object p1
.end method

.method public b(LI3/y;)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, LB2/t;->i0:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, LB2/t;->Y:Ljava/lang/Object;

    check-cast v4, LI3/x;

    iget-object v5, v0, LB2/t;->j0:Ljava/lang/Object;

    check-cast v5, LH4/G;

    iget-object v6, v5, LH4/G;->g:Landroid/util/SparseArray;

    iget-object v7, v5, LH4/G;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_20

    goto :goto_31

    :cond_20
    iget-object v8, v5, LH4/G;->b:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI3/K;

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v11

    and-int/lit16 v11, v11, 0x80

    if-nez v11, :cond_32

    :goto_31
    return-void

    :cond_32
    const/4 v11, 0x1

    invoke-virtual {v1, v11}, LI3/y;->O(I)V

    invoke-virtual {v1}, LI3/y;->H()I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, LI3/y;->O(I)V

    iget-object v14, v4, LI3/x;->b:[B

    invoke-virtual {v1, v14, v10, v9}, LI3/y;->k([BII)V

    invoke-virtual {v4, v10}, LI3/x;->n(I)V

    invoke-virtual {v4, v13}, LI3/x;->p(I)V

    const/16 v14, 0xd

    invoke-virtual {v4, v14}, LI3/x;->g(I)I

    move-result v15

    iput v15, v5, LH4/G;->q:I

    iget-object v15, v4, LI3/x;->b:[B

    invoke-virtual {v1, v15, v10, v9}, LI3/y;->k([BII)V

    invoke-virtual {v4, v10}, LI3/x;->n(I)V

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, LI3/x;->p(I)V

    const/16 v11, 0xc

    invoke-virtual {v4, v11}, LI3/x;->g(I)I

    move-result v9

    invoke-virtual {v1, v9}, LI3/y;->O(I)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v9

    :goto_70
    if-lez v9, :cond_329

    iget-object v11, v4, LI3/x;->b:[B

    const/4 v15, 0x5

    invoke-virtual {v1, v11, v10, v15}, LI3/y;->k([BII)V

    invoke-virtual {v4, v10}, LI3/x;->n(I)V

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, LI3/x;->g(I)I

    move-result v11

    invoke-virtual {v4, v13}, LI3/x;->p(I)V

    invoke-virtual {v4, v14}, LI3/x;->g(I)I

    move-result v10

    const/4 v14, 0x4

    invoke-virtual {v4, v14}, LI3/x;->p(I)V

    const/16 v14, 0xc

    invoke-virtual {v4, v14}, LI3/x;->g(I)I

    move-result v16

    iget v14, v1, LI3/y;->b:I

    add-int v13, v14, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v21

    move/from16 v20, v18

    const/16 v22, 0x0

    :goto_a2
    iget v15, v1, LI3/y;->b:I

    move-object/from16 v25, v4

    if-ge v15, v13, :cond_b6

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v15

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v19

    iget v4, v1, LI3/y;->b:I

    add-int v4, v4, v19

    if-le v4, v13, :cond_bc

    :cond_b6
    move-object/from16 v31, v6

    move/from16 v30, v9

    goto/16 :goto_1a6

    :cond_bc
    const/16 v19, 0x87

    const/16 v24, 0x81

    move/from16 v30, v9

    const/4 v9, 0x5

    if-ne v15, v9, :cond_f6

    invoke-virtual {v1}, LI3/y;->C()J

    move-result-wide v26

    const-wide/32 v28, 0x41432d33

    cmp-long v9, v26, v28

    if-nez v9, :cond_d3

    move/from16 v20, v24

    goto :goto_f0

    :cond_d3
    const-wide/32 v28, 0x45414333

    cmp-long v9, v26, v28

    if-nez v9, :cond_dd

    move/from16 v20, v19

    goto :goto_f0

    :cond_dd
    const-wide/32 v28, 0x41432d34

    cmp-long v9, v26, v28

    if-nez v9, :cond_e7

    :goto_e4
    const/16 v20, 0xac

    goto :goto_f0

    :cond_e7
    const-wide/32 v28, 0x48455643

    cmp-long v9, v26, v28

    if-nez v9, :cond_f0

    const/16 v20, 0x24

    :cond_f0
    :goto_f0
    move/from16 v19, v4

    move-object/from16 v31, v6

    goto/16 :goto_195

    :cond_f6
    const/16 v9, 0x6a

    if-ne v15, v9, :cond_102

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v20, v24

    goto/16 :goto_195

    :cond_102
    const/16 v9, 0x7a

    if-ne v15, v9, :cond_10e

    move-object/from16 v31, v6

    move/from16 v20, v19

    move/from16 v19, v4

    goto/16 :goto_195

    :cond_10e
    const/16 v9, 0x7f

    if-ne v15, v9, :cond_129

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v9

    const/16 v15, 0x15

    if-ne v9, v15, :cond_11b

    goto :goto_e4

    :cond_11b
    const/16 v15, 0xe

    if-ne v9, v15, :cond_122

    const/16 v20, 0x88

    goto :goto_f0

    :cond_122
    const/16 v15, 0x21

    if-ne v9, v15, :cond_f0

    const/16 v20, 0x8b

    goto :goto_f0

    :cond_129
    const/16 v9, 0x7b

    if-ne v15, v9, :cond_134

    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v20, 0x8a

    goto :goto_195

    :cond_134
    const/16 v9, 0xa

    if-ne v15, v9, :cond_14e

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v9}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v9

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v22, v9

    goto :goto_195

    :cond_14e
    const/4 v0, 0x3

    const/16 v9, 0x59

    if-ne v15, v9, :cond_18b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_158
    iget v15, v1, LI3/y;->b:I

    if-ge v15, v4, :cond_182

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v15}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LI3/y;->A()I

    move/from16 v19, v4

    const/4 v15, 0x4

    new-array v4, v15, [B

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v15}, LI3/y;->k([BII)V

    new-instance v6, LH4/H;

    invoke-direct {v6, v0, v4}, LH4/H;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v19

    move-object/from16 v6, v31

    const/4 v0, 0x3

    goto :goto_158

    :cond_182
    move/from16 v19, v4

    move-object/from16 v31, v6

    move-object/from16 v23, v9

    const/16 v20, 0x59

    goto :goto_195

    :cond_18b
    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v0, 0x6f

    if-ne v15, v0, :cond_195

    const/16 v20, 0x101

    :cond_195
    :goto_195
    iget v0, v1, LI3/y;->b:I

    sub-int v4, v19, v0

    invoke-virtual {v1, v4}, LI3/y;->O(I)V

    move-object/from16 v0, p0

    move-object/from16 v4, v25

    move/from16 v9, v30

    move-object/from16 v6, v31

    goto/16 :goto_a2

    :goto_1a6
    invoke-virtual {v1, v13}, LI3/y;->N(I)V

    new-instance v19, LE2/d;

    iget-object v0, v1, LI3/y;->a:[B

    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    invoke-direct/range {v19 .. v24}, LE2/d;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v4, v19

    move-object/from16 v0, v21

    const/4 v6, 0x6

    if-eq v11, v6, :cond_1be

    const/4 v9, 0x5

    if-ne v11, v9, :cond_1c0

    :cond_1be
    move/from16 v11, v20

    :cond_1c0
    add-int/lit8 v16, v16, 0x5

    sub-int v9, v30, v16

    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_1cd

    const/4 v15, 0x3

    goto/16 :goto_31a

    :cond_1cd
    iget-object v6, v5, LH4/G;->e:LH4/f;

    const-string v13, "video/mp2t"

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-eq v11, v14, :cond_300

    if-eq v11, v15, :cond_2f0

    const/4 v14, 0x4

    if-eq v11, v14, :cond_2f0

    const/16 v14, 0x15

    if-eq v11, v14, :cond_2e5

    const/16 v14, 0x1b

    if-eq v11, v14, :cond_2cf

    const/16 v14, 0x24

    if-eq v11, v14, :cond_2ba

    const/16 v14, 0x2d

    if-eq v11, v14, :cond_2af

    const/16 v14, 0x59

    if-eq v11, v14, :cond_2a0

    const/16 v14, 0xac

    if-eq v11, v14, :cond_290

    const/16 v14, 0x101

    if-eq v11, v14, :cond_282

    const/16 v14, 0x8a

    if-eq v11, v14, :cond_271

    const/16 v14, 0x8b

    if-eq v11, v14, :cond_260

    packed-switch v11, :pswitch_data_37a

    packed-switch v11, :pswitch_data_384

    packed-switch v11, :pswitch_data_38e

    :pswitch_207
    move-object/from16 v0, v17

    goto/16 :goto_314

    :pswitch_20b
    new-instance v0, LH4/E;

    new-instance v4, LA8/l;

    const-string v6, "application/x-scte35"

    invoke-direct {v4, v6}, LA8/l;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, LH4/E;-><init>(LH4/D;)V

    goto/16 :goto_314

    :pswitch_219
    new-instance v6, LH4/y;

    new-instance v11, LH4/b;

    invoke-virtual {v4}, LE2/d;->l()I

    move-result v4

    const/4 v14, 0x0

    invoke-direct {v11, v0, v4, v14, v13}, LH4/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v6, v11}, LH4/y;-><init>(LH4/i;)V

    :goto_228
    move-object v0, v6

    goto/16 :goto_314

    :pswitch_22b
    new-instance v6, LH4/y;

    new-instance v11, LH4/t;

    invoke-virtual {v4}, LE2/d;->l()I

    move-result v4

    invoke-direct {v11, v0, v4}, LH4/t;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v11}, LH4/y;-><init>(LH4/i;)V

    goto :goto_228

    :pswitch_23a
    new-instance v0, LH4/y;

    new-instance v11, LH4/n;

    new-instance v13, LH4/F;

    invoke-virtual {v6, v4}, LH4/f;->a(LE2/d;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-direct {v13, v6, v4}, LH4/F;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v13}, LH4/n;-><init>(LH4/F;)V

    invoke-direct {v0, v11}, LH4/y;-><init>(LH4/i;)V

    goto/16 :goto_314

    :pswitch_250
    new-instance v6, LH4/y;

    new-instance v11, LH4/e;

    invoke-virtual {v4}, LE2/d;->l()I

    move-result v4

    const/4 v14, 0x0

    invoke-direct {v11, v0, v4, v13, v14}, LH4/e;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-direct {v6, v11}, LH4/y;-><init>(LH4/i;)V

    goto :goto_228

    :cond_260
    new-instance v6, LH4/y;

    new-instance v11, LH4/g;

    invoke-virtual {v4}, LE2/d;->l()I

    move-result v4

    const/16 v13, 0x1520

    invoke-direct {v11, v0, v4, v13}, LH4/g;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, LH4/y;-><init>(LH4/i;)V

    goto :goto_228

    :cond_271
    :pswitch_271
    new-instance v6, LH4/y;

    new-instance v11, LH4/g;

    invoke-virtual {v4}, LE2/d;->l()I

    move-result v4

    const/16 v13, 0x1000

    invoke-direct {v11, v0, v4, v13}, LH4/g;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, LH4/y;-><init>(LH4/i;)V

    goto :goto_228

    :cond_282
    new-instance v0, LH4/E;

    new-instance v4, LA8/l;

    const-string v6, "application/vnd.dvb.ait"

    invoke-direct {v4, v6}, LA8/l;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, LH4/E;-><init>(LH4/D;)V

    goto/16 :goto_314

    :cond_290
    new-instance v6, LH4/y;

    new-instance v11, LH4/b;

    invoke-virtual {v4}, LE2/d;->l()I

    move-result v4

    const/4 v14, 0x1

    invoke-direct {v11, v0, v4, v14, v13}, LH4/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v6, v11}, LH4/y;-><init>(LH4/i;)V

    goto :goto_228

    :cond_2a0
    new-instance v0, LH4/y;

    new-instance v6, LH4/h;

    iget-object v4, v4, LE2/d;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v6, v4}, LH4/h;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v6}, LH4/y;-><init>(LH4/i;)V

    goto :goto_314

    :cond_2af
    new-instance v0, LH4/y;

    new-instance v4, LH4/v;

    invoke-direct {v4}, LH4/v;-><init>()V

    invoke-direct {v0, v4}, LH4/y;-><init>(LH4/i;)V

    goto :goto_314

    :cond_2ba
    new-instance v0, LH4/y;

    new-instance v11, LH4/s;

    new-instance v13, LH4/F;

    invoke-virtual {v6, v4}, LH4/f;->a(LE2/d;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v13, v6, v4}, LH4/F;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v13}, LH4/s;-><init>(LH4/F;)V

    invoke-direct {v0, v11}, LH4/y;-><init>(LH4/i;)V

    goto :goto_314

    :cond_2cf
    new-instance v0, LH4/y;

    new-instance v11, LH4/q;

    new-instance v13, LH4/F;

    invoke-virtual {v6, v4}, LH4/f;->a(LE2/d;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v13, v6, v4}, LH4/F;-><init>(ILjava/util/List;)V

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14, v14}, LH4/q;-><init>(LH4/F;ZZ)V

    invoke-direct {v0, v11}, LH4/y;-><init>(LH4/i;)V

    goto :goto_314

    :cond_2e5
    new-instance v0, LH4/y;

    new-instance v4, LH4/h;

    invoke-direct {v4}, LH4/h;-><init>()V

    invoke-direct {v0, v4}, LH4/y;-><init>(LH4/i;)V

    goto :goto_314

    :cond_2f0
    new-instance v6, LH4/y;

    new-instance v11, LH4/u;

    invoke-virtual {v4}, LE2/d;->l()I

    move-result v4

    invoke-direct {v11, v0, v4, v13}, LH4/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v6, v11}, LH4/y;-><init>(LH4/i;)V

    goto/16 :goto_228

    :cond_300
    :pswitch_300
    new-instance v0, LH4/y;

    new-instance v11, LH4/k;

    new-instance v14, LH4/F;

    invoke-virtual {v6, v4}, LH4/f;->a(LE2/d;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-direct {v14, v6, v4}, LH4/F;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v14, v13}, LH4/k;-><init>(LH4/F;Ljava/lang/String;)V

    invoke-direct {v0, v11}, LH4/y;-><init>(LH4/i;)V

    :goto_314
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_31a
    move-object/from16 v0, p0

    move v13, v15

    move-object/from16 v4, v25

    move-object/from16 v6, v31

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/16 v14, 0xd

    const/4 v15, 0x4

    goto/16 :goto_70

    :cond_329
    move-object/from16 v31, v6

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_330
    if-ge v6, v0, :cond_364

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v5, LH4/G;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH4/J;

    if-eqz v9, :cond_35d

    iget-object v10, v5, LH4/G;->l:La4/p;

    new-instance v11, LH4/I;

    const/16 v13, 0x2000

    invoke-direct {v11, v12, v1, v13}, LH4/I;-><init>(III)V

    invoke-interface {v9, v8, v10, v11}, LH4/J;->c(LI3/K;La4/p;LH4/I;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_35f

    :cond_35d
    move-object/from16 v1, v31

    :goto_35f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v31, v1

    goto :goto_330

    :cond_364
    move-object/from16 v4, p0

    move-object/from16 v1, v31

    iget v0, v4, LB2/t;->X:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v14, 0x0

    iput v14, v5, LH4/G;->m:I

    iget-object v0, v5, LH4/G;->l:La4/p;

    invoke-interface {v0}, La4/p;->j()V

    const/4 v9, 0x1

    iput-boolean v9, v5, LH4/G;->n:Z

    return-void

    nop

    :pswitch_data_37a
    .packed-switch 0xf
        :pswitch_250
        :pswitch_23a
        :pswitch_22b
    .end packed-switch

    :pswitch_data_384
    .packed-switch 0x80
        :pswitch_300
        :pswitch_219
        :pswitch_207
    .end packed-switch

    :pswitch_data_38e
    .packed-switch 0x86
        :pswitch_20b
        :pswitch_219
        :pswitch_271
    .end packed-switch
.end method

.method public c(LI3/K;La4/p;LH4/I;)V
    .registers 4

    return-void
.end method

.method public e(I)LN4/q;
    .registers 5

    iget-object v0, p0, LB2/t;->Y:Ljava/lang/Object;

    check-cast v0, LN4/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, LB2/t;->g(ILN4/q;LN4/q;Z)LN4/q;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Z)LN4/q;
    .registers 9

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v0, La0/T;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LP2/X;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LP2/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LAh/m;->d(Ljava/util/Iterator;)LAh/k;

    move-result-object v0

    check-cast v0, LAh/a;

    invoke-virtual {v0}, LAh/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LN4/q;

    iget-object v4, v3, LN4/q;->Y:LAd/q;

    iget-object v4, v4, LAd/q;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v3, v3, LN4/q;->Y:LAd/q;

    invoke-virtual {v3, p1}, LAd/q;->r(Ljava/lang/String;)LN4/p;

    move-result-object v3

    if-eqz v3, :cond_1e

    goto :goto_43

    :cond_42
    move-object v1, v2

    :cond_43
    :goto_43
    check-cast v1, LN4/q;

    if-nez v1, :cond_64

    if-eqz p2, :cond_63

    iget-object p2, p0, LB2/t;->Y:Ljava/lang/Object;

    check-cast p2, LN4/s;

    iget-object p2, p2, LN4/q;->Z:LN4/s;

    if-eqz p2, :cond_63

    iget-object p2, p2, LN4/s;->k0:LB2/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    return-object v2

    :cond_5d
    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, LB2/t;->f(Ljava/lang/String;Z)LN4/q;

    move-result-object p1

    return-object p1

    :cond_63
    return-object v2

    :cond_64
    return-object v1
.end method

.method public g(ILN4/q;LN4/q;Z)LN4/q;
    .registers 11

    iget-object v0, p0, LB2/t;->Y:Ljava/lang/Object;

    check-cast v0, LN4/s;

    iget-object v1, p0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, La0/T;

    invoke-virtual {v1, p1}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/q;

    const/4 v3, 0x0

    if-eqz p3, :cond_24

    invoke-static {v2, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v2, LN4/q;->Z:LN4/s;

    iget-object v5, p3, LN4/q;->Z:LN4/s;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    return-object v2

    :cond_22
    move-object v2, v3

    goto :goto_27

    :cond_24
    if-eqz v2, :cond_27

    return-object v2

    :cond_27
    :goto_27
    if-eqz p4, :cond_5e

    new-instance v2, LP2/X;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, LP2/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LAh/m;->d(Ljava/util/Iterator;)LAh/k;

    move-result-object v1

    check-cast v1, LAh/a;

    invoke-virtual {v1}, LAh/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/q;

    instance-of v4, v2, LN4/s;

    if-eqz v4, :cond_59

    invoke-static {v2, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    check-cast v2, LN4/s;

    const/4 v4, 0x1

    iget-object v2, v2, LN4/s;->k0:LB2/t;

    invoke-virtual {v2, p1, v0, p3, v4}, LB2/t;->g(ILN4/q;LN4/q;Z)LN4/q;

    move-result-object v2

    goto :goto_5a

    :cond_59
    move-object v2, v3

    :goto_5a
    if-eqz v2, :cond_39

    goto :goto_5e

    :cond_5d
    move-object v2, v3

    :cond_5e
    :goto_5e
    if-nez v2, :cond_77

    iget-object v1, v0, LN4/q;->Z:LN4/s;

    if-eqz v1, :cond_76

    invoke-virtual {v1, p2}, LN4/s;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_76

    iget-object p2, v0, LN4/q;->Z:LN4/s;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LN4/s;->k0:LB2/t;

    invoke-virtual {p2, p1, v0, p3, p4}, LB2/t;->g(ILN4/q;LN4/q;Z)LN4/q;

    move-result-object p1

    return-object p1

    :cond_76
    return-object v3

    :cond_77
    return-object v2
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_53

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LB2/t;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/w;

    check-cast v2, LH/w;

    invoke-interface {v2}, LH/w;->d()LH/w;

    move-result-object v2

    instance-of v3, v2, Ly/u;

    const-string v4, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v3, v4}, Lu8/F6;->b(ZLjava/lang/String;)V

    check-cast v2, Ly/u;

    iget-object v2, v2, Ly/u;->c:LA8/j;

    iget-object v2, v2, LA8/j;->Y:Ljava/lang/Object;

    check-cast v2, Ly/u;

    iget-object v2, v2, Ly/u;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    return-object v0

    :cond_53
    :goto_53
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(LN4/p;LN4/o;ZLN4/q;)LN4/p;
    .registers 11

    iget-object v0, p0, LB2/t;->Y:Ljava/lang/Object;

    check-cast v0, LN4/s;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LN4/s;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_d
    move-object v3, v2

    check-cast v3, LQ4/j;

    invoke-virtual {v3}, LQ4/j;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v3}, LQ4/j;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/q;

    invoke-static {v3, p4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v3, p2}, LN4/q;->l(LN4/o;)LN4/p;

    move-result-object v5

    :cond_27
    if-eqz v5, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    invoke-static {v1}, LQf/n;->T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LN4/p;

    iget-object v2, v0, LN4/q;->Z:LN4/s;

    if-eqz v2, :cond_43

    if-eqz p3, :cond_43

    invoke-virtual {v2, p4}, LN4/s;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_43

    invoke-virtual {v2, p2, v0}, LN4/s;->m(LN4/o;LN4/q;)LN4/p;

    move-result-object v5

    :cond_43
    filled-new-array {p1, v1, v5}, [LN4/p;

    move-result-object p1

    invoke-static {p1}, LQf/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LQf/n;->T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LN4/p;

    return-object p1
.end method
