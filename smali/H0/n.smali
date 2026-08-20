###### Class H0.n (H0.n)
.class public final LH0/n;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;
.implements LI1/m;
.implements LI1/C0;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:LT1/O;

.field public Z:LX1/u;

.field public i0:I

.field public j0:Z

.field public k0:I

.field public l0:I

.field public m0:Ljava/util/HashMap;

.field public n0:LH0/e;

.field public o0:LT1/O;

.field public p0:LH0/l;

.field public q0:LH0/m;


# virtual methods
.method public final E(LQ1/z;)V
    .registers 8

    iget-object v0, p0, LH0/n;->p0:LH0/l;

    if-nez v0, :cond_c

    new-instance v0, LH0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH0/l;-><init>(LH0/n;I)V

    iput-object v0, p0, LH0/n;->p0:LH0/l;

    :cond_c
    new-instance v1, LT1/g;

    iget-object v2, p0, LH0/n;->X:Ljava/lang/String;

    invoke-direct {v1, v2}, LT1/g;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, LQ1/x;->g(LQ1/z;LT1/g;)V

    iget-object v1, p0, LH0/n;->q0:LH0/m;

    if-eqz v1, :cond_3b

    iget-boolean v2, v1, LH0/m;->c:Z

    sget-object v3, LQ1/v;->E:LQ1/y;

    sget-object v4, LQ1/x;->a:[Lmg/w;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v2, LT1/g;

    iget-object v1, v1, LH0/m;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, LT1/g;-><init>(Ljava/lang/String;)V

    sget-object v1, LQ1/v;->D:LQ1/y;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_3b
    new-instance v1, LH0/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LH0/l;-><init>(LH0/n;I)V

    sget-object v2, LQ1/m;->l:LQ1/y;

    new-instance v3, LQ1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LH0/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LH0/l;-><init>(LH0/n;I)V

    sget-object v2, LQ1/m;->m:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LAh/o;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LAh/o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LQ1/m;->n:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LQ1/x;->a(LQ1/z;Lfg/k;)V

    return-void
.end method

.method public final draw(Lr1/c;)V
    .registers 13

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9f

    :cond_8
    iget-object v0, p0, LH0/n;->q0:LH0/m;

    if-eqz v0, :cond_18

    iget-boolean v1, v0, LH0/m;->c:Z

    if-eqz v1, :cond_11

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_18

    iget-object v0, v0, LH0/m;->d:LH0/e;

    if-nez v0, :cond_1c

    :cond_18
    invoke-virtual {p0}, LH0/n;->w0()LH0/e;

    move-result-object v0

    :cond_1c
    iget-object v1, v0, LH0/e;->j:LT1/a;

    if-eqz v1, :cond_a6

    check-cast p1, LI1/J;

    iget-object p1, p1, LI1/J;->X:Lr1/b;

    iget-object p1, p1, Lr1/b;->Y:Lp8/c;

    invoke-virtual {p1}, Lp8/c;->g()Lp1/u;

    move-result-object v2

    iget-boolean p1, v0, LH0/e;->k:Z

    if-eqz p1, :cond_47

    iget-wide v3, v0, LH0/e;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lp1/u;->g()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lp1/u;->p(FFFFI)V

    :cond_47
    const/4 v0, 0x2

    :try_start_48
    invoke-virtual {p0, v0}, LH0/n;->y0(I)Z

    iget-object v0, p0, LH0/n;->o0:LT1/O;

    if-nez v0, :cond_54

    iget-object v0, p0, LH0/n;->Y:LT1/O;

    goto :goto_54

    :catchall_52
    move-exception v0

    goto :goto_a0

    :cond_54
    :goto_54
    iget-object v3, v0, LT1/O;->a:LT1/G;

    iget-object v4, v3, LT1/G;->m:Lf2/l;

    if-nez v4, :cond_5c

    sget-object v4, Lf2/l;->b:Lf2/l;

    :cond_5c
    move-object v6, v4

    iget-object v4, v3, LT1/G;->n:Lp1/Y;

    if-nez v4, :cond_63

    sget-object v4, Lp1/Y;->d:Lp1/Y;

    :cond_63
    move-object v5, v4

    iget-object v4, v3, LT1/G;->p:Lr1/f;

    if-nez v4, :cond_6a

    sget-object v4, Lr1/h;->a:Lr1/h;

    :cond_6a
    move-object v7, v4

    iget-object v3, v3, LT1/G;->a:Lf2/o;

    invoke-interface {v3}, Lf2/o;->c()Lp1/s;

    move-result-object v3

    if-eqz v3, :cond_7f

    iget-object v0, v0, LT1/O;->a:LT1/G;

    iget-object v0, v0, LT1/G;->a:Lf2/o;

    invoke-interface {v0}, Lf2/o;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, LT1/a;->g(Lp1/u;Lp1/s;FLp1/Y;Lf2/l;Lr1/f;)V

    goto :goto_9a

    :cond_7f
    sget-wide v3, Lp1/w;->m:J

    const-wide/16 v8, 0x10

    cmp-long v10, v3, v8

    if-eqz v10, :cond_88

    goto :goto_97

    :cond_88
    invoke-virtual {v0}, LT1/O;->b()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-eqz v3, :cond_95

    invoke-virtual {v0}, LT1/O;->b()J

    move-result-wide v3

    goto :goto_97

    :cond_95
    sget-wide v3, Lp1/w;->b:J

    :goto_97
    invoke-virtual/range {v1 .. v7}, LT1/a;->f(Lp1/u;JLp1/Y;Lf2/l;Lr1/f;)V
    :try_end_9a
    .catchall {:try_start_48 .. :try_end_9a} :catchall_52

    :goto_9a
    if-eqz p1, :cond_9f

    invoke-interface {v2}, Lp1/u;->r()V

    :cond_9f
    :goto_9f
    return-void

    :goto_a0
    if-eqz p1, :cond_a5

    invoke-interface {v2}, Lp1/u;->r()V

    :cond_a5
    throw v0

    :cond_a6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LH0/n;->n0:LH0/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LH0/n;->q0:LH0/m;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    move-object p2, p1

    check-cast p2, LG1/X;

    invoke-virtual {p0, p2}, LH0/n;->x0(LG1/X;)LH0/e;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LH0/e;->a(ILh2/m;)I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    move-object p2, p1

    check-cast p2, LG1/X;

    invoke-virtual {p0, p2}, LH0/n;->x0(LG1/X;)LH0/e;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LH0/e;->e(Lh2/m;)LT1/s;

    move-result-object p1

    invoke-interface {p1}, LT1/s;->f()F

    move-result p1

    invoke-static {p1}, Lx0/P;->m(F)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 9

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0, p1}, LH0/n;->x0(LG1/X;)LH0/e;

    move-result-object v0

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LH0/e;->b(JLh2/m;)Z

    move-result p3

    iget-object p4, v0, LH0/e;->n:LT1/s;

    if-eqz p4, :cond_18

    invoke-interface {p4}, LT1/s;->b()Z

    :cond_18
    iget-object p4, v0, LH0/e;->j:LT1/a;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p4, p4, LT1/a;->d:LU1/k;

    iget-wide v0, v0, LH0/e;->l:J

    if-eqz p3, :cond_60

    const/4 p3, 0x2

    invoke-static {p0, p3}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v2

    invoke-virtual {v2}, LI1/k0;->d1()V

    iget-object v2, p0, LH0/n;->m0:Ljava/util/HashMap;

    if-nez v2, :cond_39

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, LH0/n;->m0:Ljava/util/HashMap;

    goto :goto_39

    :catchall_37
    move-exception p1

    goto :goto_87

    :cond_39
    :goto_39
    sget-object p3, LG1/d;->a:LG1/n;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, LU1/k;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LG1/d;->b:LG1/n;

    iget v3, p4, LU1/k;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, LU1/k;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lu8/D0;->c(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget-object v0, p0, LH0/n;->m0:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, LH0/g;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, LH0/g;-><init>(LG1/i0;I)V

    invoke-interface {p1, p3, p4, v0, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1
    :try_end_83
    .catchall {:try_start_5 .. :try_end_83} :catchall_37

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :goto_87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    move-object p2, p1

    check-cast p2, LG1/X;

    invoke-virtual {p0, p2}, LH0/n;->x0(LG1/X;)LH0/e;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LH0/e;->a(ILh2/m;)I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    move-object p2, p1

    check-cast p2, LG1/X;

    invoke-virtual {p0, p2}, LH0/n;->x0(LG1/X;)LH0/e;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LH0/e;->e(Lh2/m;)LT1/s;

    move-result-object p1

    invoke-interface {p1}, LT1/s;->c()F

    move-result p1

    invoke-static {p1}, Lx0/P;->m(F)I

    move-result p1

    return p1
.end method

.method public final w0()LH0/e;
    .registers 10

    iget-object v0, p0, LH0/n;->o0:LT1/O;

    if-nez v0, :cond_6

    iget-object v0, p0, LH0/n;->Y:LT1/O;

    :cond_6
    move-object v3, v0

    iget-object v0, p0, LH0/n;->n0:LH0/e;

    if-nez v0, :cond_1e

    new-instance v1, LH0/e;

    iget-object v2, p0, LH0/n;->X:Ljava/lang/String;

    iget-object v4, p0, LH0/n;->Z:LX1/u;

    iget v5, p0, LH0/n;->i0:I

    iget-boolean v6, p0, LH0/n;->j0:Z

    iget v7, p0, LH0/n;->k0:I

    iget v8, p0, LH0/n;->l0:I

    invoke-direct/range {v1 .. v8}, LH0/e;-><init>(Ljava/lang/String;LT1/O;LX1/u;IZII)V

    iput-object v1, p0, LH0/n;->n0:LH0/e;

    :cond_1e
    iget-object v0, p0, LH0/n;->n0:LH0/e;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x0(LG1/X;)LH0/e;
    .registers 11

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH0/n;->y0(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LH0/n;->o0:LT1/O;

    if-nez v0, :cond_d

    iget-object v0, p0, LH0/n;->Y:LT1/O;

    :cond_d
    move-object v3, v0

    invoke-virtual {p0}, LH0/n;->w0()LH0/e;

    move-result-object v1

    iget-object v2, p0, LH0/n;->X:Ljava/lang/String;

    iget-object v4, p0, LH0/n;->Z:LX1/u;

    iget v5, p0, LH0/n;->i0:I

    iget-boolean v6, p0, LH0/n;->j0:Z

    iget v7, p0, LH0/n;->k0:I

    iget v8, p0, LH0/n;->l0:I

    invoke-virtual/range {v1 .. v8}, LH0/e;->f(Ljava/lang/String;LT1/O;LX1/u;IZII)V

    :cond_21
    iget-object v0, p0, LH0/n;->q0:LH0/m;

    if-eqz v0, :cond_31

    iget-boolean v1, v0, LH0/m;->c:Z

    if-eqz v1, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_31

    iget-object v0, v0, LH0/m;->d:LH0/e;

    if-nez v0, :cond_35

    :cond_31
    invoke-virtual {p0}, LH0/n;->w0()LH0/e;

    move-result-object v0

    :cond_35
    invoke-virtual {v0, p1}, LH0/e;->d(Lh2/c;)V

    return-object v0
.end method

.method public final y0(I)Z
    .registers 5

    iget-object p1, p0, LH0/n;->o0:LT1/O;

    iget-object v0, p0, LH0/n;->Y:LT1/O;

    new-instance v1, LA5/n;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LA5/n;-><init>(I)V

    const-string v2, "StyleOuterNode"

    invoke-static {p0, v2, v1}, LI1/k;->w(LI1/i;Ljava/lang/Object;Lfg/k;)V

    iput-object v0, p0, LH0/n;->o0:LT1/O;

    if-nez p1, :cond_16

    const/4 p1, 0x0

    return p1

    :cond_16
    invoke-virtual {p1, v0}, LT1/O;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

###### Class H0.l (H0.l)
.class public final synthetic LH0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LH0/n;


# direct methods
.method public synthetic constructor <init>(LH0/n;I)V
    .registers 3

    iput p2, p0, LH0/l;->X:I

    iput-object p1, p0, LH0/l;->Y:LH0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget v1, v0, LH0/l;->X:I

    packed-switch v1, :pswitch_data_126

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LH0/l;->Y:LH0/n;

    iget-object v3, v2, LH0/n;->q0:LH0/m;

    if-nez v3, :cond_17

    const/4 v1, 0x0

    goto :goto_2b

    :cond_17
    iput-boolean v1, v3, LH0/m;->c:Z

    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->F()V

    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->E()V

    invoke-static {v2}, LI1/k;->l(LI1/m;)V

    const/4 v1, 0x1

    :goto_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_30
    move-object/from16 v1, p1

    check-cast v1, LT1/g;

    iget-object v3, v1, LT1/g;->Y:Ljava/lang/String;

    iget-object v1, v0, LH0/l;->Y:LH0/n;

    iget-object v2, v1, LH0/n;->q0:LH0/m;

    if-eqz v2, :cond_5b

    iget-object v4, v2, LH0/m;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_80

    :cond_45
    iput-object v3, v2, LH0/m;->b:Ljava/lang/String;

    iget-object v2, v2, LH0/m;->d:LH0/e;

    if-eqz v2, :cond_80

    iget-object v4, v1, LH0/n;->Y:LT1/O;

    iget-object v5, v1, LH0/n;->Z:LX1/u;

    iget v6, v1, LH0/n;->i0:I

    iget-boolean v7, v1, LH0/n;->j0:Z

    iget v8, v1, LH0/n;->k0:I

    iget v9, v1, LH0/n;->l0:I

    invoke-virtual/range {v2 .. v9}, LH0/e;->f(Ljava/lang/String;LT1/O;LX1/u;IZII)V

    goto :goto_80

    :cond_5b
    new-instance v10, LH0/m;

    iget-object v2, v1, LH0/n;->X:Ljava/lang/String;

    invoke-direct {v10, v2, v3}, LH0/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LH0/e;

    iget-object v4, v1, LH0/n;->Y:LT1/O;

    iget-object v5, v1, LH0/n;->Z:LX1/u;

    iget v6, v1, LH0/n;->i0:I

    iget-boolean v7, v1, LH0/n;->j0:Z

    iget v8, v1, LH0/n;->k0:I

    iget v9, v1, LH0/n;->l0:I

    invoke-direct/range {v2 .. v9}, LH0/e;-><init>(Ljava/lang/String;LT1/O;LX1/u;IZII)V

    invoke-virtual {v1}, LH0/n;->w0()LH0/e;

    move-result-object v3

    iget-object v3, v3, LH0/e;->i:Lh2/c;

    invoke-virtual {v2, v3}, LH0/e;->d(Lh2/c;)V

    iput-object v2, v10, LH0/m;->d:LH0/e;

    iput-object v10, v1, LH0/n;->q0:LH0/m;

    :cond_80
    :goto_80
    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    invoke-virtual {v2}, LI1/H;->F()V

    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    invoke-virtual {v2}, LI1/H;->E()V

    invoke-static {v1}, LI1/k;->l(LI1/m;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_94
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LH0/l;->Y:LH0/n;

    invoke-virtual {v2}, LH0/n;->w0()LH0/e;

    move-result-object v3

    iget-object v4, v2, LH0/n;->Y:LT1/O;

    sget-wide v5, Lp1/w;->m:J

    const-wide/16 v13, 0x0

    const v15, 0xfffffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, LT1/O;->e(LT1/O;JJLX1/I;JIJI)LT1/O;

    move-result-object v18

    iget-object v2, v3, LH0/e;->o:Lh2/m;

    const/4 v4, 0x0

    if-nez v2, :cond_b8

    :goto_b6
    move-object v7, v4

    goto :goto_115

    :cond_b8
    iget-object v5, v3, LH0/e;->i:Lh2/c;

    if-nez v5, :cond_bd

    goto :goto_b6

    :cond_bd
    new-instance v6, LT1/g;

    iget-object v7, v3, LH0/e;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, LT1/g;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, LH0/e;->j:LT1/a;

    if-nez v7, :cond_c9

    goto :goto_b6

    :cond_c9
    iget-object v7, v3, LH0/e;->n:LT1/s;

    if-nez v7, :cond_ce

    goto :goto_b6

    :cond_ce
    iget-wide v7, v3, LH0/e;->p:J

    const-wide v9, -0x1fffffffdL

    and-long v26, v7, v9

    new-instance v7, LT1/L;

    new-instance v16, LT1/K;

    iget v8, v3, LH0/e;->f:I

    iget-boolean v9, v3, LH0/e;->e:Z

    iget v10, v3, LH0/e;->d:I

    iget-object v11, v3, LH0/e;->c:LX1/u;

    sget-object v19, LQf/s;->X:LQf/s;

    move-object/from16 v24, v2

    move-object/from16 v23, v5

    move-object/from16 v17, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v27}, LT1/K;-><init>(LT1/g;LT1/O;Ljava/util/List;IZILh2/c;Lh2/m;LX1/u;J)V

    move-object/from16 v2, v16

    move-object/from16 v20, v23

    move-object/from16 v21, v25

    new-instance v11, LT1/o;

    new-instance v16, LA6/e;

    invoke-direct/range {v16 .. v21}, LA6/e;-><init>(LT1/g;LT1/O;Ljava/util/List;Lh2/c;LX1/u;)V

    iget v15, v3, LH0/e;->f:I

    iget v5, v3, LH0/e;->d:I

    move-object/from16 v12, v16

    move-wide/from16 v13, v26

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LT1/o;-><init>(LA6/e;JII)V

    iget-wide v5, v3, LH0/e;->l:J

    invoke-direct {v7, v2, v11, v5, v6}, LT1/L;-><init>(LT1/K;LT1/o;J)V

    :goto_115
    if-eqz v7, :cond_11b

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    :cond_11b
    if-eqz v4, :cond_11f

    const/4 v1, 0x1

    goto :goto_120

    :cond_11f
    const/4 v1, 0x0

    :goto_120
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_94
        :pswitch_30
    .end packed-switch
.end method
