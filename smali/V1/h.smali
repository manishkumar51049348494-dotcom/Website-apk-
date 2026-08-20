###### Class v1.C5552h (v1.h)
.class public final Lv1/h;
.super Lv1/C;
.source "SourceFile"


# instance fields
.field public b:Lp1/s;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lp1/s;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lr1/i;

.field public final r:Lp1/i;

.field public s:Lp1/i;

.field public t:Lp1/i;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv1/h;->c:F

    sget v1, Lv1/G;->a:I

    sget-object v1, LQf/s;->X:LQf/s;

    iput-object v1, p0, Lv1/h;->d:Ljava/util/List;

    iput v0, p0, Lv1/h;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lv1/h;->h:I

    iput v1, p0, Lv1/h;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lv1/h;->j:F

    iput v0, p0, Lv1/h;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv1/h;->n:Z

    iput-boolean v0, p0, Lv1/h;->o:Z

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v0

    iput-object v0, p0, Lv1/h;->r:Lp1/i;

    iput-object v0, p0, Lv1/h;->s:Lp1/i;

    sget-object v0, LPf/j;->Z:LPf/j;

    sget-object v1, Lv1/g;->Y:Lv1/g;

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    iput-object v0, p0, Lv1/h;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lr1/e;)V
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lv1/h;->n:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lv1/h;->d:Ljava/util/List;

    iget-object v2, v0, Lv1/h;->r:Lp1/i;

    invoke-static {v1, v2}, Lv1/b;->e(Ljava/util/List;Lp1/T;)V

    invoke-virtual {v0}, Lv1/h;->e()V

    goto :goto_18

    :cond_11
    iget-boolean v1, v0, Lv1/h;->p:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lv1/h;->e()V

    :cond_18
    :goto_18
    const/4 v1, 0x0

    iput-boolean v1, v0, Lv1/h;->n:Z

    iput-boolean v1, v0, Lv1/h;->p:Z

    iget-object v4, v0, Lv1/h;->b:Lp1/s;

    if-eqz v4, :cond_2d

    iget-object v3, v0, Lv1/h;->s:Lp1/i;

    iget v5, v0, Lv1/h;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lr1/e;->N(Lr1/e;Lp1/T;Lp1/s;FLr1/i;I)V

    :cond_2d
    iget-object v10, v0, Lv1/h;->g:Lp1/s;

    if-eqz v10, :cond_5d

    iget-object v2, v0, Lv1/h;->q:Lr1/i;

    iget-boolean v3, v0, Lv1/h;->o:Z

    if-nez v3, :cond_3c

    if-nez v2, :cond_3a

    goto :goto_3c

    :cond_3a
    move-object v12, v2

    goto :goto_52

    :cond_3c
    :goto_3c
    new-instance v11, Lr1/i;

    iget v12, v0, Lv1/h;->f:F

    iget v13, v0, Lv1/h;->j:F

    iget v14, v0, Lv1/h;->h:I

    iget v15, v0, Lv1/h;->i:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lr1/i;-><init>(FFIILp1/j;I)V

    iput-object v11, v0, Lv1/h;->q:Lr1/i;

    iput-boolean v1, v0, Lv1/h;->o:Z

    move-object v12, v11

    :goto_52
    iget-object v9, v0, Lv1/h;->s:Lp1/i;

    iget v11, v0, Lv1/h;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lr1/e;->N(Lr1/e;Lp1/T;Lp1/s;FLr1/i;I)V

    :cond_5d
    return-void
.end method

.method public final e()V
    .registers 8

    iget v0, p0, Lv1/h;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lv1/h;->r:Lp1/i;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_14

    iget v0, p0, Lv1/h;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_14

    iput-object v2, p0, Lv1/h;->s:Lp1/i;

    return-void

    :cond_14
    iget-object v0, p0, Lv1/h;->s:Lp1/i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v0

    iput-object v0, p0, Lv1/h;->s:Lp1/i;

    goto :goto_46

    :cond_23
    iget-object v0, p0, Lv1/h;->s:Lp1/i;

    iget-object v0, v0, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_32

    move v0, v5

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    iget-object v6, p0, Lv1/h;->s:Lp1/i;

    iget-object v6, v6, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v6, p0, Lv1/h;->s:Lp1/i;

    iget-object v6, v6, Lp1/i;->a:Landroid/graphics/Path;

    if-ne v0, v5, :cond_41

    goto :goto_43

    :cond_41
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_43
    invoke-virtual {v6, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_46
    iget-object v0, p0, Lv1/h;->u:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/k;

    iget-object v4, v4, Lp1/k;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lp1/i;->a:Landroid/graphics/Path;

    goto :goto_56

    :cond_55
    const/4 v2, 0x0

    :goto_56
    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/k;

    iget-object v2, v2, Lp1/k;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lv1/h;->k:F

    iget v5, p0, Lv1/h;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lv1/h;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_a4

    iget-object v3, p0, Lv1/h;->t:Lp1/i;

    if-eqz v3, :cond_7b

    goto :goto_81

    :cond_7b
    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v3

    iput-object v3, p0, Lv1/h;->t:Lp1/i;

    :goto_81
    invoke-virtual {v3}, Lp1/i;->k()V

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1/k;

    invoke-virtual {v5, v4, v2, v3}, Lp1/k;->a(FFLp1/i;)Z

    iget-object v2, p0, Lv1/h;->s:Lp1/i;

    invoke-static {v2, v3}, Lp1/T;->b(Lp1/i;Lp1/T;)V

    invoke-virtual {v3}, Lp1/i;->k()V

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/k;

    invoke-virtual {v0, v1, v6, v3}, Lp1/k;->a(FFLp1/i;)Z

    iget-object v0, p0, Lv1/h;->s:Lp1/i;

    invoke-static {v0, v3}, Lp1/T;->b(Lp1/i;Lp1/T;)V

    return-void

    :cond_a4
    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/k;

    iget-object v1, p0, Lv1/h;->s:Lp1/i;

    invoke-virtual {v0, v4, v6, v1}, Lp1/k;->a(FFLp1/i;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv1/h;->r:Lp1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
