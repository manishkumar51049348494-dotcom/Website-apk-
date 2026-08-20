###### Class v8.B2 (v8.B2)
.class public abstract Lv8/B2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt6/i;FLi1/r;LR0/l;I)V
    .registers 11

    move-object v3, p3

    check-cast v3, LR0/I;

    const p3, 0x45c8b60e

    invoke-virtual {v3, p3}, LR0/I;->d0(I)LR0/l;

    const p3, 0xb09407f

    invoke-virtual {v3, p3}, LR0/I;->c0(I)V

    invoke-virtual {v3, p1}, LR0/I;->c(F)Z

    move-result p3

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1d

    sget-object p3, LR0/k;->a:LR0/d;

    if-ne v0, p3, :cond_25

    :cond_1d
    new-instance v0, Lx6/j;

    invoke-direct {v0, p1}, Lx6/j;-><init>(F)V

    invoke-virtual {v3, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object v1, v0

    check-cast v1, Lfg/a;

    const/4 p3, 0x0

    invoke-virtual {v3, p3}, LR0/I;->p(Z)V

    const v4, 0x40000188    # 2.0000935f

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lv8/B2;->b(Lt6/i;Lfg/a;Li1/r;LR0/l;II)V

    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_42

    new-instance p2, Lx6/k;

    invoke-direct {p2, v0, p1, v2, p4}, Lx6/k;-><init>(Lt6/i;FLi1/r;I)V

    iput-object p2, p0, LR0/t0;->d:Lfg/n;

    :cond_42
    return-void
.end method

.method public static final b(Lt6/i;Lfg/a;Li1/r;LR0/l;II)V
    .registers 17

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    check-cast v8, LR0/I;

    const v0, 0x16d2bdc6

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    const v0, 0xb0932b9

    invoke-virtual {v8, v0}, LR0/I;->c0(I)V

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v0, v3, :cond_24

    new-instance v0, Lt6/u;

    invoke-direct {v0}, Lt6/u;-><init>()V

    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lt6/u;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LR0/I;->p(Z)V

    const v4, 0xb0932e8

    invoke-virtual {v8, v4}, LR0/I;->c0(I)V

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3e

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, LR0/I;->p(Z)V

    const v5, 0xb093338

    invoke-virtual {v8, v5}, LR0/I;->c0(I)V

    invoke-virtual {v8, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    if-ne v6, v3, :cond_5d

    :cond_55
    const/4 v3, 0x0

    invoke-static {v3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v6

    invoke-virtual {v8, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5d
    move-object v7, v6

    check-cast v7, LR0/b0;

    invoke-virtual {v8, v9}, LR0/I;->p(Z)V

    const v3, 0xb09336c

    invoke-virtual {v8, v3}, LR0/I;->c0(I)V

    if-eqz p0, :cond_ba

    invoke-virtual {p0}, Lt6/i;->b()F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_75

    goto :goto_ba

    :cond_75
    invoke-virtual {v8, v9}, LR0/I;->p(Z)V

    move-object v2, v4

    iget-object v1, p0, Lt6/i;->k:Landroid/graphics/Rect;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v8, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    const-string v10, "<this>"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lx6/l;

    invoke-direct {v10, v3, v6}, Lx6/l;-><init>(II)V

    invoke-interface {p2, v10}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lx6/i;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lx6/i;-><init>(Landroid/graphics/Rect;Landroid/graphics/Matrix;Lt6/u;Lt6/i;Landroid/content/Context;Lfg/a;LR0/b0;)V

    invoke-static {v10, v0, v8, v9}, Li0/z;->b(Li1/r;Lfg/k;LR0/l;I)V

    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_d5

    new-instance v0, Lx6/h;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lx6/h;-><init>(Lt6/i;Lfg/a;Li1/r;III)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    return-void

    :cond_ba
    :goto_ba
    const/4 v0, 0x6

    invoke-static {p2, v8, v0}, Lo0/r;->a(Li1/r;LR0/l;I)V

    invoke-virtual {v8, v9}, LR0/I;->p(Z)V

    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_d5

    new-instance v0, Lx6/h;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lx6/h;-><init>(Lt6/i;Lfg/a;Li1/r;III)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_d5
    return-void
.end method

.method public static final c(LZg/l;LZg/n;)Ljava/lang/Object;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LZg/l;->j(LZg/n;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, p1}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(LZg/l;LZg/n;I)Ljava/lang/Object;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LZg/l;->m(LZg/n;)V

    iget-object v0, p0, LZg/l;->X:LZg/i;

    iget-object v1, p1, LZg/n;->d:LZg/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LZg/i;->a:LZg/B;

    iget-boolean v2, v1, LZg/m;->Z:Z

    const-string v3, "getRepeatedField() can only be called on repeated fields."

    if-eqz v2, :cond_52

    invoke-virtual {v0, v1}, LZg/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_24

    const/4 v2, 0x0

    goto :goto_2a

    :cond_24
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2a
    if-ge p2, v2, :cond_50

    invoke-virtual {p0, p1}, LZg/l;->m(LZg/n;)V

    iget-boolean p0, v1, LZg/m;->Z:Z

    if-eqz p0, :cond_4a

    invoke-virtual {v0, v1}, LZg/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_44

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, LZg/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_44
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_4a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    const/4 p0, 0x0

    return-object p0

    :cond_52
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
