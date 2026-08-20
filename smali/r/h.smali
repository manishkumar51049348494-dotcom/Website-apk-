###### Class R.h (R.h)
.class public final LR/h;
.super LR/g;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(LF/w;LR/d;)V
    .registers 5

    .line 1
    const-string v0, "sTexture"

    invoke-virtual {p1}, LF/w;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, LR/i;->d:Ljava/lang/String;

    goto :goto_d

    :cond_b
    sget-object p1, LR/i;->c:Ljava/lang/String;

    .line 2
    :goto_d
    const-string v1, "vTextureCoord"

    .line 3
    :try_start_f
    iget p2, p2, LR/d;->a:I

    packed-switch p2, :pswitch_data_74

    .line 4
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "#version 300 es\n#extension GL_EXT_YUV_target : require\nprecision mediump float;\nuniform __samplerExternal2DY2YEXT sTexture;\nuniform float uAlphaScale;\nin vec2 vTextureCoord;\nout vec4 outColor;\n\nvec3 yuvToRgb(vec3 yuv) {\n  const vec3 yuvOffset = vec3(0.0625, 0.5, 0.5);\n  const mat3 yuvToRgbColorMat = mat3(\n    1.1689f, 1.1689f, 1.1689f,\n    0.0000f, -0.1881f, 2.1502f,\n    1.6853f, -0.6530f, 0.0000f\n  );\n  return clamp(yuvToRgbColorMat * (yuv - yuvOffset), 0.0, 1.0);\n}\n\nvoid main() {\n  vec3 srcYuv = texture(sTexture, vTextureCoord).xyz;\n  vec3 srcRgb = yuvToRgb(srcYuv);\n  outColor = vec4(srcRgb, uAlphaScale);\n}"

    goto :goto_22

    .line 5
    :pswitch_19
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float uAlphaScale;\nin vec2 vTextureCoord;\nout vec4 outColor;\n\nvoid main() {\n  vec4 src = texture(sTexture, vTextureCoord);\n  outColor = vec4(src.rgb, src.a * uAlphaScale);\n}"

    goto :goto_22

    .line 6
    :pswitch_1e
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float uAlphaScale;\nvoid main() {\n    vec4 src = texture2D(sTexture, vTextureCoord);\n    gl_FragColor = vec4(src.rgb, src.a * uAlphaScale);\n}\n"

    .line 7
    :goto_22
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2c
    .catchall {:try_start_f .. :try_end_2c} :catchall_5d

    if-eqz v1, :cond_5f

    .line 8
    invoke-direct {p0, p1, p2}, LR/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, LR/h;->e:I

    .line 10
    iput p1, p0, LR/h;->f:I

    .line 11
    iput p1, p0, LR/h;->g:I

    .line 12
    invoke-virtual {p0}, LR/g;->a()V

    .line 13
    iget p1, p0, LR/g;->a:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LR/h;->e:I

    .line 14
    invoke-static {p2, v0}, LR/i;->e(ILjava/lang/String;)V

    .line 15
    const-string p2, "aTextureCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LR/h;->g:I

    .line 16
    invoke-static {v0, p2}, LR/i;->e(ILjava/lang/String;)V

    .line 17
    const-string p2, "uTexMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LR/h;->f:I

    .line 18
    invoke-static {p1, p2}, LR/i;->e(ILjava/lang/String;)V

    return-void

    :catchall_5d
    move-exception p1

    goto :goto_67

    .line 19
    :cond_5f
    :try_start_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid fragment shader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_5d

    .line 20
    :goto_67
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_6c

    .line 21
    throw p1

    .line 22
    :cond_6c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable retrieve fragment shader source"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_19
    .end packed-switch
.end method

.method public constructor <init>(LF/w;LR/f;)V
    .registers 6

    .line 23
    invoke-virtual {p1}, LF/w;->a()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 24
    sget-object v0, LR/f;->X:LR/f;

    if-eq p2, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No default sampler shader available for"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/F6;->b(ZLjava/lang/String;)V

    .line 25
    sget-object v0, LR/f;->Z:LR/f;

    if-ne p2, v0, :cond_25

    .line 26
    sget-object p2, LR/i;->g:LR/d;

    goto :goto_2a

    .line 27
    :cond_25
    sget-object p2, LR/i;->f:LR/d;

    goto :goto_2a

    .line 28
    :cond_28
    sget-object p2, LR/i;->e:LR/d;

    .line 29
    :goto_2a
    invoke-direct {p0, p1, p2}, LR/h;-><init>(LF/w;LR/d;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 8

    invoke-super {p0}, LR/g;->b()V

    iget v0, p0, LR/h;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LR/h;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v0, "glEnableVertexAttribArray"

    invoke-static {v0}, LR/i;->b(Ljava/lang/String;)V

    const/4 v4, 0x0

    sget-object v6, LR/i;->i:Ljava/nio/FloatBuffer;

    iget v1, p0, LR/h;->g:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "glVertexAttribPointer"

    invoke-static {v0}, LR/i;->b(Ljava/lang/String;)V

    return-void
.end method
