###### Class c2.k (c2.k)
.class public abstract Lc2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc2/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc2/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc2/l;-><init>(Z)V

    sput-object v0, Lc2/k;->a:Lc2/l;

    return-void
.end method

.method public static final a(LT1/O;)Z
    .registers 3

    iget-object p0, p0, LT1/O;->c:LT1/x;

    if-eqz p0, :cond_10

    iget-object p0, p0, LT1/x;->b:LT1/v;

    if-eqz p0, :cond_10

    iget p0, p0, LT1/v;->b:I

    new-instance v0, LT1/j;

    invoke-direct {v0, p0}, LT1/j;-><init>(I)V

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    goto :goto_1b

    :cond_16
    iget v0, v0, LT1/j;->a:I

    if-ne v0, v1, :cond_1b

    move p0, v1

    :cond_1b
    :goto_1b
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final b(LT1/o;Lp1/u;Lp1/s;FLp1/Y;Lf2/l;Lr1/f;)V
    .registers 17

    iget-object p0, p0, LT1/o;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_28

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/q;

    iget-object v3, v2, LT1/q;->a:LT1/a;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, LT1/a;->g(Lp1/u;Lp1/s;FLp1/Y;Lf2/l;Lr1/f;)V

    iget-object v2, v2, LT1/q;->a:LT1/a;

    invoke-virtual {v2}, LT1/a;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lp1/u;->q(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_28
    return-void
.end method

.method public static final c(Landroid/text/TextPaint;F)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_c

    move p1, v0

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_13

    move p1, v0

    :cond_13
    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1e
    return-void
.end method
