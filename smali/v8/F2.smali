###### Class v8.F2 (v8.F2)
.class public abstract Lv8/F2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Bitmap;)I
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_34

    :try_start_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return p0

    :catch_b
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_1e

    const/4 p0, 0x1

    goto :goto_32

    :cond_1e
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x2

    if-ne p0, v0, :cond_25

    :goto_23
    move p0, v2

    goto :goto_32

    :cond_25
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_2a

    goto :goto_23

    :cond_2a
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_31

    const/16 p0, 0x8

    goto :goto_32

    :cond_31
    const/4 p0, 0x4

    :goto_32
    mul-int/2addr v1, p0

    return v1

    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot obtain size for recycled bitmap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(LH4/I;)Z
    .registers 9

    invoke-virtual {p0}, LH4/I;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_7e

    :cond_9
    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, LH4/I;->k(C)Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x5c

    if-eqz v2, :cond_4a

    :goto_14
    invoke-virtual {p0}, LH4/I;->e()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v2

    const/16 v5, 0xa

    if-eq v2, v5, :cond_7e

    if-eq v2, v0, :cond_7e

    const/16 v5, 0x3e

    if-eq v2, v5, :cond_46

    if-eq v2, v4, :cond_2e

    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_14

    :cond_2e
    invoke-virtual {p0}, LH4/I;->j()V

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v2

    packed-switch v2, :pswitch_data_a0

    packed-switch v2, :pswitch_data_c2

    packed-switch v2, :pswitch_data_d4

    packed-switch v2, :pswitch_data_e4

    goto :goto_14

    :pswitch_42
    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_14

    :cond_46
    invoke-virtual {p0}, LH4/I;->j()V

    return v3

    :cond_4a
    move v2, v1

    move v0, v3

    :goto_4c
    invoke-virtual {p0}, LH4/I;->e()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_9c

    if-eq v5, v4, :cond_83

    const/16 v7, 0x28

    if-eq v5, v7, :cond_7a

    const/16 v6, 0x29

    if-eq v5, v6, :cond_71

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-eqz v5, :cond_6d

    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_6d
    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_9a

    :cond_71
    if-nez v2, :cond_74

    goto :goto_9f

    :cond_74
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_9a

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    if-le v2, v6, :cond_7f

    :cond_7e
    :goto_7e
    return v1

    :cond_7f
    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_9a

    :cond_83
    invoke-virtual {p0}, LH4/I;->j()V

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v0

    packed-switch v0, :pswitch_data_f0

    packed-switch v0, :pswitch_data_112

    packed-switch v0, :pswitch_data_124

    packed-switch v0, :pswitch_data_134

    goto :goto_9a

    :pswitch_97
    invoke-virtual {p0}, LH4/I;->j()V

    :goto_9a
    move v0, v1

    goto :goto_4c

    :cond_9c
    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_9f
    :goto_9f
    return v3

    :pswitch_data_a0
    .packed-switch 0x21
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
    .end packed-switch

    :pswitch_data_c2
    .packed-switch 0x3a
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
    .end packed-switch

    :pswitch_data_d4
    .packed-switch 0x5b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
    .end packed-switch

    :pswitch_data_e4
    .packed-switch 0x7b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
    .end packed-switch

    :pswitch_data_f0
    .packed-switch 0x21
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
    .end packed-switch

    :pswitch_data_112
    .packed-switch 0x3a
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
    .end packed-switch

    :pswitch_data_124
    .packed-switch 0x5b
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
    .end packed-switch

    :pswitch_data_134
    .packed-switch 0x7b
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_97
    .end packed-switch
.end method

.method public static c(LH4/I;)Z
    .registers 2

    :goto_0
    invoke-virtual {p0}, LH4/I;->e()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v0

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, LH4/I;->j()V

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v0

    packed-switch v0, :pswitch_data_38

    packed-switch v0, :pswitch_data_5a

    packed-switch v0, :pswitch_data_6c

    packed-switch v0, :pswitch_data_7c

    goto :goto_0

    :pswitch_25
    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_0

    :pswitch_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :pswitch_2b
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_2e
    .packed-switch 0x5b
        :pswitch_29
        :pswitch_11
        :pswitch_2b
    .end packed-switch

    :pswitch_data_38
    .packed-switch 0x21
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch

    :pswitch_data_5a
    .packed-switch 0x3a
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch

    :pswitch_data_6c
    .packed-switch 0x5b
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch

    :pswitch_data_7c
    .packed-switch 0x7b
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method

.method public static d(LH4/I;C)Z
    .registers 4

    :goto_0
    invoke-virtual {p0}, LH4/I;->e()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v0

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_26

    invoke-virtual {p0}, LH4/I;->j()V

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v0

    packed-switch v0, :pswitch_data_3a

    packed-switch v0, :pswitch_data_5c

    packed-switch v0, :pswitch_data_6e

    packed-switch v0, :pswitch_data_7e

    goto :goto_0

    :pswitch_22
    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_0

    :cond_26
    if-ne v0, p1, :cond_29

    goto :goto_37

    :cond_29
    const/16 v1, 0x29

    if-ne p1, v1, :cond_33

    const/16 v1, 0x28

    if-ne v0, v1, :cond_33

    const/4 p0, 0x0

    return p0

    :cond_33
    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_0

    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x21
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch

    :pswitch_data_5c
    .packed-switch 0x3a
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch

    :pswitch_data_6e
    .packed-switch 0x5b
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch

    :pswitch_data_7e
    .packed-switch 0x7b
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method
