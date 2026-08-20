###### Class R0.C1416b (R0.b)
.class public final synthetic LR0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .registers 4

    iput p3, p0, LR0/b;->X:I

    iput-wide p1, p0, LR0/b;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, LR0/b;->X:I

    packed-switch v0, :pswitch_data_10a

    move-object/from16 v0, p1

    check-cast v0, Lr1/e;

    const-string v2, "$this$Canvas"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v2

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lp1/i;->i(FF)V

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v3, v6

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v4

    const/4 v7, 0x0

    :goto_40
    const/16 v8, 0xc

    if-ge v7, v8, :cond_8c

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    int-to-double v10, v7

    mul-double/2addr v10, v8

    const/4 v8, 0x6

    int-to-double v8, v8

    div-double/2addr v10, v8

    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_54

    move v8, v6

    goto :goto_55

    :cond_54
    move v8, v3

    :goto_55
    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v9, v4

    float-to-double v12, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    double-to-float v8, v14

    add-float/2addr v9, v8

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    double-to-float v10, v10

    add-float/2addr v8, v10

    if-nez v7, :cond_86

    invoke-virtual {v2, v9, v8}, Lp1/i;->i(FF)V

    goto :goto_89

    :cond_86
    invoke-virtual {v2, v9, v8}, Lp1/i;->h(FF)V

    :goto_89
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_8c
    invoke-virtual {v2}, Lp1/i;->e()V

    iget-wide v3, v1, LR0/b;->Y:J

    sget-object v5, Lr1/h;->a:Lr1/h;

    invoke-interface {v0, v2, v3, v4, v5}, Lr1/e;->v0(Lp1/T;JLr1/f;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_99
    move-object/from16 v0, p1

    check-cast v0, LQ1/z;

    sget-object v2, LI0/N;->c:LQ1/y;

    new-instance v3, LI0/M;

    sget-object v4, Lx0/H;->X:Lx0/H;

    sget-object v7, LI0/L;->Y:LI0/L;

    const/4 v8, 0x1

    iget-wide v5, v1, LR0/b;->Y:J

    invoke-direct/range {v3 .. v8}, LI0/M;-><init>(Lx0/H;JLI0/L;Z)V

    invoke-interface {v0, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_b1
    move-object/from16 v0, p1

    check-cast v0, Lm1/d;

    iget-object v2, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v2}, Lm1/b;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Lu8/V4;->d(Lm1/d;F)Lp1/f;

    move-result-object v3

    new-instance v4, Lp1/n;

    iget-wide v5, v1, LR0/b;->Y:J

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lp1/n;-><init>(JI)V

    new-instance v5, Lk0/R1;

    invoke-direct {v5, v2, v3, v4}, Lk0/R1;-><init>(FLp1/f;Lp1/n;)V

    invoke-virtual {v0, v5}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    return-object v0

    :pswitch_dc
    iget-wide v2, v1, LR0/b;->Y:J

    move-object/from16 v0, p1

    check-cast v0, Lk5/a;

    invoke-static {v2, v3, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->I(JLk5/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e7
    iget-wide v2, v1, LR0/b;->Y:J

    move-object/from16 v0, p1

    check-cast v0, LR0/c;

    iget-object v4, v0, LR0/c;->b:Lfg/k;

    if-nez v4, :cond_f2

    goto :goto_107

    :cond_f2
    iget-object v5, v0, LR0/c;->a:LEh/k;

    if-eqz v5, :cond_107

    :try_start_f6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_fe
    .catchall {:try_start_f6 .. :try_end_fe} :catchall_ff

    goto :goto_104

    :catchall_ff
    move-exception v0

    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    :goto_104
    invoke-virtual {v5, v0}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_107
    :goto_107
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_dc
        :pswitch_b1
        :pswitch_99
    .end packed-switch
.end method
