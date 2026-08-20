###### Class u8.AbstractC5332g5 (u8.g5)
.class public abstract Lu8/g5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResourcesForApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_27

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(LR0/l;)Lu8/h5;
    .registers 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    check-cast p0, LR0/I;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget v0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    move v0, v2

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-lt p0, v3, :cond_1a

    move v1, v2

    :cond_1a
    if-eqz v1, :cond_21

    if-eqz v0, :cond_21

    sget-object p0, LIc/d;->a:LIc/d;

    return-object p0

    :cond_21
    if-eqz v1, :cond_28

    if-nez v0, :cond_28

    sget-object p0, LIc/c;->a:LIc/c;

    return-object p0

    :cond_28
    if-nez v1, :cond_2f

    if-eqz v0, :cond_2f

    sget-object p0, LIc/b;->a:LIc/b;

    return-object p0

    :cond_2f
    sget-object p0, LIc/a;->a:LIc/a;

    return-object p0
.end method

.method public static e(Ljava/lang/String;)J
    .registers 4

    sget-wide v0, Lp1/w;->f:J

    if-eqz p0, :cond_13

    invoke-static {p0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_13

    :cond_b
    :try_start_b
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lp1/F;->c(I)J

    move-result-wide v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_13

    :catch_13
    :cond_13
    :goto_13
    return-wide v0
.end method


# virtual methods
.method public a(Lj4/a;)LF3/V;
    .registers 4

    iget-object v0, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, Lu9/b;->f(Z)V

    invoke-virtual {p0, p1, v0}, Lu8/g5;->b(Lj4/a;Ljava/nio/ByteBuffer;)LF3/V;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lj4/a;Ljava/nio/ByteBuffer;)LF3/V;
.end method
