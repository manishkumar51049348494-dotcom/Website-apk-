###### Class k0.S1 (k0.S1)
.class public final synthetic Lk0/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lk0/S1;->X:I

    iput-object p2, p0, Lk0/S1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lk0/S1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, Lk0/S1;->X:I

    iput-object p2, p0, Lk0/S1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lk0/S1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lk0/S1;->X:I

    packed-switch v0, :pswitch_data_43c

    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, LEh/z;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lt0/F;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v2, Lzd/i;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lzd/i;-><init>(Lt0/F;ILUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_20
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LG1/h0;

    const/4 v2, 0x0

    if-eqz v0, :cond_4d

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_35
    if-ge v4, v3, :cond_4d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPf/l;

    iget-object v6, v5, LPf/l;->X:Ljava/lang/Object;

    check-cast v6, LG1/i0;

    iget-object v5, v5, LPf/l;->Y:Ljava/lang/Object;

    check-cast v5, Lh2/j;

    iget-wide v7, v5, Lh2/j;->a:J

    invoke-static {p1, v6, v7, v8}, LG1/h0;->p(LG1/h0;LG1/i0;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_4d
    if-eqz v1, :cond_79

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_56
    if-ge v2, v0, :cond_79

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPf/l;

    iget-object v4, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v4, LG1/i0;

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/a;

    if-eqz v3, :cond_71

    invoke-interface {v3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/j;

    iget-wide v5, v3, Lh2/j;->a:J

    goto :goto_73

    :cond_71
    const-wide/16 v5, 0x0

    :goto_73
    invoke-static {p1, v4, v5, v6}, LG1/h0;->p(LG1/h0;LG1/i0;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_79
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_7c
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lx0/y0;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, LT1/e;

    check-cast p1, Lp1/G;

    iget-object v2, v0, Lx0/y0;->b:LT1/g;

    iget-object v0, v0, Lx0/y0;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/L;

    const/4 v4, 0x0

    if-eqz v3, :cond_9a

    iget-object v3, v3, LT1/L;->a:LT1/K;

    if-eqz v3, :cond_9a

    iget-object v3, v3, LT1/K;->a:LT1/g;

    goto :goto_9b

    :cond_9a
    move-object v3, v4

    :goto_9b
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    :cond_a2
    :goto_a2
    move-object v6, v4

    goto :goto_f9

    :cond_a4
    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/L;

    if-eqz v0, :cond_a2

    iget-object v2, v0, LT1/L;->b:LT1/o;

    invoke-static {v1, v0}, Lx0/y0;->c(LT1/e;LT1/L;)LT1/e;

    move-result-object v1

    if-nez v1, :cond_b5

    goto :goto_a2

    :cond_b5
    iget v5, v1, LT1/e;->c:I

    iget v1, v1, LT1/e;->b:I

    invoke-virtual {v0, v1, v5}, LT1/L;->h(II)Lp1/i;

    move-result-object v6

    invoke-virtual {v0, v1}, LT1/L;->b(I)Lo1/b;

    move-result-object v7

    sub-int/2addr v5, v3

    invoke-virtual {v0, v5}, LT1/L;->b(I)Lo1/b;

    move-result-object v0

    invoke-virtual {v2, v1}, LT1/o;->d(I)I

    move-result v1

    invoke-virtual {v2, v5}, LT1/o;->d(I)I

    move-result v2

    if-ne v1, v2, :cond_d9

    iget v0, v0, Lo1/b;->a:F

    iget v1, v7, Lo1/b;->a:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_da

    :cond_d9
    const/4 v0, 0x0

    :goto_da
    iget v1, v7, Lo1/b;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v7

    invoke-virtual {v6, v0, v1}, Lp1/i;->l(J)V

    :goto_f9
    if-eqz v6, :cond_100

    new-instance v4, Lx0/x0;

    invoke-direct {v4, v6}, Lx0/x0;-><init>(Lp1/i;)V

    :cond_100
    if-eqz v4, :cond_10a

    check-cast p1, Lp1/W;

    invoke-virtual {p1, v4}, Lp1/W;->y(Lp1/Z;)V

    invoke-virtual {p1, v3}, Lp1/W;->g(Z)V

    :cond_10a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_10d
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, LT1/e;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lx0/W;

    iget-object v1, v1, Lx0/W;->b:LR0/h0;

    check-cast p1, Lx0/d0;

    iget-object v2, v0, LT1/e;->a:Ljava/lang/Object;

    check-cast v2, LT1/m;

    invoke-virtual {v2}, LT1/m;->a()LT1/M;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_127

    iget-object v3, v3, LT1/M;->a:LT1/G;

    goto :goto_128

    :cond_127
    move-object v3, v4

    :goto_128
    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_139

    invoke-virtual {v2}, LT1/m;->a()LT1/M;

    move-result-object v5

    if-eqz v5, :cond_139

    iget-object v5, v5, LT1/M;->b:LT1/G;

    goto :goto_13a

    :cond_139
    move-object v5, v4

    :goto_13a
    if-eqz v3, :cond_140

    invoke-virtual {v3, v5}, LT1/G;->c(LT1/G;)LT1/G;

    move-result-object v5

    :cond_140
    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_151

    invoke-virtual {v2}, LT1/m;->a()LT1/M;

    move-result-object v3

    if-eqz v3, :cond_151

    iget-object v3, v3, LT1/M;->c:LT1/G;

    goto :goto_152

    :cond_151
    move-object v3, v4

    :goto_152
    if-eqz v5, :cond_158

    invoke-virtual {v5, v3}, LT1/G;->c(LT1/G;)LT1/G;

    move-result-object v3

    :cond_158
    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_168

    invoke-virtual {v2}, LT1/m;->a()LT1/M;

    move-result-object v1

    if-eqz v1, :cond_168

    iget-object v4, v1, LT1/M;->d:LT1/G;

    :cond_168
    if-eqz v3, :cond_16e

    invoke-virtual {v3, v4}, LT1/G;->c(LT1/G;)LT1/G;

    move-result-object v4

    :cond_16e
    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lx0/d0;->a:LT1/g;

    new-instance v3, LC0/q;

    const/16 v5, 0x1a

    invoke-direct {v3, v1, v0, v4, v5}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LT1/g;->b(Lfg/k;)LT1/g;

    move-result-object v0

    iput-object v0, p1, Lx0/d0;->b:LT1/g;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_185
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lm0/l;

    check-cast p1, LR0/B;

    new-instance p1, LEc/r;

    const/16 v2, 0x16

    invoke-direct {p1, v2, v0, v1}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_197
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lx0/X;

    check-cast p1, LG1/h0;

    iget-object v1, v1, Lx0/X;->a:Lfg/a;

    invoke-static {v0, v1}, Lx0/P;->l(Ljava/util/List;Lfg/a;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1d1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1ae
    if-ge v2, v1, :cond_1d1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPf/l;

    iget-object v4, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v4, LG1/i0;

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/a;

    if-eqz v3, :cond_1c9

    invoke-interface {v3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/j;

    iget-wide v5, v3, Lh2/j;->a:J

    goto :goto_1cb

    :cond_1c9
    const-wide/16 v5, 0x0

    :goto_1cb
    invoke-static {p1, v4, v5, v6}, LG1/h0;->p(LG1/h0;LG1/i0;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1ae

    :cond_1d1
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1d4
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lx0/V;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lp1/s;

    check-cast p1, Lr1/c;

    move-object v2, p1

    check-cast v2, LI1/J;

    invoke-virtual {v2}, LI1/J;->a()V

    iget-object p1, v0, Lx0/V;->s:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_201

    iget-object p1, v0, Lx0/V;->t:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_20c

    :cond_201
    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lr1/e;->X(Lr1/e;Lp1/s;JJFLr1/f;I)V

    :cond_20c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_20f
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/content/res/Configuration;

    const/4 p1, 0x1

    invoke-static {v0, v1, v1, p1}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_220
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, LG1/h0;

    new-instance v2, LI0/U;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, LI0/U;-><init>(ILjava/util/ArrayList;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, LG1/h0;->X:Z

    invoke-virtual {v2, p1}, LI0/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p1, LG1/h0;->X:Z

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_23f
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/n;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lp8/c;

    check-cast p1, Ls0/b0;

    iget p1, p1, Ls0/b0;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Lp8/c;->o()Lt0/v;

    move-result-object v1

    iget v1, v1, Lt0/v;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_25f
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lf1/g;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lf1/d;

    check-cast p1, Ljava/util/Map;

    new-instance v2, Ls0/Y;

    invoke-direct {v2, v0, p1, v1}, Ls0/Y;-><init>(Lf1/g;Ljava/util/Map;Lf1/d;)V

    return-object v2

    :pswitch_26f
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Ls0/Y;

    check-cast p1, LR0/B;

    iget-object p1, v0, Ls0/Y;->Z:La0/I;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    invoke-virtual {p1, v1}, La0/I;->i(Ljava/lang/Object;)V

    new-instance p1, LEc/r;

    const/16 v2, 0x15

    invoke-direct {p1, v2, v0, v1}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_284
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Ls0/c;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Ls0/d;

    check-cast p1, LR1/c;

    iget-object p1, v0, Ls0/c;->X:LR1/d;

    if-eqz p1, :cond_295

    invoke-virtual {p1}, LR1/d;->b()V

    :cond_295
    const/4 p1, 0x0

    iput-object p1, v0, Ls0/c;->X:LR1/d;

    iget-object v0, v1, Ls0/d;->Y:LEh/q;

    sget-object v2, LPf/B;->a:LPf/B;

    if-eqz v0, :cond_2a1

    invoke-virtual {v0, v2}, LEh/p0;->T(Ljava/lang/Object;)Z

    :cond_2a1
    iput-object p1, v1, Ls0/d;->Y:LEh/q;

    return-object v2

    :pswitch_2a4
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, LR0/b0;

    check-cast p1, LG1/y;

    const-string v2, "coordinates"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LG1/y;->u()J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int p1, v2

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/16 v2, 0xa0

    int-to-float v2, v2

    div-float/2addr v0, v2

    div-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2d8

    const/4 p1, 0x0

    int-to-float p1, p1

    :cond_2d8
    new-instance v0, Lh2/f;

    invoke-direct {v0, p1}, Lh2/f;-><init>(F)V

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2e3
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, LO3/G;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr0/o;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p1, v0, LO3/G;->e:Ljava/lang/Object;

    check-cast p1, Lci/h;

    iget v1, p1, Lci/h;->f:I

    invoke-virtual {p1, v3}, Lci/h;->g(I)I

    move-result v5

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v5}, LO3/G;->b(II)J

    move-result-wide v7

    const/4 v4, 0x0

    iget v6, v2, Lr0/o;->j0:I

    invoke-virtual/range {v2 .. v8}, Lr0/o;->P2(IIIIJ)Lr0/q;

    move-result-object p1

    return-object p1

    :pswitch_309
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lci/h;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, LO3/G;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lci/h;->c(I)LL2/i;

    move-result-object p1

    iget v0, p1, LL2/i;->a:I

    new-instance v2, Ljava/util/ArrayList;

    iget-object p1, p1, LL2/i;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_331
    if-ge v4, v3, :cond_357

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0/d;

    iget-wide v6, v6, Lr0/d;->a:J

    long-to-int v6, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v6}, LO3/G;->b(II)J

    move-result-wide v8

    new-instance v10, Lh2/a;

    invoke-direct {v10, v8, v9}, Lh2/a;-><init>(J)V

    new-instance v8, LPf/l;

    invoke-direct {v8, v7, v10}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_331

    :cond_357
    return-object v2

    :pswitch_358
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, LGc/T3;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    check-cast p1, Lo1/a;

    iget-object p1, v0, LGc/T3;->d:Ljava/lang/String;

    if-eqz p1, :cond_369

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_369
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_36c
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lo0/M0;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast p1, LR0/B;

    invoke-virtual {v0, v1}, Lo0/M0;->a(Landroid/view/View;)V

    new-instance p1, LEc/r;

    const/16 v2, 0x14

    invoke-direct {p1, v2, v0, v1}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_381
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lo0/n0;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, LG1/i0;

    check-cast p1, LG1/h0;

    iget-boolean v2, v0, Lo0/n0;->j0:Z

    if-eqz v2, :cond_39f

    iget v2, v0, Lo0/n0;->X:F

    invoke-interface {p1, v2}, Lh2/c;->k0(F)I

    move-result v2

    iget v0, v0, Lo0/n0;->Y:F

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_3af

    :cond_39f
    iget v2, v0, Lo0/n0;->X:F

    invoke-interface {p1, v2}, Lh2/c;->k0(F)I

    move-result v2

    iget v0, v0, Lo0/n0;->Y:F

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v0, v3}, LG1/h0;->j(LG1/i0;IIF)V

    :goto_3af
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3b2
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lo0/j0;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, LG1/i0;

    check-cast p1, LG1/h0;

    iget-boolean v2, v0, Lo0/j0;->Z:Z

    if-eqz v2, :cond_3d0

    iget v2, v0, Lo0/j0;->X:F

    invoke-interface {p1, v2}, Lh2/c;->k0(F)I

    move-result v2

    iget v0, v0, Lo0/j0;->Y:F

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_3e0

    :cond_3d0
    iget v2, v0, Lo0/j0;->X:F

    invoke-interface {p1, v2}, Lh2/c;->k0(F)I

    move-result v2

    iget v0, v0, Lo0/j0;->Y:F

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v0, v3}, LG1/h0;->j(LG1/i0;IIF)V

    :goto_3e0
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3e3
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lld/C;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, " "

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4}, Lld/C;->p(Z)V

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_404
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/S0;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/a;

    check-cast p1, Lx0/S;

    const-string v2, "$this$KeyboardActions"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_41a

    check-cast v0, LJ1/r0;

    invoke-virtual {v0}, LJ1/r0;->a()V

    :cond_41a
    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_420
    iget-object v0, p0, Lk0/S1;->Y:Ljava/lang/Object;

    check-cast v0, Lk0/U1;

    iget-object v1, p0, Lk0/S1;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget p1, v0, Lk0/U1;->e:F

    const/4 v2, 0x0

    iput v2, v0, Lk0/U1;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_43c
    .packed-switch 0x0
        :pswitch_420
        :pswitch_404
        :pswitch_3e3
        :pswitch_3b2
        :pswitch_381
        :pswitch_36c
        :pswitch_358
        :pswitch_309
        :pswitch_2e3
        :pswitch_2a4
        :pswitch_284
        :pswitch_26f
        :pswitch_25f
        :pswitch_23f
        :pswitch_220
        :pswitch_20f
        :pswitch_1d4
        :pswitch_197
        :pswitch_185
        :pswitch_10d
        :pswitch_7c
        :pswitch_20
    .end packed-switch
.end method
