###### Class Sg.a (Sg.a)
.class public LSg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVe/e;
.implements LN6/l;
.implements Lc7/m;
.implements Lc8/c;
.implements Lk7/c;
.implements LG8/d;
.implements Lw6/b;
.implements Lvf/d;


# static fields
.field public static volatile X:LSg/a;


# direct methods
.method public static final f(F[F[F)F
    .registers 10

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_12

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2f

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_2c

    return v5

    :cond_2c
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2f
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3b

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_47

    :cond_3b
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_47
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4d

    move v0, v5

    goto :goto_50

    :cond_4d
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_50
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static g(Landroidx/lifecycle/q0;Landroidx/lifecycle/l0;I)Landroidx/lifecycle/o0;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_12

    instance-of p1, p0, Landroidx/lifecycle/k;

    if-eqz p1, :cond_10

    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/k;

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;

    move-result-object p1

    goto :goto_12

    :cond_10
    sget-object p1, LC3/b;->a:LC3/b;

    :cond_12
    :goto_12
    instance-of p2, p0, Landroidx/lifecycle/k;

    if-eqz p2, :cond_1e

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/k;

    invoke-interface {p2}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LA3/c;

    move-result-object p2

    goto :goto_20

    :cond_1e
    sget-object p2, LA3/a;->b:LA3/a;

    :goto_20
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/o0;

    invoke-interface {p0}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(F)Z
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()LH6/a;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(F)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public d()F
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public e()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Lc8/b;)LFg/h;
    .registers 8

    new-instance v0, LFg/h;

    invoke-direct {v0}, LFg/h;-><init>()V

    invoke-interface {p3, p1, p2}, Lc8/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LFg/h;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    invoke-interface {p3, p2, v3, p1}, Lc8/b;->h(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    iput p1, v0, LFg/h;->b:I

    goto :goto_1c

    :cond_16
    invoke-interface {p3, p2, v2, p1}, Lc8/b;->h(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    iput p1, v0, LFg/h;->b:I

    :goto_1c
    iget p2, v0, LFg/h;->a:I

    if-nez p2, :cond_24

    if-nez p1, :cond_25

    move v2, v3

    goto :goto_28

    :cond_24
    move v3, p2

    :cond_25
    if-lt v3, p1, :cond_28

    const/4 v2, -0x1

    :cond_28
    :goto_28
    iput v2, v0, LFg/h;->c:I

    return-object v0
.end method

.method public i(LN6/i;)I
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public j(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .registers 4

    const/16 v0, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public m(Ljava/lang/Object;Ljava/io/File;LN6/i;)Z
    .registers 4

    check-cast p1, LP6/y;

    invoke-interface {p1}, LP6/y;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7/c;

    :try_start_8
    iget-object p1, p1, La7/c;->X:La7/b;

    iget-object p1, p1, La7/b;->b:Ljava/lang/Object;

    check-cast p1, La7/g;

    iget-object p1, p1, La7/g;->a:LM6/d;

    iget-object p1, p1, LM6/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lj7/a;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_19} :catch_1b

    const/4 p1, 0x1

    return p1

    :catch_1b
    move-exception p1

    const/4 p2, 0x5

    const-string p3, "GifEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2a

    const-string p2, "Failed to encode GIF drawable data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "OptionalModuleUtils"

    const-string v1, "Failed to request modules install request"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
