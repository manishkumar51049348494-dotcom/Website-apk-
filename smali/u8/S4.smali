###### Class u8.S4 (u8.S4)
.class public abstract Lu8/S4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lid/o;Landroid/app/Activity;)Z
    .registers 23

    move-object/from16 v0, p0

    const-string v1, "offer_card_prefs"

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v4, v0, Lid/o;->c:Lid/f;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lid/f;->a:Ljava/lang/String;

    goto :goto_16

    :cond_15
    move-object v4, v3

    :goto_16
    if-eqz v4, :cond_2a

    iget-object v4, v0, Lid/o;->c:Lid/f;

    iget-object v6, v0, Lid/o;->d:Lid/u;

    iget-object v7, v0, Lid/o;->a:Ljava/lang/String;

    iget-object v4, v4, Lid/f;->d:Lid/l;

    if-eqz v4, :cond_2a

    iget-object v8, v4, Lid/l;->a:Ljava/lang/String;

    if-eqz v8, :cond_2a

    iget-object v4, v4, Lid/l;->b:Ljava/lang/String;

    if-nez v4, :cond_30

    :cond_2a
    move/from16 v16, v2

    const/16 p1, 0x1

    goto/16 :goto_184

    :cond_30
    if-eqz v7, :cond_181

    if-eqz v6, :cond_181

    iget-object v0, v6, Lid/u;->b:Ljava/lang/String;

    iget-object v3, v6, Lid/u;->a:Ljava/lang/Long;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    const-string v6, "days"

    const-string v8, "hours"

    const-string v9, "minutes"

    const v10, 0x3f791cdf

    const v11, 0x5edc70f

    const v12, 0x2ef057

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    move/from16 v16, v2

    const/16 v2, 0x3e8

    const/16 p1, 0x1

    const/16 v5, 0x3c

    if-eq v15, v12, :cond_ab

    if-eq v15, v11, :cond_89

    if-eq v15, v10, :cond_68

    :cond_64
    :goto_64
    move-object/from16 v17, v3

    goto/16 :goto_d4

    :cond_68
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6f

    goto :goto_64

    :cond_6f
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_7c

    :cond_7a
    const-wide/16 v19, 0x0

    :goto_7c
    int-to-long v10, v5

    mul-long v19, v19, v10

    int-to-long v10, v2

    mul-long v19, v19, v10

    add-long v19, v19, v17

    move-object/from16 v17, v3

    move-wide/from16 v2, v19

    goto :goto_d8

    :cond_89
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_90

    goto :goto_64

    :cond_90
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    if-eqz v3, :cond_9b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_9d

    :cond_9b
    const-wide/16 v17, 0x0

    :goto_9d
    int-to-long v12, v5

    mul-long v17, v17, v12

    mul-long v17, v17, v12

    int-to-long v12, v2

    mul-long v17, v17, v12

    add-long v10, v17, v10

    move-object/from16 v17, v3

    move-wide v2, v10

    goto :goto_d8

    :cond_ab
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_64

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    if-eqz v3, :cond_bc

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_be

    :cond_bc
    const-wide/16 v12, 0x0

    :goto_be
    const/16 v14, 0x18

    move-object/from16 v17, v3

    int-to-long v2, v14

    mul-long/2addr v12, v2

    int-to-long v2, v5

    mul-long/2addr v12, v2

    mul-long/2addr v12, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v12, v2

    add-long v2, v12, v10

    goto :goto_d8

    :cond_ce
    move/from16 v16, v2

    move-object/from16 v17, v3

    const/16 p1, 0x1

    :goto_d4
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_d8
    if-eqz v0, :cond_19c

    if-nez v17, :cond_de

    goto/16 :goto_19c

    :cond_de
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-interface {v1, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v5, v12, v10

    if-lez v5, :cond_171

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    if-eqz v0, :cond_19d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v12, 0x2ef057

    if-eq v5, v12, :cond_150

    const v15, 0x5edc70f

    if-eq v5, v15, :cond_12e

    const v6, 0x3f791cdf

    if-eq v5, v6, :cond_10b

    goto/16 :goto_19d

    :cond_10b
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_113

    goto/16 :goto_19d

    :cond_113
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_19d

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1

    :cond_12e
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_135

    goto :goto_19d

    :cond_135
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_19d

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1

    :cond_150
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19d

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_19d

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1

    :cond_171
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1

    :cond_181
    const/16 p1, 0x1

    goto :goto_19c

    :goto_184
    if-eqz v0, :cond_18c

    iget-object v1, v0, Lid/o;->c:Lid/f;

    if-eqz v1, :cond_18c

    iget-object v3, v1, Lid/f;->a:Ljava/lang/String;

    :cond_18c
    if-eqz v3, :cond_19d

    iget-object v0, v0, Lid/o;->c:Lid/f;

    iget-object v0, v0, Lid/f;->d:Lid/l;

    if-eqz v0, :cond_19d

    iget-object v1, v0, Lid/l;->a:Ljava/lang/String;

    if-eqz v1, :cond_19d

    iget-object v0, v0, Lid/l;->b:Ljava/lang/String;

    if-eqz v0, :cond_19d

    :cond_19c
    :goto_19c
    return p1

    :cond_19d
    :goto_19d
    return v16
.end method

.method public static final b(FFFLjava/lang/String;)V
    .registers 5

    const-string v0, "width"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/16 v0, 0x64

    if-eqz p3, :cond_16

    int-to-float p3, v0

    mul-float/2addr p2, p3

    div-float/2addr p2, p0

    mul-float/2addr p0, p2

    div-float/2addr p0, p3

    sput p0, Lid/G;->a:F

    mul-float/2addr p1, p2

    div-float/2addr p1, p3

    sput p1, Lid/G;->b:F

    return-void

    :cond_16
    int-to-float p3, v0

    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    mul-float/2addr p0, p2

    div-float/2addr p0, p3

    sput p0, Lid/G;->a:F

    mul-float/2addr p1, p2

    div-float/2addr p1, p3

    sput p1, Lid/G;->b:F

    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/content/Context;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_18

    invoke-static {p0}, LH/E;->i(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LH/E;->i(Landroid/content/Context;)I

    move-result v3

    if-eq v2, v3, :cond_18

    invoke-static {v2, v0}, LH/E;->a(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_18
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2f

    invoke-static {p0}, LG2/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LG2/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v0, p0}, LG2/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_2f
    return-object v0
.end method

.method public static final d(FFFLjava/lang/String;F)V
    .registers 7

    const-string v0, "width"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/16 v1, 0x64

    if-eqz p3, :cond_16

    int-to-float p3, v1

    mul-float/2addr p2, p3

    div-float/2addr p2, p0

    mul-float/2addr p0, p2

    div-float/2addr p0, p3

    sput p0, Lid/G;->a:F

    mul-float/2addr p1, p2

    div-float/2addr p1, p3

    sput p1, Lid/G;->b:F

    return-void

    :cond_16
    int-to-float p3, v1

    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    mul-float v1, p0, p2

    div-float/2addr v1, p3

    sput v1, Lid/G;->a:F

    mul-float/2addr p2, p1

    div-float/2addr p2, p3

    sput p2, Lid/G;->b:F

    sget p2, Lid/G;->a:F

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float/2addr p3, p4

    invoke-static {p2, p3}, Lh2/f;->a(FF)I

    move-result p2

    if-lez p2, :cond_3a

    invoke-static {p0, p3}, Lh2/f;->a(FF)I

    move-result p2

    if-gtz p2, :cond_37

    invoke-static {p0, p1, p3, v0, p4}, Lu8/S4;->d(FFFLjava/lang/String;F)V

    return-void

    :cond_37
    invoke-static {p0, p1, p3, v0}, Lu8/S4;->b(FFFLjava/lang/String;)V

    :cond_3a
    return-void
.end method
