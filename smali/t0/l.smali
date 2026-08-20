###### Class t0.C5146l (t0.l)
.class public final Lt0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW6/z;

.field public final b:La0/w;

.field public final c:La0/x;

.field public final d:La0/u;

.field public final e:La0/w;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public final n:Ls0/N;

.field public final o:Lp8/c;


# direct methods
.method public constructor <init>(LW6/z;Ls0/N;Lt0/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/l;->a:LW6/z;

    sget-object p1, La0/m;->a:La0/w;

    new-instance p1, La0/w;

    invoke-direct {p1}, La0/w;-><init>()V

    iput-object p1, p0, Lt0/l;->b:La0/w;

    new-instance p1, La0/x;

    invoke-direct {p1}, La0/x;-><init>()V

    iput-object p1, p0, Lt0/l;->c:La0/x;

    sget p1, La0/j;->a:I

    new-instance p1, La0/u;

    invoke-direct {p1}, La0/u;-><init>()V

    iput-object p1, p0, Lt0/l;->d:La0/u;

    new-instance p1, La0/w;

    invoke-direct {p1}, La0/w;-><init>()V

    iput-object p1, p0, Lt0/l;->e:La0/w;

    const/4 p1, -0x1

    iput p1, p0, Lt0/l;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Lt0/l;->h:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lt0/l;->i:I

    iput-object p2, p0, Lt0/l;->n:Ls0/N;

    new-instance p1, Lp8/c;

    invoke-direct {p1, p3}, Lp8/c;-><init>(Lt0/c;)V

    iput-object p1, p0, Lt0/l;->o:Lp8/c;

    return-void
.end method


# virtual methods
.method public final a(Lp8/c;IZ)I
    .registers 14

    iget-object v0, p0, Lt0/l;->e:La0/w;

    invoke-virtual {v0, p2}, La0/l;->a(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, p2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, Ls0/g;

    iget p1, p1, Ls0/g;->b:I

    return p1

    :cond_14
    iget-object v0, p0, Lt0/l;->b:La0/w;

    invoke-virtual {v0, p2}, La0/l;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    if-eqz p3, :cond_82

    invoke-virtual {v0, p2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_82

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2e
    if-ge v2, p2, :cond_82

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0/M;

    invoke-interface {p3}, Ls0/M;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3c
    new-instance v1, Ls0/e;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Ls0/e;-><init>(Lt0/l;Lp8/c;I)V

    invoke-virtual {p1}, Lp8/c;->o()Lt0/v;

    move-result-object v3

    iget-wide v6, v3, Lt0/v;->u:J

    iget-object v3, p1, Lp8/c;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ls0/N;

    if-eqz v4, :cond_84

    new-instance v9, Lk0/S1;

    const/16 v3, 0xd

    invoke-direct {v9, v3, v1, p1}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    move v5, p2

    invoke-virtual/range {v4 .. v9}, Ls0/N;->a(IJZLfg/k;)Ls0/M;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, La0/w;->i(ILjava/lang/Object;)V

    if-eqz p3, :cond_82

    invoke-virtual {v0, v5}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_82

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_74
    if-ge v2, p2, :cond_82

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0/M;

    invoke-interface {p3}, Ls0/M;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_74

    :cond_82
    const/4 p1, -0x1

    return p1

    :cond_84
    const-string p1, "state"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Z
    .registers 3

    iget v0, p0, Lt0/l;->h:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_f

    iget v0, p0, Lt0/l;->i:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lp8/c;II)V
    .registers 11

    iget-object v0, p0, Lt0/l;->e:La0/w;

    invoke-virtual {v0, p2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/g;

    sget-object v2, Ls0/g;->c:Ls0/f;

    if-eqz v1, :cond_11

    iput p3, v1, Ls0/g;->b:I

    iput-object v2, v1, Ls0/g;->a:Ljava/lang/Object;

    goto :goto_1a

    :cond_11
    new-instance v1, Ls0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ls0/g;->a:Ljava/lang/Object;

    iput p3, v1, Ls0/g;->b:I

    :goto_1a
    invoke-virtual {v0, p2, v1}, La0/w;->i(ILjava/lang/Object;)V

    iget v0, p0, Lt0/l;->i:I

    if-le p2, v0, :cond_29

    iput p2, p0, Lt0/l;->i:I

    iget p2, p0, Lt0/l;->k:I

    sub-int/2addr p2, p3

    iput p2, p0, Lt0/l;->k:I

    goto :goto_34

    :cond_29
    iget v0, p0, Lt0/l;->h:I

    if-ge p2, v0, :cond_34

    iput p2, p0, Lt0/l;->h:I

    iget p2, p0, Lt0/l;->j:I

    sub-int/2addr p2, p3

    iput p2, p0, Lt0/l;->j:I

    :cond_34
    :goto_34
    iget p2, p0, Lt0/l;->f:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    const/4 v0, -0x1

    if-gtz p2, :cond_4a

    iget p2, p0, Lt0/l;->k:I

    if-lez p2, :cond_5d

    iget p2, p0, Lt0/l;->i:I

    add-int/lit8 p2, p2, 0x1

    :goto_48
    move v2, p2

    goto :goto_5e

    :cond_4a
    iget p2, p0, Lt0/l;->f:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    cmpl-float p2, p2, p3

    if-lez p2, :cond_5d

    iget p2, p0, Lt0/l;->j:I

    if-lez p2, :cond_5d

    iget p2, p0, Lt0/l;->h:I

    add-int/lit8 p2, p2, -0x1

    goto :goto_48

    :cond_5d
    move v2, v0

    :goto_5e
    if-lez v2, :cond_99

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v0, :cond_99

    iget p2, p0, Lt0/l;->m:I

    if-ge v2, p2, :cond_99

    new-instance p2, Ls0/e;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Ls0/e;-><init>(Lt0/l;Lp8/c;I)V

    invoke-virtual {p1}, Lp8/c;->o()Lt0/v;

    move-result-object p3

    iget-wide v3, p3, Lt0/v;->u:J

    iget-object p3, p1, Lp8/c;->d:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Ls0/N;

    if-eqz v1, :cond_92

    new-instance v6, Lk0/S1;

    const/16 p3, 0xd

    invoke-direct {v6, p3, p2, p1}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Ls0/N;->a(IJZLfg/k;)Ls0/M;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lt0/l;->b:La0/w;

    invoke-virtual {p2, v2, p1}, La0/w;->i(ILjava/lang/Object;)V

    goto :goto_99

    :cond_92
    const-string p1, "state"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_99
    :goto_99
    invoke-virtual {p0}, Lt0/l;->h()V

    return-void
.end method

.method public final d(Lp8/c;IIIIIFZ)V
    .registers 14

    invoke-static {p7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Lt0/l;->f:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    move v0, v2

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p8, :cond_76

    if-eqz v0, :cond_30

    iget-boolean p2, p0, Lt0/l;->l:Z

    if-eqz p2, :cond_1e

    goto :goto_30

    :cond_1e
    iget p2, p0, Lt0/l;->k:I

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p6

    invoke-static {p6}, Lhg/a;->d(F)I

    move-result p6

    add-int/2addr p6, p2

    sub-int/2addr p4, p5

    if-le p6, p4, :cond_2d

    move p6, p4

    :cond_2d
    iput p6, p0, Lt0/l;->k:I

    goto :goto_35

    :cond_30
    :goto_30
    sub-int/2addr p4, p5

    iput p4, p0, Lt0/l;->k:I

    iput p3, p0, Lt0/l;->i:I

    :goto_35
    iget p2, p0, Lt0/l;->k:I

    if-lez p2, :cond_cb

    iget p2, p0, Lt0/l;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p2, v4, :cond_cb

    iget p2, p0, Lt0/l;->i:I

    iget p4, p0, Lt0/l;->m:I

    sub-int/2addr p4, v2

    if-ge p2, p4, :cond_cb

    cmpg-float p4, p7, v3

    if-nez p4, :cond_4d

    move p4, v1

    goto :goto_4e

    :cond_4d
    move p4, v2

    :goto_4e
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p6, p3, 0x1

    if-ne p2, p6, :cond_61

    if-eqz p4, :cond_61

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float p4, p5

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_61

    move p2, v2

    goto :goto_62

    :cond_61
    move p2, v1

    :goto_62
    iget p4, p0, Lt0/l;->i:I

    add-int/2addr p4, v2

    invoke-virtual {p0, p1, p4, p2}, Lt0/l;->a(Lp8/c;IZ)I

    move-result p2

    if-eq p2, v4, :cond_cb

    iget p4, p0, Lt0/l;->i:I

    add-int/2addr p4, v2

    iput p4, p0, Lt0/l;->i:I

    iget p4, p0, Lt0/l;->k:I

    sub-int/2addr p4, p2

    iput p4, p0, Lt0/l;->k:I

    goto :goto_35

    :cond_76
    if-eqz v0, :cond_8f

    iget-boolean p3, p0, Lt0/l;->l:Z

    if-eqz p3, :cond_7d

    goto :goto_8f

    :cond_7d
    iget p3, p0, Lt0/l;->j:I

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p5}, Lhg/a;->d(F)I

    move-result p5

    add-int/2addr p5, p3

    sub-int/2addr p4, p6

    if-le p5, p4, :cond_8c

    move p5, p4

    :cond_8c
    iput p5, p0, Lt0/l;->j:I

    goto :goto_94

    :cond_8f
    :goto_8f
    sub-int/2addr p4, p6

    iput p4, p0, Lt0/l;->j:I

    iput p2, p0, Lt0/l;->h:I

    :goto_94
    iget p3, p0, Lt0/l;->j:I

    if-lez p3, :cond_cb

    iget p3, p0, Lt0/l;->h:I

    if-lez p3, :cond_cb

    cmpg-float p4, p7, v3

    if-nez p4, :cond_a2

    move p4, v1

    goto :goto_a3

    :cond_a2
    move p4, v2

    :goto_a3
    add-int/lit8 p3, p3, -0x1

    add-int/lit8 p5, p2, -0x1

    if-ne p3, p5, :cond_b6

    if-eqz p4, :cond_b6

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p3

    int-to-float p4, p6

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_b6

    move p3, v2

    goto :goto_b7

    :cond_b6
    move p3, v1

    :goto_b7
    iget p4, p0, Lt0/l;->h:I

    sub-int/2addr p4, v2

    invoke-virtual {p0, p1, p4, p3}, Lt0/l;->a(Lp8/c;IZ)I

    move-result p3

    if-eq p3, v4, :cond_cb

    iget p4, p0, Lt0/l;->h:I

    add-int/2addr p4, v4

    iput p4, p0, Lt0/l;->h:I

    iget p4, p0, Lt0/l;->j:I

    sub-int/2addr p4, p3

    iput p4, p0, Lt0/l;->j:I

    goto :goto_94

    :cond_cb
    return-void
.end method

.method public final e(FLt0/v;)V
    .registers 13

    iget-object v1, p0, Lt0/l;->o:Lp8/c;

    iput-object p2, v1, Lp8/c;->c:Ljava/lang/Object;

    iget-object p2, p0, Lt0/l;->n:Ls0/N;

    iput-object p2, v1, Lp8/c;->d:Ljava/lang/Object;

    neg-float v7, p1

    invoke-virtual {p0}, Lt0/l;->h()V

    invoke-virtual {v1}, Lp8/c;->m()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_ae

    invoke-virtual {v1}, Lp8/c;->o()Lt0/v;

    move-result-object p1

    invoke-static {p1}, Lu8/D7;->a(Lt0/v;)I

    invoke-virtual {v1}, Lp8/c;->o()Lt0/v;

    invoke-virtual {v1}, Lp8/c;->t()I

    move-result p1

    iput p1, p0, Lt0/l;->m:I

    invoke-virtual {v1}, Lp8/c;->k()I

    move-result p1

    invoke-virtual {v1}, Lp8/c;->n()I

    move-result v3

    invoke-virtual {v1}, Lp8/c;->t()I

    move-result v4

    invoke-virtual {v1}, Lp8/c;->q()I

    move-result v5

    invoke-virtual {v1}, Lp8/c;->p()I

    move-result v6

    cmpg-float v8, v7, p2

    iget-object v9, p0, Lt0/l;->e:La0/w;

    if-gtz v8, :cond_76

    rsub-int/lit8 v3, v5, 0x0

    iput v3, p0, Lt0/l;->j:I

    iput p1, p0, Lt0/l;->h:I

    :goto_45
    iget p1, p0, Lt0/l;->j:I

    if-lez p1, :cond_6f

    iget p1, p0, Lt0/l;->h:I

    if-lez p1, :cond_6f

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v9, p1}, La0/l;->a(I)Z

    move-result p1

    if-eqz p1, :cond_6f

    iget p1, p0, Lt0/l;->h:I

    sub-int/2addr p1, v0

    invoke-virtual {v9, p1}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, Ls0/g;

    iget p1, p1, Ls0/g;->b:I

    iget v3, p0, Lt0/l;->h:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lt0/l;->h:I

    iget v3, p0, Lt0/l;->j:I

    sub-int/2addr v3, p1

    iput v3, p0, Lt0/l;->j:I

    goto :goto_45

    :cond_6f
    iget p1, p0, Lt0/l;->h:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, p1}, Lt0/l;->f(II)V

    goto :goto_ae

    :cond_76
    rsub-int/lit8 p1, v6, 0x0

    iput p1, p0, Lt0/l;->k:I

    iput v3, p0, Lt0/l;->i:I

    :goto_7c
    iget p1, p0, Lt0/l;->k:I

    if-lez p1, :cond_a7

    iget p1, p0, Lt0/l;->i:I

    add-int/lit8 v3, v4, -0x1

    if-ge p1, v3, :cond_a7

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v9, p1}, La0/l;->a(I)Z

    move-result p1

    if-eqz p1, :cond_a7

    iget p1, p0, Lt0/l;->i:I

    add-int/2addr p1, v0

    invoke-virtual {v9, p1}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, Ls0/g;

    iget p1, p1, Ls0/g;->b:I

    iget v3, p0, Lt0/l;->i:I

    add-int/2addr v3, v0

    iput v3, p0, Lt0/l;->i:I

    iget v3, p0, Lt0/l;->k:I

    sub-int/2addr v3, p1

    iput v3, p0, Lt0/l;->k:I

    goto :goto_7c

    :cond_a7
    iget p1, p0, Lt0/l;->i:I

    add-int/2addr p1, v0

    sub-int/2addr v4, v0

    invoke-virtual {p0, p1, v4}, Lt0/l;->f(II)V

    :cond_ae
    :goto_ae
    invoke-virtual {v1}, Lp8/c;->m()Z

    move-result p1

    if-eqz p1, :cond_ed

    invoke-virtual {v1}, Lp8/c;->o()Lt0/v;

    move-result-object p1

    invoke-static {p1}, Lu8/D7;->a(Lt0/v;)I

    invoke-virtual {v1}, Lp8/c;->o()Lt0/v;

    move-result-object p1

    iget-object p1, p1, Lt0/v;->t:Lh2/c;

    if-eqz p1, :cond_ce

    iget-object p1, p0, Lt0/l;->a:LW6/z;

    iget-object p1, p1, LW6/z;->Y:Ljava/lang/Object;

    check-cast p1, Lt0/F;

    iget p1, p1, Lt0/F;->o:I

    move v4, p1

    move p1, v2

    goto :goto_d0

    :cond_ce
    move p1, v2

    move v4, p1

    :goto_d0
    invoke-virtual {v1}, Lp8/c;->k()I

    move-result v2

    invoke-virtual {v1}, Lp8/c;->n()I

    move-result v3

    invoke-virtual {v1}, Lp8/c;->q()I

    move-result v6

    invoke-virtual {v1}, Lp8/c;->p()I

    move-result v5

    cmpg-float p2, v7, p2

    if-gtz p2, :cond_e7

    move v8, v0

    :goto_e5
    move-object v0, p0

    goto :goto_e9

    :cond_e7
    move v8, p1

    goto :goto_e5

    :goto_e9
    invoke-virtual/range {v0 .. v8}, Lt0/l;->d(Lp8/c;IIIIIFZ)V

    goto :goto_ee

    :cond_ed
    move-object v0, p0

    :goto_ee
    iput v7, v0, Lt0/l;->f:F

    invoke-virtual {p0}, Lt0/l;->h()V

    return-void
.end method

.method public final f(II)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lt0/l;->c:La0/x;

    invoke-virtual {v3}, La0/x;->b()V

    iget-object v4, v0, Lt0/l;->b:La0/w;

    iget-object v5, v4, La0/l;->b:[I

    iget-object v6, v4, La0/l;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const/16 v15, 0x8

    const/16 v16, 0x0

    if-ltz v7, :cond_59

    move/from16 v8, v16

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_20
    aget-wide v10, v6, v8

    const/4 v9, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v10

    shl-long/2addr v12, v9

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_54

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move/from16 v13, v16

    :goto_3a
    if-ge v13, v12, :cond_52

    and-long v23, v10, v19

    cmp-long v14, v23, v17

    if-gez v14, :cond_4e

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v14, v5, v14

    if-gt v1, v14, :cond_4e

    if-gt v14, v2, :cond_4e

    invoke-virtual {v3, v14}, La0/x;->a(I)Z

    :cond_4e
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_3a

    :cond_52
    if-ne v12, v15, :cond_63

    :cond_54
    if-eq v8, v7, :cond_63

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_59
    const/4 v9, 0x7

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_63
    iget-object v5, v0, Lt0/l;->d:La0/u;

    iget-object v6, v5, La0/u;->b:[I

    iget-object v7, v5, La0/u;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b2

    move/from16 v10, v16

    :goto_70
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long/2addr v13, v9

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_a9

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v16

    :goto_84
    if-ge v14, v13, :cond_a4

    and-long v23, v11, v19

    cmp-long v23, v23, v17

    if-gez v23, :cond_9c

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v14

    move/from16 v24, v9

    aget v9, v6, v23

    if-gt v1, v9, :cond_9e

    if-gt v9, v2, :cond_9e

    invoke-virtual {v3, v9}, La0/x;->a(I)Z

    goto :goto_9e

    :cond_9c
    move/from16 v24, v9

    :cond_9e
    :goto_9e
    shr-long/2addr v11, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v24

    goto :goto_84

    :cond_a4
    move/from16 v24, v9

    if-ne v13, v15, :cond_b4

    goto :goto_ab

    :cond_a9
    move/from16 v24, v9

    :goto_ab
    if-eq v10, v8, :cond_b4

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v24

    goto :goto_70

    :cond_b2
    move/from16 v24, v9

    :cond_b4
    iget-object v6, v0, Lt0/l;->e:La0/w;

    iget-object v7, v6, La0/l;->b:[I

    iget-object v8, v6, La0/l;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_101

    move/from16 v10, v16

    :goto_c1
    aget-wide v11, v8, v10

    not-long v13, v11

    shl-long v13, v13, v24

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_fa

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v16

    :goto_d6
    if-ge v14, v13, :cond_f7

    and-long v25, v11, v19

    cmp-long v23, v25, v17

    if-gez v23, :cond_ee

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v14

    move/from16 v25, v15

    aget v15, v7, v23

    if-gt v1, v15, :cond_f0

    if-gt v15, v2, :cond_f0

    invoke-virtual {v3, v15}, La0/x;->a(I)Z

    goto :goto_f0

    :cond_ee
    move/from16 v25, v15

    :cond_f0
    :goto_f0
    shr-long v11, v11, v25

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v25

    goto :goto_d6

    :cond_f7
    move v11, v15

    if-ne v13, v11, :cond_101

    :cond_fa
    if-eq v10, v9, :cond_101

    add-int/lit8 v10, v10, 0x1

    const/16 v15, 0x8

    goto :goto_c1

    :cond_101
    iget-object v1, v3, La0/x;->b:[I

    iget-object v2, v3, La0/x;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_1ab

    move/from16 v7, v16

    :goto_10c
    aget-wide v8, v2, v7

    not-long v10, v8

    shl-long v10, v10, v24

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_19d

    sub-int v10, v7, v3

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v15, v10, 0x8

    move/from16 v10, v16

    :goto_123
    if-ge v10, v15, :cond_196

    and-long v11, v8, v19

    cmp-long v11, v11, v17

    if-gez v11, :cond_18b

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v11, v1, v11

    invoke-virtual {v4, v11}, La0/w;->g(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_14f

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v14, v16

    :goto_141
    if-ge v14, v13, :cond_14f

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ls0/M;

    invoke-interface/range {v23 .. v23}, Ls0/M;->cancel()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_141

    :cond_14f
    invoke-virtual {v5, v11}, La0/u;->c(I)I

    move-result v12

    if-ltz v12, :cond_183

    iget v13, v5, La0/u;->e:I

    add-int/lit8 v13, v13, -0x1

    iput v13, v5, La0/u;->e:I

    iget-object v13, v5, La0/u;->a:[J

    iget v14, v5, La0/u;->d:I

    shr-int/lit8 v23, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    shl-int/lit8 v26, v26, 0x3

    aget-wide v27, v13, v23

    const-wide/16 v29, 0xff

    move-object/from16 p1, v1

    shl-long v0, v29, v26

    not-long v0, v0

    and-long v0, v27, v0

    const-wide/16 v27, 0xfe

    shl-long v26, v27, v26

    or-long v0, v0, v26

    aput-wide v0, v13, v23

    add-int/lit8 v12, v12, -0x7

    and-int/2addr v12, v14

    and-int/lit8 v14, v14, 0x7

    add-int/2addr v12, v14

    shr-int/lit8 v12, v12, 0x3

    aput-wide v0, v13, v12

    goto :goto_185

    :cond_183
    move-object/from16 p1, v1

    :goto_185
    invoke-virtual {v6, v11}, La0/w;->g(I)Ljava/lang/Object;

    :goto_188
    const/16 v11, 0x8

    goto :goto_18e

    :cond_18b
    move-object/from16 p1, v1

    goto :goto_188

    :goto_18e
    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_123

    :cond_196
    move-object/from16 p1, v1

    const/16 v11, 0x8

    if-ne v15, v11, :cond_1ab

    goto :goto_1a1

    :cond_19d
    move-object/from16 p1, v1

    const/16 v11, 0x8

    :goto_1a1
    if-eq v7, v3, :cond_1ab

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_10c

    :cond_1ab
    return-void
.end method

.method public final g()V
    .registers 16

    const v0, 0x7fffffff

    iput v0, p0, Lt0/l;->h:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lt0/l;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lt0/l;->j:I

    iput v0, p0, Lt0/l;->k:I

    iput-boolean v0, p0, Lt0/l;->l:Z

    iget-object v1, p0, Lt0/l;->d:La0/u;

    invoke-virtual {v1}, La0/u;->a()V

    iget-object v1, p0, Lt0/l;->e:La0/w;

    invoke-virtual {v1}, La0/w;->c()V

    iget-object v1, p0, Lt0/l;->b:La0/w;

    iget-object v2, v1, La0/l;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_7a

    move v4, v0

    :goto_24
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_75

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v0

    :goto_3e
    if-ge v9, v7, :cond_73

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_6f

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, La0/l;->b:[I

    aget v11, v11, v10

    iget-object v11, v1, La0/l;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v0

    :goto_5e
    if-ge v13, v12, :cond_6c

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls0/M;

    invoke-interface {v14}, Ls0/M;->cancel()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5e

    :cond_6c
    invoke-virtual {v1, v10}, La0/w;->h(I)Ljava/lang/Object;

    :cond_6f
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_73
    if-ne v7, v8, :cond_7a

    :cond_75
    if-eq v4, v3, :cond_7a

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_7a
    return-void
.end method

.method public final h()V
    .registers 4

    iget v0, p0, Lt0/l;->j:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowStartExtraSpace"

    invoke-static {v0, v1, v2}, Lu8/a5;->a(JLjava/lang/String;)V

    iget v0, p0, Lt0/l;->k:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowEndExtraSpace"

    invoke-static {v0, v1, v2}, Lu8/a5;->a(JLjava/lang/String;)V

    iget v0, p0, Lt0/l;->h:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowStartIndex"

    invoke-static {v0, v1, v2}, Lu8/a5;->a(JLjava/lang/String;)V

    iget v0, p0, Lt0/l;->i:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowEndIndex"

    invoke-static {v0, v1, v2}, Lu8/a5;->a(JLjava/lang/String;)V

    return-void
.end method
