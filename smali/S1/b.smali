###### Class s1.b (s1.b)
.class public final Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls1/d;

.field public b:Lh2/c;

.field public c:Lh2/m;

.field public d:Lkotlin/jvm/internal/n;

.field public final e:Lp1/a0;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lp1/P;

.field public l:Lp1/T;

.field public m:Lp1/i;

.field public n:Z

.field public o:Lr1/b;

.field public p:Lp1/g;

.field public q:I

.field public final r:LNe/e;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ls1/d;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/b;->a:Ls1/d;

    sget-object v0, Lr1/d;->a:Lh2/d;

    iput-object v0, p0, Ls1/b;->b:Lh2/c;

    sget-object v0, Lh2/m;->X:Lh2/m;

    iput-object v0, p0, Ls1/b;->c:Lh2/m;

    sget-object v0, Ls1/a;->Y:Ls1/a;

    iput-object v0, p0, Ls1/b;->d:Lkotlin/jvm/internal/n;

    new-instance v0, Lp1/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp1/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ls1/b;->e:Lp1/a0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/b;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls1/b;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Ls1/b;->i:J

    new-instance v4, LNe/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ls1/b;->r:LNe/e;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Ls1/d;->D(Z)V

    iput-wide v0, p0, Ls1/b;->t:J

    iput-wide v0, p0, Ls1/b;->u:J

    iput-wide v2, p0, Ls1/b;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls1/b;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_154

    iget-boolean v1, v0, Ls1/b;->w:Z

    const/4 v3, 0x0

    iget-object v4, v0, Ls1/b;->a:Ls1/d;

    if-nez v1, :cond_22

    invoke-interface {v4}, Ls1/d;->K()F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_18

    goto :goto_22

    :cond_18
    invoke-interface {v4, v2}, Ls1/d;->D(Z)V

    const-wide/16 v5, 0x0

    invoke-interface {v4, v3, v5, v6}, Ls1/d;->h(Landroid/graphics/Outline;J)V

    goto/16 :goto_154

    :cond_22
    :goto_22
    iget-object v1, v0, Ls1/b;->l:Lp1/T;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v1, :cond_d2

    iget-object v8, v0, Ls1/b;->x:Landroid/graphics/RectF;

    if-nez v8, :cond_38

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v0, Ls1/b;->x:Landroid/graphics/RectF;

    :cond_38
    instance-of v9, v1, Lp1/i;

    const-string v10, "Unable to obtain android.graphics.Path"

    if-eqz v9, :cond_cc

    move-object v11, v1

    check-cast v11, Lp1/i;

    iget-object v11, v11, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {v11, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    const/4 v14, 0x1

    if-gt v12, v13, :cond_64

    move-object v13, v1

    check-cast v13, Lp1/i;

    iget-object v13, v13, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->isConvex()Z

    move-result v13

    if-eqz v13, :cond_59

    goto :goto_64

    :cond_59
    iget-object v9, v0, Ls1/b;->f:Landroid/graphics/Outline;

    if-eqz v9, :cond_60

    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    :cond_60
    iput-boolean v14, v0, Ls1/b;->n:Z

    move-object v13, v3

    goto :goto_8b

    :cond_64
    :goto_64
    iget-object v13, v0, Ls1/b;->f:Landroid/graphics/Outline;

    if-nez v13, :cond_6f

    new-instance v13, Landroid/graphics/Outline;

    invoke-direct {v13}, Landroid/graphics/Outline;-><init>()V

    iput-object v13, v0, Ls1/b;->f:Landroid/graphics/Outline;

    :cond_6f
    const/16 v15, 0x1e

    if-lt v12, v15, :cond_7f

    if-eqz v9, :cond_79

    invoke-static {v13, v11}, Landroidx/work/impl/constraints/d;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_84

    :cond_79
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7f
    if-eqz v9, :cond_c6

    invoke-virtual {v13, v11}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_84
    invoke-virtual {v13}, Landroid/graphics/Outline;->canClip()Z

    move-result v9

    xor-int/2addr v9, v14

    iput-boolean v9, v0, Ls1/b;->n:Z

    :goto_8b
    iput-object v1, v0, Ls1/b;->l:Lp1/T;

    if-eqz v13, :cond_97

    invoke-interface {v4}, Ls1/d;->a()F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v3, v13

    :cond_97
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v7, v8

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-interface {v4, v3, v5, v6}, Ls1/d;->h(Landroid/graphics/Outline;J)V

    iget-boolean v1, v0, Ls1/b;->n:Z

    if-eqz v1, :cond_bf

    iget-boolean v1, v0, Ls1/b;->w:Z

    if-eqz v1, :cond_bf

    invoke-interface {v4, v2}, Ls1/d;->D(Z)V

    invoke-interface {v4}, Ls1/d;->j()V

    goto/16 :goto_154

    :cond_bf
    iget-boolean v1, v0, Ls1/b;->w:Z

    invoke-interface {v4, v1}, Ls1/d;->D(Z)V

    goto/16 :goto_154

    :cond_c6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_cc
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d2
    iget-boolean v1, v0, Ls1/b;->w:Z

    invoke-interface {v4, v1}, Ls1/d;->D(Z)V

    iget-object v1, v0, Ls1/b;->f:Landroid/graphics/Outline;

    if-nez v1, :cond_e2

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, v0, Ls1/b;->f:Landroid/graphics/Outline;

    :cond_e2
    move-object v8, v1

    iget-wide v9, v0, Ls1/b;->u:J

    invoke-static {v9, v10}, Lu8/I0;->c(J)J

    move-result-wide v9

    iget-wide v11, v0, Ls1/b;->h:J

    iget-wide v13, v0, Ls1/b;->i:J

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v13, v15

    if-nez v1, :cond_f7

    goto :goto_f8

    :cond_f7
    move-wide v9, v13

    :goto_f8
    shr-long v13, v11, v7

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    and-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v13, v9, v7

    long-to-int v14, v13

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v9, v5

    long-to-int v15, v9

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v13, v0, Ls1/b;->j:F

    move v11, v1

    move v10, v12

    move v12, v9

    move v9, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v4}, Ls1/d;->a()F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v11, v3

    and-long/2addr v5, v11

    or-long/2addr v5, v9

    invoke-interface {v4, v8, v5, v6}, Ls1/d;->h(Landroid/graphics/Outline;J)V

    :cond_154
    :goto_154
    iput-boolean v2, v0, Ls1/b;->g:Z

    return-void
.end method

.method public final b()V
    .registers 16

    iget-boolean v0, p0, Ls1/b;->s:Z

    if-eqz v0, :cond_75

    iget v0, p0, Ls1/b;->q:I

    if-nez v0, :cond_75

    iget-object v0, p0, Ls1/b;->r:LNe/e;

    iget-object v1, v0, LNe/e;->b:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    if-eqz v1, :cond_1c

    iget v2, v1, Ls1/b;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ls1/b;->q:I

    invoke-virtual {v1}, Ls1/b;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, LNe/e;->b:Ljava/lang/Object;

    :cond_1c
    iget-object v0, v0, LNe/e;->d:Ljava/lang/Object;

    check-cast v0, La0/I;

    if-eqz v0, :cond_70

    iget-object v1, v0, La0/I;->b:[Ljava/lang/Object;

    iget-object v2, v0, La0/I;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6d

    const/4 v4, 0x0

    move v5, v4

    :goto_2d
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_68

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_47
    if-ge v10, v8, :cond_66

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_62

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Ls1/b;

    iget v12, v11, Ls1/b;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Ls1/b;->q:I

    invoke-virtual {v11}, Ls1/b;->b()V

    :cond_62
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_47

    :cond_66
    if-ne v8, v9, :cond_6d

    :cond_68
    if-eq v5, v3, :cond_6d

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_6d
    invoke-virtual {v0}, La0/I;->b()V

    :cond_70
    iget-object v0, p0, Ls1/b;->a:Ls1/d;

    invoke-interface {v0}, Ls1/d;->j()V

    :cond_75
    return-void
.end method

.method public final c(Lr1/e;)V
    .registers 16

    iget-object v0, p0, Ls1/b;->r:LNe/e;

    iget-object v1, v0, LNe/e;->b:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    iput-object v1, v0, LNe/e;->c:Ljava/lang/Object;

    iget-object v1, v0, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, La0/I;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, La0/I;->h()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v0, LNe/e;->e:Ljava/lang/Object;

    check-cast v2, La0/I;

    if-nez v2, :cond_23

    sget-object v2, La0/Q;->a:La0/I;

    new-instance v2, La0/I;

    invoke-direct {v2}, La0/I;-><init>()V

    iput-object v2, v0, LNe/e;->e:Ljava/lang/Object;

    :cond_23
    invoke-virtual {v2, v1}, La0/I;->j(La0/I;)V

    invoke-virtual {v1}, La0/I;->b()V

    :cond_29
    const/4 v1, 0x1

    iput-boolean v1, v0, LNe/e;->a:Z

    iget-object v1, p0, Ls1/b;->d:Lkotlin/jvm/internal/n;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v0, LNe/e;->a:Z

    iget-object v1, v0, LNe/e;->c:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    if-eqz v1, :cond_43

    iget v2, v1, Ls1/b;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ls1/b;->q:I

    invoke-virtual {v1}, Ls1/b;->b()V

    :cond_43
    iget-object v0, v0, LNe/e;->e:Ljava/lang/Object;

    check-cast v0, La0/I;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, La0/I;->h()Z

    move-result v1

    if-eqz v1, :cond_9c

    iget-object v1, v0, La0/I;->b:[Ljava/lang/Object;

    iget-object v2, v0, La0/I;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_99

    move v4, p1

    :goto_59
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_94

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, p1

    :goto_73
    if-ge v9, v7, :cond_92

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_8e

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Ls1/b;

    iget v11, v10, Ls1/b;->q:I

    add-int/lit8 v11, v11, -0x1

    iput v11, v10, Ls1/b;->q:I

    invoke-virtual {v10}, Ls1/b;->b()V

    :cond_8e
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_73

    :cond_92
    if-ne v7, v8, :cond_99

    :cond_94
    if-eq v4, v3, :cond_99

    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    :cond_99
    invoke-virtual {v0}, La0/I;->b()V

    :cond_9c
    return-void
.end method

.method public final d()Lp1/P;
    .registers 15

    iget-object v0, p0, Ls1/b;->k:Lp1/P;

    iget-object v1, p0, Ls1/b;->l:Lp1/T;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    if-eqz v1, :cond_11

    new-instance v0, Lp1/M;

    invoke-direct {v0, v1}, Lp1/M;-><init>(Lp1/T;)V

    iput-object v0, p0, Ls1/b;->k:Lp1/P;

    return-object v0

    :cond_11
    iget-wide v0, p0, Ls1/b;->u:J

    invoke-static {v0, v1}, Lu8/I0;->c(J)J

    move-result-wide v0

    iget-wide v2, p0, Ls1/b;->h:J

    iget-wide v4, p0, Ls1/b;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_25

    goto :goto_26

    :cond_25
    move-wide v0, v4

    :goto_26
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, Ls1/b;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6c

    new-instance v1, Lp1/O;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v4, v10, v4

    and-long/2addr v7, v12

    or-long v10, v4, v7

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Lu8/l6;->a(FFFFJ)Lo1/c;

    move-result-object v0

    invoke-direct {v1, v0}, Lp1/O;-><init>(Lo1/c;)V

    goto :goto_78

    :cond_6c
    move v7, v2

    move v8, v3

    new-instance v1, Lp1/N;

    new-instance v0, Lo1/b;

    invoke-direct {v0, v6, v7, v8, v9}, Lo1/b;-><init>(FFFF)V

    invoke-direct {v1, v0}, Lp1/N;-><init>(Lo1/b;)V

    :goto_78
    iput-object v1, p0, Ls1/b;->k:Lp1/P;

    return-object v1
.end method

.method public final e(JJF)V
    .registers 8

    iget-wide v0, p0, Ls1/b;->h:J

    invoke-static {v0, v1, p1, p2}, Lo1/a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, p0, Ls1/b;->i:J

    invoke-static {v0, v1, p3, p4}, Lo1/d;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, p0, Ls1/b;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1c

    iget-object v0, p0, Ls1/b;->l:Lp1/T;

    if-eqz v0, :cond_1b

    goto :goto_1c

    :cond_1b
    return-void

    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    iput-object v0, p0, Ls1/b;->k:Lp1/P;

    iput-object v0, p0, Ls1/b;->l:Lp1/T;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/b;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls1/b;->n:Z

    iput-wide p1, p0, Ls1/b;->h:J

    iput-wide p3, p0, Ls1/b;->i:J

    iput p5, p0, Ls1/b;->j:F

    invoke-virtual {p0}, Ls1/b;->a()V

    return-void
.end method
