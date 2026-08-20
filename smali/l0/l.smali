###### Class l0.l (l0.l)
.class public abstract Ll0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Ll0/l;->a:F

    return-void
.end method

.method public static final a(Lk0/H0;FLd0/n;Ld0/x;Lfg/k;LWf/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p5, Ll0/j;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Ll0/j;

    iget v1, v0, Ll0/j;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll0/j;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll0/j;

    invoke-direct {v0, p5}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p5, v0, Ll0/j;->i0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Ll0/j;->j0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget p1, v0, Ll0/j;->X:F

    iget-object p0, v0, Ll0/j;->Z:Lkotlin/jvm/internal/y;

    iget-object p2, v0, Ll0/j;->Y:Ld0/n;

    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ld0/n;->c()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v2, 0x0

    cmpg-float p5, p5, v2

    if-nez p5, :cond_4e

    move p5, v3

    goto :goto_4f

    :cond_4e
    const/4 p5, 0x0

    :goto_4f
    xor-int/2addr p5, v3

    new-instance v4, Ll0/i;

    const/4 v9, 0x0

    move-object v7, p0

    move v5, p1

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Ll0/i;-><init>(FLkotlin/jvm/internal/y;Lk0/H0;Lfg/k;I)V

    iput-object p2, v0, Ll0/j;->Y:Ld0/n;

    iput-object v6, v0, Ll0/j;->Z:Lkotlin/jvm/internal/y;

    iput v5, v0, Ll0/j;->X:F

    iput v3, v0, Ll0/j;->j0:I

    invoke-static {p2, p3, p5, v4, v0}, Ld0/e;->g(Ld0/n;Ld0/x;ZLfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_68

    return-object v1

    :cond_68
    move p1, v5

    move-object p0, v6

    :goto_6a
    new-instance p3, Ll0/a;

    iget p0, p0, Lkotlin/jvm/internal/y;->X:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Ll0/a;-><init>(Ljava/lang/Float;Ld0/n;)V

    return-object p3
.end method

.method public static final b(Lk0/H0;FFLd0/n;Ld0/k0;Lfg/k;LWf/c;)Ljava/lang/Object;
    .registers 23

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Ll0/k;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ll0/k;

    iget v3, v2, Ll0/k;->k0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Ll0/k;->k0:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Ll0/k;

    invoke-direct {v2, v1}, LWf/c;-><init>(LUf/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v8, Ll0/k;->j0:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v8, Ll0/k;->k0:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_40

    if-ne v3, v4, :cond_38

    iget v0, v8, Ll0/k;->Y:F

    iget v2, v8, Ll0/k;->X:F

    iget-object v3, v8, Ll0/k;->i0:Lkotlin/jvm/internal/y;

    iget-object v4, v8, Ll0/k;->Z:Ld0/n;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_91

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ld0/n;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, Ld0/n;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v9

    if-nez v5, :cond_67

    move v5, v4

    goto :goto_68

    :cond_67
    const/4 v5, 0x0

    :goto_68
    xor-int/lit8 v6, v5, 0x1

    new-instance v10, Ll0/i;

    const/4 v15, 0x1

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, Ll0/i;-><init>(FLkotlin/jvm/internal/y;Lk0/H0;Lfg/k;I)V

    move-object v5, v3

    move-object/from16 v3, p3

    iput-object v3, v8, Ll0/k;->Z:Ld0/n;

    iput-object v12, v8, Ll0/k;->i0:Lkotlin/jvm/internal/y;

    iput v0, v8, Ll0/k;->X:F

    iput v1, v8, Ll0/k;->Y:F

    iput v4, v8, Ll0/k;->k0:I

    move-object v4, v5

    move-object v7, v10

    move-object/from16 v5, p4

    invoke-static/range {v3 .. v8}, Ld0/e;->i(Ld0/n;Ljava/lang/Float;Ld0/m;ZLfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8e

    return-object v2

    :cond_8e
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_91
    invoke-virtual {v4}, Ld0/n;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Ll0/l;->d(FF)F

    move-result v1

    new-instance v2, Ll0/a;

    iget v3, v3, Lkotlin/jvm/internal/y;->X:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, Ld0/e;->l(Ld0/n;FFI)Ld0/n;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ll0/a;-><init>(Ljava/lang/Float;Ld0/n;)V

    return-object v2
.end method

.method public static final c(Ld0/l;Lk0/H0;Lfg/k;F)V
    .registers 5

    :try_start_0
    invoke-interface {p1, p3}, Lk0/H0;->a(F)F

    move-result p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_9

    :catch_5
    invoke-virtual {p0}, Ld0/l;->a()V

    const/4 p1, 0x0

    :goto_9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1e

    invoke-virtual {p0}, Ld0/l;->a()V

    :cond_1e
    return-void
.end method

.method public static final d(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_6

    return v0

    :cond_6
    cmpl-float v0, p1, v0

    if-lez v0, :cond_f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_14

    goto :goto_13

    :cond_f
    cmpg-float v0, p0, p1

    if-gez v0, :cond_14

    :goto_13
    return p1

    :cond_14
    return p0
.end method
