###### Class v1.E (v1.E)
.class public final Lv1/E;
.super Lv1/C;
.source "SourceFile"


# instance fields
.field public final b:Lv1/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lv1/a;

.field public f:Lkotlin/jvm/internal/n;

.field public final g:LR0/k0;

.field public h:Lp1/n;

.field public final i:LR0/k0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lv1/D;


# direct methods
.method public constructor <init>(Lv1/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/E;->b:Lv1/c;

    new-instance v0, Lv1/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv1/D;-><init>(Lv1/E;I)V

    iput-object v0, p1, Lv1/c;->i:Lfg/k;

    const-string p1, ""

    iput-object p1, p0, Lv1/E;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv1/E;->d:Z

    new-instance p1, Lv1/a;

    invoke-direct {p1}, Lv1/a;-><init>()V

    iput-object p1, p0, Lv1/E;->e:Lv1/a;

    sget-object p1, Lv1/g;->Z:Lv1/g;

    iput-object p1, p0, Lv1/E;->f:Lkotlin/jvm/internal/n;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lv1/E;->g:LR0/k0;

    new-instance p1, Lo1/d;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lo1/d;-><init>(J)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lv1/E;->i:LR0/k0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lv1/E;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lv1/E;->k:F

    iput p1, p0, Lv1/E;->l:F

    new-instance p1, Lv1/D;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv1/D;-><init>(Lv1/E;I)V

    iput-object p1, p0, Lv1/E;->m:Lv1/D;

    return-void
.end method


# virtual methods
.method public final a(Lr1/e;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lv1/E;->e(Lr1/e;FLp1/x;)V

    return-void
.end method

.method public final e(Lr1/e;FLp1/x;)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lv1/E;->b:Lv1/c;

    iget-boolean v3, v2, Lv1/c;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lv1/E;->g:LR0/k0;

    const/4 v6, 0x1

    if-eqz v3, :cond_42

    iget-wide v8, v2, Lv1/c;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_42

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/x;

    sget v8, Lv1/G;->a:I

    instance-of v8, v3, Lp1/n;

    const/4 v9, 0x3

    if-eqz v8, :cond_2d

    check-cast v3, Lp1/n;

    iget v3, v3, Lp1/n;->c:I

    if-ne v3, v4, :cond_2a

    goto :goto_2f

    :cond_2a
    if-ne v3, v9, :cond_42

    goto :goto_2f

    :cond_2d
    if-nez v3, :cond_42

    :goto_2f
    instance-of v3, v1, Lp1/n;

    if-eqz v3, :cond_3e

    move-object v3, v1

    check-cast v3, Lp1/n;

    iget v3, v3, Lp1/n;->c:I

    if-ne v3, v4, :cond_3b

    goto :goto_40

    :cond_3b
    if-ne v3, v9, :cond_42

    goto :goto_40

    :cond_3e
    if-nez v1, :cond_42

    :goto_40
    move v3, v6

    goto :goto_43

    :cond_42
    const/4 v3, 0x0

    :goto_43
    iget-boolean v8, v0, Lv1/E;->d:Z

    iget-object v9, v0, Lv1/E;->e:Lv1/a;

    if-nez v8, :cond_63

    iget-wide v10, v0, Lv1/E;->j:J

    invoke-interface/range {p1 .. p1}, Lr1/e;->c()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lo1/d;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_63

    iget-object v8, v9, Lv1/a;->a:Lp1/f;

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Lp1/f;->a()I

    move-result v8

    goto :goto_5f

    :cond_5e
    const/4 v8, 0x0

    :goto_5f
    if-ne v3, v8, :cond_63

    goto/16 :goto_17c

    :cond_63
    if-ne v3, v6, :cond_7e

    iget-wide v10, v2, Lv1/c;->e:J

    sget v2, Lv1/G;->a:I

    invoke-static {v10, v11}, Lp1/w;->d(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_74

    goto :goto_78

    :cond_74
    invoke-static {v6, v10, v11}, Lp1/w;->b(FJ)J

    move-result-wide v10

    :goto_78
    new-instance v2, Lp1/n;

    invoke-direct {v2, v10, v11, v4}, Lp1/n;-><init>(JI)V

    goto :goto_7f

    :cond_7e
    const/4 v2, 0x0

    :goto_7f
    iput-object v2, v0, Lv1/E;->h:Lp1/n;

    invoke-interface/range {p1 .. p1}, Lr1/e;->c()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lv1/E;->i:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1/d;

    iget-wide v10, v8, Lo1/d;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lv1/E;->k:F

    invoke-interface/range {p1 .. p1}, Lr1/e;->c()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo1/d;

    iget-wide v10, v6, Lo1/d;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lv1/E;->l:F

    invoke-interface/range {p1 .. p1}, Lr1/e;->c()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Lr1/e;->c()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v4

    iget-object v6, v9, Lv1/a;->a:Lp1/f;

    iget-object v8, v9, Lv1/a;->b:Lp1/b;

    if-eqz v6, :cond_110

    if-eqz v8, :cond_110

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Lp1/f;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_114

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_114

    iget v2, v9, Lv1/a;->d:I

    if-ne v2, v3, :cond_114

    goto :goto_128

    :cond_110
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_114
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Lp1/F;->f(III)Lp1/f;

    move-result-object v6

    invoke-static {v6}, Lp1/F;->a(Lp1/f;)Lp1/b;

    move-result-object v8

    iput-object v6, v9, Lv1/a;->a:Lp1/f;

    iput-object v8, v9, Lv1/a;->b:Lp1/b;

    iput v3, v9, Lv1/a;->d:I

    :goto_128
    iput-wide v10, v9, Lv1/a;->c:J

    iget-object v12, v9, Lv1/a;->e:Lr1/b;

    invoke-static {v10, v11}, Lu8/I0;->c(J)J

    move-result-wide v2

    iget-object v10, v12, Lr1/b;->X:Lr1/a;

    iget-object v11, v10, Lr1/a;->a:Lh2/c;

    iget-object v13, v10, Lr1/a;->b:Lh2/m;

    iget-object v14, v10, Lr1/a;->c:Lp1/u;

    move-object/from16 v22, v8

    iget-wide v7, v10, Lr1/a;->d:J

    move-object/from16 v15, p1

    iput-object v15, v10, Lr1/a;->a:Lh2/c;

    iput-object v4, v10, Lr1/a;->b:Lh2/m;

    move-object/from16 v4, v22

    iput-object v4, v10, Lr1/a;->c:Lp1/u;

    iput-wide v2, v10, Lr1/a;->d:J

    invoke-virtual {v4}, Lp1/b;->g()V

    move-object v2, v13

    move-object v3, v14

    sget-wide v13, Lp1/w;->b:J

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    iget-object v10, v0, Lv1/E;->m:Lv1/D;

    invoke-virtual {v10, v12}, Lv1/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lp1/b;->r()V

    iget-object v4, v12, Lr1/b;->X:Lr1/a;

    iput-object v11, v4, Lr1/a;->a:Lh2/c;

    iput-object v2, v4, Lr1/a;->b:Lh2/m;

    iput-object v3, v4, Lr1/a;->c:Lp1/u;

    iput-wide v7, v4, Lr1/a;->d:J

    iget-object v2, v6, Lp1/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lv1/E;->d:Z

    invoke-interface/range {p1 .. p1}, Lr1/e;->c()J

    move-result-wide v2

    iput-wide v2, v0, Lv1/E;->j:J

    :goto_17c
    if-eqz v1, :cond_181

    :goto_17e
    move-object/from16 v30, v1

    goto :goto_193

    :cond_181
    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/x;

    if-eqz v1, :cond_190

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/x;

    goto :goto_17e

    :cond_190
    iget-object v1, v0, Lv1/E;->h:Lp1/n;

    goto :goto_17e

    :goto_193
    iget-object v1, v9, Lv1/a;->a:Lp1/f;

    if-eqz v1, :cond_198

    goto :goto_19d

    :cond_198
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :goto_19d
    iget-wide v2, v9, Lv1/a;->c:J

    const/16 v31, 0x0

    const/16 v32, 0x35a

    const-wide/16 v27, 0x0

    move-object/from16 v23, p1

    move/from16 v29, p2

    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    invoke-static/range {v23 .. v32}, Lr1/e;->q(Lr1/e;Lp1/f;JJFLp1/x;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv1/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1/E;->i:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/d;

    iget-wide v2, v2, Lo1/d;->a:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n\tviewportHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/d;

    iget-wide v1, v1, Lo1/d;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
