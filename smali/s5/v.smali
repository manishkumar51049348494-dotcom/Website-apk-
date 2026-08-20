###### Class s5.v (s5.v)
.class public Ls5/v;
.super Lu8/t7;
.source "SourceFile"


# static fields
.field public static d:Z = true

.field public static e:Z = true

.field public static f:Z = true

.field public static g:Z = true


# virtual methods
.method public n(Landroid/view/View;I)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_a

    invoke-super {p0, p1, p2}, Lu8/t7;->n(Landroid/view/View;I)V

    return-void

    :cond_a
    sget-boolean v0, Ls5/v;->g:Z

    if-eqz v0, :cond_15

    :try_start_e
    invoke-static {p1, p2}, Ls5/u;->a(Landroid/view/View;I)V
    :try_end_11
    .catch Ljava/lang/NoSuchMethodError; {:try_start_e .. :try_end_11} :catch_12

    return-void

    :catch_12
    const/4 p1, 0x0

    sput-boolean p1, Ls5/v;->g:Z

    :cond_15
    return-void
.end method

.method public q(Landroid/view/View;IIII)V
    .registers 7

    sget-boolean v0, Ls5/v;->f:Z

    if-eqz v0, :cond_b

    :try_start_4
    invoke-static {p1, p2, p3, p4, p5}, Ls1/f;->l(Landroid/view/View;IIII)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p1, 0x0

    sput-boolean p1, Ls5/v;->f:Z

    :cond_b
    return-void
.end method

.method public r(Landroid/view/View;Landroid/graphics/Matrix;)V
    .registers 4

    sget-boolean v0, Ls5/v;->d:Z

    if-eqz v0, :cond_b

    :try_start_4
    invoke-static {p1, p2}, LC1/k;->v(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p1, 0x0

    sput-boolean p1, Ls5/v;->d:Z

    :cond_b
    return-void
.end method

.method public s(Landroid/view/View;Landroid/graphics/Matrix;)V
    .registers 4

    sget-boolean v0, Ls5/v;->e:Z

    if-eqz v0, :cond_b

    :try_start_4
    invoke-static {p1, p2}, Ls1/f;->m(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p1, 0x0

    sput-boolean p1, Ls5/v;->e:Z

    :cond_b
    return-void
.end method
