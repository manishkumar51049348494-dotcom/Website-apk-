###### Class M0.w3 (M0.w3)
.class public final LM0/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;


# instance fields
.field public final a:LO0/U;

.field public final b:Lo0/j;

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(LO0/U;Lo0/j;IF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/w3;->a:LO0/U;

    iput-object p2, p0, LM0/w3;->b:Lo0/j;

    iput p3, p0, LM0/w3;->c:I

    iput p4, p0, LM0/w3;->d:F

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 10

    iget v0, p0, LM0/w3;->d:F

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 p2, 0x0

    goto :goto_3f

    :cond_f
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/s;

    invoke-interface {v0, p3}, LG1/s;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_3e

    :goto_24
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/s;

    invoke-interface {v4, p3}, LG1/s;->d(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_39

    move-object v0, v4

    :cond_39
    if-eq v3, v2, :cond_3e

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3e
    move-object p2, v0

    :goto_3f
    if-eqz p2, :cond_45

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_45
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 7

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    if-ge v0, p1, :cond_19

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/s;

    invoke-interface {v2, p3}, LG1/s;->B(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    return v1
.end method

.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 25

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    const-string v4, "Collection contains no element matching the predicate."

    if-ge v3, v1, :cond_120

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG1/U;

    invoke-static {v5}, LG1/B;->j(LG1/U;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "navigationIcon"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11a

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v9, p3

    invoke-static/range {v9 .. v15}, Lh2/a;->a(JIIIII)J

    move-result-wide v11

    invoke-interface {v5, v11, v12}, LG1/U;->E(J)LG1/i0;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_3d
    if-ge v6, v5, :cond_110

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG1/U;

    invoke-static {v9}, LG1/B;->j(LG1/U;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "actionIcons"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10a

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, Lh2/a;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v9, v5, v6}, LG1/U;->E(J)LG1/i0;

    move-result-object v5

    invoke-static/range {p3 .. p4}, Lh2/a;->h(J)I

    move-result v6

    const v9, 0x7fffffff

    if-ne v6, v9, :cond_74

    invoke-static/range {p3 .. p4}, Lh2/a;->h(J)I

    move-result v6

    :cond_71
    :goto_71
    move/from16 v16, v6

    goto :goto_82

    :cond_74
    invoke-static/range {p3 .. p4}, Lh2/a;->h(J)I

    move-result v6

    iget v10, v1, LG1/i0;->X:I

    sub-int/2addr v6, v10

    iget v10, v5, LG1/i0;->X:I

    sub-int/2addr v6, v10

    if-gez v6, :cond_71

    move v6, v2

    goto :goto_71

    :goto_82
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v2

    :goto_87
    if-ge v6, v3, :cond_100

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG1/U;

    invoke-static {v10}, LG1/B;->j(LG1/U;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "title"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fb

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, Lh2/a;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, LG1/U;->E(J)LG1/i0;

    move-result-object v3

    sget-object v0, LG1/d;->b:LG1/n;

    invoke-virtual {v3, v0}, LG1/i0;->j0(LG1/a;)I

    move-result v4

    const/high16 v6, -0x80000000

    if-eq v4, v6, :cond_bb

    invoke-virtual {v3, v0}, LG1/i0;->j0(LG1/a;)I

    move-result v0

    goto :goto_bc

    :cond_bb
    move v0, v2

    :goto_bc
    iget-object v4, v8, LM0/w3;->a:LO0/U;

    invoke-interface {v4}, LO0/U;->invoke()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_ca

    move v4, v2

    goto :goto_ce

    :cond_ca
    invoke-static {v4}, Lhg/a;->d(F)I

    move-result v4

    :goto_ce
    iget v6, v8, LM0/w3;->d:F

    invoke-interface {v7, v6}, Lh2/c;->k0(F)I

    move-result v6

    iget v10, v3, LG1/i0;->Y:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static/range {p3 .. p4}, Lh2/a;->g(J)I

    move-result v6

    if-ne v6, v9, :cond_e2

    move v2, v10

    goto :goto_e7

    :cond_e2
    add-int/2addr v4, v10

    if-gez v4, :cond_e6

    goto :goto_e7

    :cond_e6
    move v2, v4

    :goto_e7
    invoke-static/range {p3 .. p4}, Lh2/a;->h(J)I

    move-result v11

    move v9, v0

    new-instance v0, LM0/v3;

    move-object v4, v5

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v10}, LM0/v3;-><init>(LG1/i0;ILG1/i0;LG1/i0;JLG1/X;LM0/w3;II)V

    sget-object v1, LQf/t;->X:LQf/t;

    invoke-interface {v7, v11, v2, v1, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v0

    return-object v0

    :cond_fb
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p0

    goto :goto_87

    :cond_100
    invoke-static {v4}, Lj2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_10a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_3d

    :cond_110
    invoke-static {v4}, Lj2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_11a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_f

    :cond_120
    invoke-static {v4}, Lj2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0
.end method

.method public final minIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 10

    iget v0, p0, LM0/w3;->d:F

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 p2, 0x0

    goto :goto_3f

    :cond_f
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/s;

    invoke-interface {v0, p3}, LG1/s;->c0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_3e

    :goto_24
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/s;

    invoke-interface {v4, p3}, LG1/s;->c0(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_39

    move-object v0, v4

    :cond_39
    if-eq v3, v2, :cond_3e

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3e
    move-object p2, v0

    :goto_3f
    if-eqz p2, :cond_45

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_45
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 7

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    if-ge v0, p1, :cond_19

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/s;

    invoke-interface {v2, p3}, LG1/s;->y(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    return v1
.end method

###### Class M0.v3 (M0.v3)
.class public final synthetic LM0/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LG1/i0;

.field public final synthetic Y:I

.field public final synthetic Z:LG1/i0;

.field public final synthetic i0:LG1/i0;

.field public final synthetic j0:J

.field public final synthetic k0:LG1/X;

.field public final synthetic l0:LM0/w3;

.field public final synthetic m0:I

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(LG1/i0;ILG1/i0;LG1/i0;JLG1/X;LM0/w3;II)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/v3;->X:LG1/i0;

    iput p2, p0, LM0/v3;->Y:I

    iput-object p3, p0, LM0/v3;->Z:LG1/i0;

    iput-object p4, p0, LM0/v3;->i0:LG1/i0;

    iput-wide p5, p0, LM0/v3;->j0:J

    iput-object p7, p0, LM0/v3;->k0:LG1/X;

    iput-object p8, p0, LM0/v3;->l0:LM0/w3;

    iput p9, p0, LM0/v3;->m0:I

    iput p10, p0, LM0/v3;->n0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, LG1/h0;

    iget-object v0, p0, LM0/v3;->X:LG1/i0;

    iget v1, v0, LG1/i0;->Y:I

    iget v2, p0, LM0/v3;->Y:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    sget v1, LM0/v;->f:F

    iget-object v4, p0, LM0/v3;->k0:LG1/X;

    invoke-interface {v4, v1}, Lh2/c;->k0(F)I

    move-result v1

    iget v0, v0, LG1/i0;->X:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, LM0/v3;->i0:LG1/i0;

    iget v4, v1, LG1/i0;->X:I

    iget-object v5, p0, LM0/v3;->Z:LG1/i0;

    iget v6, v5, LG1/i0;->X:I

    iget-wide v7, p0, LM0/v3;->j0:J

    invoke-static {v7, v8}, Lh2/a;->h(J)I

    move-result v9

    sget-object v10, Lh2/m;->X:Lh2/m;

    sub-int/2addr v9, v6

    int-to-float v6, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    sget-object v9, Lh2/m;->X:Lh2/m;

    const/4 v9, 0x1

    int-to-float v9, v9

    const/high16 v10, -0x40800000    # -1.0f

    add-float/2addr v9, v10

    mul-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v6

    if-ge v6, v0, :cond_44

    sub-int/2addr v0, v6

    :goto_42
    add-int/2addr v6, v0

    goto :goto_58

    :cond_44
    iget v0, v5, LG1/i0;->X:I

    add-int/2addr v0, v6

    invoke-static {v7, v8}, Lh2/a;->h(J)I

    move-result v9

    sub-int/2addr v9, v4

    if-le v0, v9, :cond_58

    invoke-static {v7, v8}, Lh2/a;->h(J)I

    move-result v0

    sub-int/2addr v0, v4

    iget v4, v5, LG1/i0;->X:I

    add-int/2addr v4, v6

    sub-int/2addr v0, v4

    goto :goto_42

    :cond_58
    :goto_58
    iget-object v0, p0, LM0/v3;->l0:LM0/w3;

    iget-object v4, v0, LM0/w3;->b:Lo0/j;

    sget-object v9, Lo0/k;->e:Lo0/f;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    iget v0, v5, LG1/i0;->Y:I

    sub-int v0, v2, v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_93

    :cond_6b
    sget-object v9, Lo0/k;->d:Lo0/e;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    iget v0, v0, LM0/w3;->c:I

    if-nez v0, :cond_7c

    iget v0, v5, LG1/i0;->Y:I

    sub-int v3, v2, v0

    goto :goto_93

    :cond_7c
    iget v4, v5, LG1/i0;->Y:I

    iget v9, p0, LM0/v3;->m0:I

    sub-int v9, v4, v9

    sub-int/2addr v0, v9

    add-int v9, v0, v4

    iget v10, p0, LM0/v3;->n0:I

    if-le v9, v10, :cond_8b

    sub-int/2addr v9, v10

    sub-int/2addr v0, v9

    :cond_8b
    sub-int v4, v2, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v3, v4, v0

    :cond_93
    :goto_93
    invoke-static {p1, v5, v6, v3}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    invoke-static {v7, v8}, Lh2/a;->h(J)I

    move-result v0

    iget v3, v1, LG1/i0;->X:I

    sub-int/2addr v0, v3

    iget v3, v1, LG1/i0;->Y:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v1, v0, v2}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
