###### Class Rc.C1491h (Rc.h)
.class public final synthetic LRc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LRc/G;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(LRc/G;JI)V
    .registers 5

    iput p4, p0, LRc/h;->X:I

    iput-object p1, p0, LRc/h;->Y:LRc/G;

    iput-wide p2, p0, LRc/h;->Z:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget v1, v0, LRc/h;->X:I

    packed-switch v1, :pswitch_data_190

    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$OutlinedButton"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_25

    move v1, v4

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    and-int/2addr v2, v4

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, v0, LRc/h;->Y:LRc/G;

    iget-object v1, v1, LRc/G;->a:LRc/F;

    iget-object v2, v1, LRc/F;->C:Ljava/lang/String;

    const v1, 0x3e991687    # 0.299f

    iget-wide v3, v0, LRc/h;->Z:J

    invoke-static {v3, v4}, Lp1/w;->h(J)F

    move-result v5

    mul-float/2addr v5, v1

    const v1, 0x3f1645a2    # 0.587f

    invoke-static {v3, v4}, Lp1/w;->g(J)F

    move-result v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    const v1, 0x3de978d5    # 0.114f

    invoke-static {v3, v4}, Lp1/w;->e(J)F

    move-result v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v6

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_62

    const-wide v3, 0xff111111L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    :cond_62
    move-wide v4, v3

    const/16 v22, 0x6180

    const v23, 0x3affa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_84

    :cond_81
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_84
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_87
    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_a5

    move v1, v4

    goto :goto_a6

    :cond_a5
    const/4 v1, 0x0

    :goto_a6
    and-int/2addr v2, v4

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    iget-object v1, v0, LRc/h;->Y:LRc/G;

    iget-object v1, v1, LRc/G;->a:LRc/F;

    iget-object v2, v1, LRc/F;->B:Ljava/lang/String;

    const v1, 0x3e991687    # 0.299f

    iget-wide v3, v0, LRc/h;->Z:J

    invoke-static {v3, v4}, Lp1/w;->h(J)F

    move-result v5

    mul-float/2addr v5, v1

    const v1, 0x3f1645a2    # 0.587f

    invoke-static {v3, v4}, Lp1/w;->g(J)F

    move-result v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    const v1, 0x3de978d5    # 0.114f

    invoke-static {v3, v4}, Lp1/w;->e(J)F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v6

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v1

    if-lez v1, :cond_e4

    const-wide v3, 0xff111111L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    :goto_e2
    move-wide v4, v3

    goto :goto_e7

    :cond_e4
    sget-wide v3, Lp1/w;->f:J

    goto :goto_e2

    :goto_e7
    const/16 v22, 0x6180

    const v23, 0x3affa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_108

    :cond_105
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_108
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_10b
    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_129

    move v1, v4

    goto :goto_12a

    :cond_129
    const/4 v1, 0x0

    :goto_12a
    and-int/2addr v2, v4

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_189

    iget-object v1, v0, LRc/h;->Y:LRc/G;

    iget-object v1, v1, LRc/G;->a:LRc/F;

    iget-object v2, v1, LRc/F;->u:Ljava/lang/String;

    const v1, 0x3e991687    # 0.299f

    iget-wide v3, v0, LRc/h;->Z:J

    invoke-static {v3, v4}, Lp1/w;->h(J)F

    move-result v5

    mul-float/2addr v5, v1

    const v1, 0x3f1645a2    # 0.587f

    invoke-static {v3, v4}, Lp1/w;->g(J)F

    move-result v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    const v1, 0x3de978d5    # 0.114f

    invoke-static {v3, v4}, Lp1/w;->e(J)F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v6

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v1

    if-lez v1, :cond_168

    const-wide v3, 0xff111111L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    :goto_166
    move-wide v4, v3

    goto :goto_16b

    :cond_168
    sget-wide v3, Lp1/w;->f:J

    goto :goto_166

    :goto_16b
    const/16 v22, 0x6180

    const v23, 0x3affa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_18c

    :cond_189
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_18c
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    nop

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_87
    .end packed-switch
.end method
