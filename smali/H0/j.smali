###### Class H0.j (H0.j)
.class public final LH0/j;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;
.implements LI1/m;
.implements LI1/C0;


# instance fields
.field public X:LT1/g;

.field public Y:LT1/O;

.field public Z:LX1/u;

.field public i0:Lfg/k;

.field public j0:I

.field public k0:Z

.field public l0:I

.field public m0:I

.field public n0:Ljava/util/List;

.field public o0:Lfg/k;

.field public p0:Lfg/k;

.field public q0:Ljava/util/Map;

.field public r0:LH0/d;

.field public s0:LH0/h;

.field public t0:LH0/i;


# virtual methods
.method public final E(LQ1/z;)V
    .registers 8

    iget-object v0, p0, LH0/j;->s0:LH0/h;

    if-nez v0, :cond_c

    new-instance v0, LH0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH0/h;-><init>(LH0/j;I)V

    iput-object v0, p0, LH0/j;->s0:LH0/h;

    :cond_c
    iget-object v1, p0, LH0/j;->X:LT1/g;

    invoke-static {p1, v1}, LQ1/x;->g(LQ1/z;LT1/g;)V

    iget-object v1, p0, LH0/j;->t0:LH0/i;

    if-eqz v1, :cond_31

    iget-object v2, v1, LH0/i;->b:LT1/g;

    sget-object v3, LQ1/v;->D:LQ1/y;

    sget-object v4, LQ1/x;->a:[Lmg/w;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-interface {p1, v3, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-boolean v1, v1, LH0/i;->c:Z

    sget-object v2, LQ1/v;->E:LQ1/y;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_31
    new-instance v1, LH0/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LH0/h;-><init>(LH0/j;I)V

    sget-object v2, LQ1/m;->l:LQ1/y;

    new-instance v3, LQ1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LH0/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LH0/h;-><init>(LH0/j;I)V

    sget-object v2, LQ1/m;->m:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LAh/o;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LAh/o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LQ1/m;->n:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v4, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LQ1/x;->a(LQ1/z;Lfg/k;)V

    return-void
.end method

.method public final draw(Lr1/c;)V
    .registers 15

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_e6

    :cond_8
    move-object v0, p1

    check-cast v0, LI1/J;

    iget-object v1, v0, LI1/J;->X:Lr1/b;

    iget-object v1, v1, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v1}, Lp8/c;->g()Lp1/u;

    move-result-object v3

    invoke-virtual {p0, p1}, LH0/j;->x0(Lh2/c;)LH0/d;

    move-result-object p1

    iget-object v1, p1, LH0/d;->n:LT1/L;

    if-eqz v1, :cond_f1

    iget-object v2, v1, LT1/L;->b:LT1/o;

    iget-wide v4, v1, LT1/L;->c:J

    const/16 p1, 0x20

    shr-long v6, v4, p1

    long-to-int v1, v6

    int-to-float v1, v1

    iget v6, v2, LT1/o;->d:F

    cmpg-float v1, v1, v6

    const-wide v6, 0xffffffffL

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-gez v1, :cond_33

    goto :goto_41

    :cond_33
    iget-boolean v1, v2, LT1/o;->c:Z

    if-nez v1, :cond_41

    and-long v11, v4, v6

    long-to-int v1, v11

    int-to-float v1, v1

    iget v8, v2, LT1/o;->e:F

    cmpg-float v1, v1, v8

    if-gez v1, :cond_46

    :cond_41
    :goto_41
    iget v1, p0, LH0/j;->j0:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_48

    :cond_46
    move v1, v10

    goto :goto_49

    :cond_48
    move v1, v9

    :goto_49
    if-eqz v1, :cond_6b

    shr-long v11, v4, p1

    long-to-int v8, v11

    int-to-float v8, v8

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v11, p1

    and-long/2addr v4, v6

    or-long/2addr v4, v11

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object p1

    invoke-interface {v3}, Lp1/u;->g()V

    invoke-static {v3, p1}, Lp1/u;->l(Lp1/u;Lo1/b;)V

    :cond_6b
    :try_start_6b
    iget-object p1, p0, LH0/j;->Y:LT1/O;

    iget-object p1, p1, LT1/O;->a:LT1/G;

    iget-object v4, p1, LT1/G;->m:Lf2/l;

    if-nez v4, :cond_75

    sget-object v4, Lf2/l;->b:Lf2/l;

    :cond_75
    move-object v7, v4

    goto :goto_7b

    :catchall_77
    move-exception v0

    move-object p1, v0

    goto/16 :goto_eb

    :goto_7b
    iget-object v4, p1, LT1/G;->n:Lp1/Y;

    if-nez v4, :cond_81

    sget-object v4, Lp1/Y;->d:Lp1/Y;

    :cond_81
    move-object v6, v4

    iget-object v4, p1, LT1/G;->p:Lr1/f;

    if-nez v4, :cond_88

    sget-object v4, Lr1/h;->a:Lr1/h;

    :cond_88
    move-object v8, v4

    iget-object p1, p1, LT1/G;->a:Lf2/o;

    invoke-interface {p1}, Lf2/o;->c()Lp1/s;

    move-result-object v4

    if-eqz v4, :cond_9f

    iget-object p1, p0, LH0/j;->Y:LT1/O;

    iget-object p1, p1, LT1/O;->a:LT1/G;

    iget-object p1, p1, LT1/G;->a:Lf2/o;

    invoke-interface {p1}, Lf2/o;->a()F

    move-result v5

    invoke-static/range {v2 .. v8}, LT1/o;->j(LT1/o;Lp1/u;Lp1/s;FLp1/Y;Lf2/l;Lr1/f;)V

    goto :goto_be

    :cond_9f
    sget-wide v4, Lp1/w;->m:J

    const-wide/16 v11, 0x10

    cmp-long p1, v4, v11

    if-eqz p1, :cond_a8

    goto :goto_bb

    :cond_a8
    iget-object p1, p0, LH0/j;->Y:LT1/O;

    invoke-virtual {p1}, LT1/O;->b()J

    move-result-wide v4

    cmp-long p1, v4, v11

    if-eqz p1, :cond_b9

    iget-object p1, p0, LH0/j;->Y:LT1/O;

    invoke-virtual {p1}, LT1/O;->b()J

    move-result-wide v4

    goto :goto_bb

    :cond_b9
    sget-wide v4, Lp1/w;->b:J

    :goto_bb
    invoke-static/range {v2 .. v8}, LT1/o;->i(LT1/o;Lp1/u;JLp1/Y;Lf2/l;Lr1/f;)V
    :try_end_be
    .catchall {:try_start_6b .. :try_end_be} :catchall_77

    :goto_be
    if-eqz v1, :cond_c3

    invoke-interface {v3}, Lp1/u;->r()V

    :cond_c3
    iget-object p1, p0, LH0/j;->t0:LH0/i;

    if-eqz p1, :cond_cd

    iget-boolean p1, p1, LH0/i;->c:Z

    if-ne p1, v9, :cond_cd

    move p1, v10

    goto :goto_d3

    :cond_cd
    iget-object p1, p0, LH0/j;->X:LT1/g;

    invoke-static {p1}, Lu8/I0;->b(LT1/g;)Z

    move-result p1

    :goto_d3
    if-nez p1, :cond_e7

    iget-object p1, p0, LH0/j;->n0:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_e3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e2

    goto :goto_e3

    :cond_e2
    move v9, v10

    :cond_e3
    :goto_e3
    if-nez v9, :cond_e6

    goto :goto_e7

    :cond_e6
    :goto_e6
    return-void

    :cond_e7
    :goto_e7
    invoke-virtual {v0}, LI1/J;->a()V

    return-void

    :goto_eb
    if-eqz v1, :cond_f0

    invoke-interface {v3}, Lp1/u;->r()V

    :cond_f0
    throw p1

    :cond_f1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    invoke-virtual {p0, p1}, LH0/j;->x0(Lh2/c;)LH0/d;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LH0/d;->a(ILh2/m;)I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    invoke-virtual {p0, p1}, LH0/j;->x0(Lh2/c;)LH0/d;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LH0/d;->e(Lh2/m;)LA6/e;

    move-result-object p1

    invoke-virtual {p1}, LA6/e;->f()F

    move-result p1

    invoke-static {p1}, Lx0/P;->m(F)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 9

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0, p1}, LH0/j;->x0(Lh2/c;)LH0/d;

    move-result-object v0

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LH0/d;->c(JLh2/m;)Z

    move-result p3

    iget-object p4, v0, LH0/d;->n:LT1/L;

    if-eqz p4, :cond_8b

    iget-wide v0, p4, LT1/L;->c:J

    iget-object v2, p4, LT1/L;->b:LT1/o;

    iget-object v2, v2, LT1/o;->a:LA6/e;

    invoke-virtual {v2}, LA6/e;->b()Z

    if-eqz p3, :cond_5b

    const/4 p3, 0x2

    invoke-static {p0, p3}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v2

    invoke-virtual {v2}, LI1/k0;->d1()V

    iget-object v2, p0, LH0/j;->i0:Lfg/k;

    if-eqz v2, :cond_32

    invoke-interface {v2, p4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :catchall_30
    move-exception p1

    goto :goto_9f

    :cond_32
    :goto_32
    iget-object v2, p0, LH0/j;->q0:Ljava/util/Map;

    if-nez v2, :cond_3b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_3b
    sget-object p3, LG1/d;->a:LG1/n;

    iget v3, p4, LT1/L;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LG1/d;->b:LG1/n;

    iget v3, p4, LT1/L;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LH0/j;->q0:Ljava/util/Map;

    :cond_5b
    iget-object p3, p0, LH0/j;->o0:Lfg/k;

    if-eqz p3, :cond_64

    iget-object p4, p4, LT1/L;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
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

    iget-object v0, p0, LH0/j;->q0:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, LH0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, LH0/g;-><init>(LG1/i0;I)V

    invoke-interface {p1, p3, p4, v0, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1
    :try_end_87
    .catchall {:try_start_5 .. :try_end_87} :catchall_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_8b
    :try_start_8b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9f
    .catchall {:try_start_8b .. :try_end_9f} :catchall_30

    :goto_9f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    invoke-virtual {p0, p1}, LH0/j;->x0(Lh2/c;)LH0/d;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LH0/d;->a(ILh2/m;)I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    invoke-virtual {p0, p1}, LH0/j;->x0(Lh2/c;)LH0/d;

    move-result-object p2

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LH0/d;->e(Lh2/m;)LA6/e;

    move-result-object p1

    invoke-virtual {p1}, LA6/e;->c()F

    move-result p1

    invoke-static {p1}, Lx0/P;->m(F)I

    move-result p1

    return p1
.end method

.method public final w0()LH0/d;
    .registers 11

    iget-object v0, p0, LH0/j;->r0:LH0/d;

    if-nez v0, :cond_1b

    new-instance v1, LH0/d;

    iget-object v2, p0, LH0/j;->X:LT1/g;

    iget-object v3, p0, LH0/j;->Y:LT1/O;

    iget-object v4, p0, LH0/j;->Z:LX1/u;

    iget v5, p0, LH0/j;->j0:I

    iget-boolean v6, p0, LH0/j;->k0:Z

    iget v7, p0, LH0/j;->l0:I

    iget v8, p0, LH0/j;->m0:I

    iget-object v9, p0, LH0/j;->n0:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, LH0/d;-><init>(LT1/g;LT1/O;LX1/u;IZIILjava/util/List;)V

    iput-object v1, p0, LH0/j;->r0:LH0/d;

    :cond_1b
    iget-object v0, p0, LH0/j;->r0:LH0/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x0(Lh2/c;)LH0/d;
    .registers 4

    iget-object v0, p0, LH0/j;->t0:LH0/i;

    if-eqz v0, :cond_10

    iget-boolean v1, v0, LH0/i;->c:Z

    if-eqz v1, :cond_10

    iget-object v0, v0, LH0/i;->d:LH0/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LH0/d;->d(Lh2/c;)V

    return-object v0

    :cond_10
    invoke-virtual {p0}, LH0/j;->w0()LH0/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LH0/d;->d(Lh2/c;)V

    return-object v0
.end method

###### Class H0.h (H0.h)
.class public final synthetic LH0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LH0/j;


# direct methods
.method public synthetic constructor <init>(LH0/j;I)V
    .registers 3

    iput p2, p0, LH0/h;->X:I

    iput-object p1, p0, LH0/h;->Y:LH0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, LH0/h;->X:I

    packed-switch v1, :pswitch_data_12c

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LH0/h;->Y:LH0/j;

    iget-object v3, v2, LH0/j;->t0:LH0/i;

    if-nez v3, :cond_17

    const/4 v1, 0x0

    goto :goto_36

    :cond_17
    iget-object v4, v2, LH0/j;->p0:Lfg/k;

    if-eqz v4, :cond_1e

    invoke-interface {v4, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v3, v2, LH0/j;->t0:LH0/i;

    if-eqz v3, :cond_24

    iput-boolean v1, v3, LH0/i;->c:Z

    :cond_24
    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->F()V

    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->E()V

    invoke-static {v2}, LI1/k;->l(LI1/m;)V

    const/4 v1, 0x1

    :goto_36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3b
    move-object/from16 v3, p1

    check-cast v3, LT1/g;

    iget-object v1, v0, LH0/h;->Y:LH0/j;

    iget-object v2, v1, LH0/j;->t0:LH0/i;

    sget-object v10, LQf/s;->X:LQf/s;

    if-eqz v2, :cond_9b

    iget-object v4, v2, LH0/i;->b:LT1/g;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    goto :goto_c0

    :cond_50
    iput-object v3, v2, LH0/i;->b:LT1/g;

    iget-object v2, v2, LH0/i;->d:LH0/d;

    if-eqz v2, :cond_c0

    iget-object v4, v1, LH0/j;->Y:LT1/O;

    iget-object v5, v1, LH0/j;->Z:LX1/u;

    iget v6, v1, LH0/j;->j0:I

    iget-boolean v7, v1, LH0/j;->k0:Z

    iget v8, v1, LH0/j;->l0:I

    iget v9, v1, LH0/j;->m0:I

    iput-object v3, v2, LH0/d;->a:LT1/g;

    iget-object v3, v2, LH0/d;->k:LT1/O;

    invoke-virtual {v4, v3}, LT1/O;->c(LT1/O;)Z

    move-result v3

    iput-object v4, v2, LH0/d;->k:LT1/O;

    const/4 v4, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-nez v3, :cond_7e

    iget-wide v13, v2, LH0/d;->q:J

    shl-long/2addr v13, v12

    iput-wide v13, v2, LH0/d;->q:J

    iput-object v11, v2, LH0/d;->l:LA6/e;

    iput-object v11, v2, LH0/d;->n:LT1/L;

    iput v4, v2, LH0/d;->p:I

    iput v4, v2, LH0/d;->o:I

    :cond_7e
    iput-object v5, v2, LH0/d;->b:LX1/u;

    iput v6, v2, LH0/d;->c:I

    iput-boolean v7, v2, LH0/d;->d:Z

    iput v8, v2, LH0/d;->e:I

    iput v9, v2, LH0/d;->f:I

    iput-object v10, v2, LH0/d;->g:Ljava/util/List;

    iget-wide v5, v2, LH0/d;->q:J

    shl-long/2addr v5, v12

    const-wide/16 v7, 0x2

    or-long/2addr v5, v7

    iput-wide v5, v2, LH0/d;->q:J

    iput-object v11, v2, LH0/d;->l:LA6/e;

    iput-object v11, v2, LH0/d;->n:LT1/L;

    iput v4, v2, LH0/d;->p:I

    iput v4, v2, LH0/d;->o:I

    goto :goto_c0

    :cond_9b
    new-instance v11, LH0/i;

    iget-object v2, v1, LH0/j;->X:LT1/g;

    invoke-direct {v11, v2, v3}, LH0/i;-><init>(LT1/g;LT1/g;)V

    new-instance v2, LH0/d;

    iget-object v4, v1, LH0/j;->Y:LT1/O;

    iget-object v5, v1, LH0/j;->Z:LX1/u;

    iget v6, v1, LH0/j;->j0:I

    iget-boolean v7, v1, LH0/j;->k0:Z

    iget v8, v1, LH0/j;->l0:I

    iget v9, v1, LH0/j;->m0:I

    invoke-direct/range {v2 .. v10}, LH0/d;-><init>(LT1/g;LT1/O;LX1/u;IZIILjava/util/List;)V

    invoke-virtual {v1}, LH0/j;->w0()LH0/d;

    move-result-object v3

    iget-object v3, v3, LH0/d;->j:Lh2/c;

    invoke-virtual {v2, v3}, LH0/d;->d(Lh2/c;)V

    iput-object v2, v11, LH0/i;->d:LH0/d;

    iput-object v11, v1, LH0/j;->t0:LH0/i;

    :cond_c0
    :goto_c0
    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    invoke-virtual {v2}, LI1/H;->F()V

    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    invoke-virtual {v2}, LI1/H;->E()V

    invoke-static {v1}, LI1/k;->l(LI1/m;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_d4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LH0/h;->Y:LH0/j;

    invoke-virtual {v2}, LH0/j;->w0()LH0/d;

    move-result-object v3

    iget-object v3, v3, LH0/d;->n:LT1/L;

    if-eqz v3, :cond_120

    iget-object v4, v3, LT1/L;->a:LT1/K;

    new-instance v5, LT1/K;

    iget-object v6, v4, LT1/K;->a:LT1/g;

    iget-object v7, v2, LH0/j;->Y:LT1/O;

    sget-wide v8, Lp1/w;->m:J

    const-wide/16 v16, 0x0

    const v18, 0xfffffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v18}, LT1/O;->e(LT1/O;JJLX1/I;JIJI)LT1/O;

    move-result-object v7

    iget-object v8, v4, LT1/K;->c:Ljava/util/List;

    iget v9, v4, LT1/K;->d:I

    iget-boolean v10, v4, LT1/K;->e:Z

    iget v11, v4, LT1/K;->f:I

    iget-object v12, v4, LT1/K;->g:Lh2/c;

    iget-object v13, v4, LT1/K;->h:Lh2/m;

    iget-object v14, v4, LT1/K;->i:LX1/u;

    move-object/from16 p1, v5

    iget-wide v4, v4, LT1/K;->j:J

    move-wide v15, v4

    move-object/from16 v5, p1

    invoke-direct/range {v5 .. v16}, LT1/K;-><init>(LT1/g;LT1/O;Ljava/util/List;IZILh2/c;Lh2/m;LX1/u;J)V

    iget-wide v6, v3, LT1/L;->c:J

    new-instance v2, LT1/L;

    iget-object v3, v3, LT1/L;->b:LT1/o;

    invoke-direct {v2, v5, v3, v6, v7}, LT1/L;-><init>(LT1/K;LT1/o;J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_121

    :cond_120
    const/4 v2, 0x0

    :goto_121
    if-eqz v2, :cond_125

    const/4 v1, 0x1

    goto :goto_126

    :cond_125
    const/4 v1, 0x0

    :goto_126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_3b
    .end packed-switch
.end method
