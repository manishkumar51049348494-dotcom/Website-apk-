###### Class L0.a (L0.a)
.class public final LL0/a;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/m;
.implements LI1/w;


# instance fields
.field public final X:Lm0/k;

.field public final Y:Z

.field public final Z:F

.field public final i0:LM0/l0;

.field public final j0:LM0/k0;

.field public k0:LNe/e;

.field public l0:F

.field public m0:J

.field public n0:Z

.field public final o0:La0/D;

.field public p0:LL0/d;

.field public q0:LL0/e;


# direct methods
.method public constructor <init>(Lm0/k;ZFLM0/l0;LM0/k0;)V
    .registers 6

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, LL0/a;->X:Lm0/k;

    iput-boolean p2, p0, LL0/a;->Y:Z

    iput p3, p0, LL0/a;->Z:F

    iput-object p4, p0, LL0/a;->i0:LM0/l0;

    iput-object p5, p0, LL0/a;->j0:LM0/k0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LL0/a;->m0:J

    new-instance p1, La0/D;

    invoke-direct {p1}, La0/D;-><init>()V

    iput-object p1, p0, LL0/a;->o0:La0/D;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LL0/a;->n0:Z

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->D0:Lh2/c;

    invoke-static {p1, p2}, Lu8/I0;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, LL0/a;->m0:J

    iget p1, p0, LL0/a;->Z:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_3a

    iget-wide p1, p0, LL0/a;->m0:J

    sget v1, LL0/c;->a:F

    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Lo1/d;->b(J)F

    move-result p1

    invoke-static {v1, p1}, Lu8/j6;->a(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, Lo1/a;->c(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, LL0/a;->Y:Z

    if-eqz p2, :cond_3e

    sget p2, LL0/c;->a:F

    invoke-interface {v0, p2}, Lh2/c;->Z(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_3e

    :cond_3a
    invoke-interface {v0, p1}, Lh2/c;->Z(F)F

    move-result p1

    :cond_3e
    :goto_3e
    iput p1, p0, LL0/a;->l0:F

    iget-object p1, p0, LL0/a;->o0:La0/D;

    iget-object p2, p1, La0/D;->a:[Ljava/lang/Object;

    iget v0, p1, La0/D;->b:I

    const/4 v1, 0x0

    :goto_47
    if-ge v1, v0, :cond_53

    aget-object v2, p2, v1

    check-cast v2, Lm0/q;

    invoke-virtual {p0, v2}, LL0/a;->w0(Lm0/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_53
    invoke-virtual {p1}, La0/D;->d()V

    return-void
.end method

.method public final draw(Lr1/c;)V
    .registers 16

    move-object v1, p1

    check-cast v1, LI1/J;

    iget-object v0, v1, LI1/J;->X:Lr1/b;

    invoke-virtual {v1}, LI1/J;->a()V

    iget-object v2, p0, LL0/a;->k0:LNe/e;

    if-eqz v2, :cond_7d

    iget v4, p0, LL0/a;->l0:F

    iget-object v3, p0, LL0/a;->i0:LM0/l0;

    invoke-virtual {v3}, LM0/l0;->a()J

    move-result-wide v5

    iget-object v3, v2, LNe/e;->c:Ljava/lang/Object;

    check-cast v3, Ld0/d;

    invoke-virtual {v3}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v7, 0x0

    cmpl-float v7, v3, v7

    if-lez v7, :cond_7d

    invoke-static {v3, v5, v6}, Lp1/w;->b(FJ)J

    move-result-wide v5

    iget-boolean v2, v2, LNe/e;->a:Z

    if-eqz v2, :cond_74

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lo1/d;->d(J)F

    move-result v10

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lo1/d;->b(J)F

    move-result v11

    iget-object v13, v0, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v13}, Lp8/c;->s()J

    move-result-wide v2

    invoke-virtual {v13}, Lp8/c;->g()Lp1/u;

    move-result-object v7

    invoke-interface {v7}, Lp1/u;->g()V

    :try_start_4c
    iget-object v7, v13, Lp8/c;->b:Ljava/lang/Object;

    check-cast v7, LW6/z;

    iget-object v7, v7, LW6/z;->Y:Ljava/lang/Object;

    check-cast v7, Lp8/c;

    invoke-virtual {v7}, Lp8/c;->g()Lp1/u;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v7 .. v12}, Lp1/u;->p(FFFFI)V
    :try_end_5e
    .catchall {:try_start_4c .. :try_end_5e} :catchall_6e

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-wide v9, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    :try_start_65
    invoke-static/range {v1 .. v8}, Lr1/e;->C(Lr1/e;JFJFI)V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_6c

    invoke-static {v13, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    goto :goto_7d

    :catchall_6c
    move-exception v0

    goto :goto_70

    :catchall_6e
    move-exception v0

    move-wide v9, v2

    :goto_70
    invoke-static {v13, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw v0

    :cond_74
    move-wide v2, v5

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lr1/e;->C(Lr1/e;JFJFI)V

    :cond_7d
    :goto_7d
    iget-object v0, v0, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    iget-object v1, p0, LL0/a;->q0:LL0/e;

    if-eqz v1, :cond_a4

    iget-wide v3, p0, LL0/a;->m0:J

    iget v2, p0, LL0/a;->l0:F

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v2

    iget-object v5, p0, LL0/a;->i0:LM0/l0;

    invoke-virtual {v5}, LM0/l0;->a()J

    move-result-wide v5

    iget-object v7, p0, LL0/a;->j0:LM0/k0;

    invoke-virtual {v7}, LM0/k0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, LL0/e;->e(IJJ)V

    invoke-static {v0}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, LL0/e;->draw(Landroid/graphics/Canvas;)V

    :cond_a4
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttach()V
    .registers 5

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    new-instance v1, LL0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LL0/g;-><init>(LL0/a;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final onDetach()V
    .registers 6

    iget-object v0, p0, LL0/a;->p0:LL0/d;

    if-eqz v0, :cond_39

    const/4 v1, 0x0

    iput-object v1, p0, LL0/a;->q0:LL0/e;

    invoke-static {p0}, LI1/k;->l(LI1/m;)V

    iget-object v1, v0, LL0/d;->l0:LG0/q;

    iget-object v2, v1, LG0/q;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/e;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LL0/e;->c()V

    iget-object v3, v1, LG0/q;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    if-eqz v4, :cond_31

    iget-object v1, v1, LG0/q;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/a;

    :cond_31
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LL0/d;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    return-void
.end method

.method public final w0(Lm0/q;)V
    .registers 13

    instance-of v0, p1, Lm0/o;

    if-eqz v0, :cond_11d

    move-object v2, p1

    check-cast v2, Lm0/o;

    iget-wide v4, p0, LL0/a;->m0:J

    iget p1, p0, LL0/a;->l0:F

    iget-object v0, p0, LL0/a;->p0:LL0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    goto :goto_71

    :cond_11
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_19
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_47

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_2a

    move-object v0, v3

    goto :goto_19

    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t find a valid parent for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_4e
    if-ge v6, v3, :cond_5f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, LL0/d;

    if-eqz v8, :cond_5c

    check-cast v7, LL0/d;

    move-object v0, v7

    goto :goto_6c

    :cond_5c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    :cond_5f
    new-instance v3, LL0/d;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, LL0/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_6c
    iput-object v0, p0, LL0/a;->p0:LL0/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_71
    iget-object v3, v0, LL0/d;->j0:Ljava/util/ArrayList;

    iget-object v6, v0, LL0/d;->l0:LG0/q;

    iget-object v7, v6, LG0/q;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, LG0/q;->Y:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, LG0/q;->Z:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/e;

    if-eqz v7, :cond_8c

    :goto_89
    move-object v1, v7

    goto/16 :goto_fc

    :cond_8c
    iget-object v7, v0, LL0/d;->k0:Ljava/util/ArrayList;

    const-string v9, "<this>"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9c

    move-object v7, v10

    goto :goto_a0

    :cond_9c
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_a0
    check-cast v7, LL0/e;

    if-nez v7, :cond_f5

    iget v7, v0, LL0/d;->m0:I

    invoke-static {v3}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v9

    if-le v7, v9, :cond_bc

    new-instance v7, LL0/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    :cond_bc
    iget v7, v0, LL0/d;->m0:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LL0/e;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/a;

    if-eqz v3, :cond_e6

    iput-object v10, v3, LL0/a;->q0:LL0/e;

    invoke-static {v3}, LI1/k;->l(LI1/m;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL0/e;

    if-eqz v9, :cond_e0

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL0/a;

    :cond_e0
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LL0/e;->c()V

    :cond_e6
    :goto_e6
    iget v3, v0, LL0/d;->m0:I

    iget v9, v0, LL0/d;->i0:I

    add-int/lit8 v9, v9, -0x1

    if-ge v3, v9, :cond_f3

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LL0/d;->m0:I

    goto :goto_f5

    :cond_f3
    iput v1, v0, LL0/d;->m0:I

    :cond_f5
    :goto_f5
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_89

    :goto_fc
    invoke-static {p1}, Lhg/a;->d(F)I

    move-result v6

    iget-object p1, p0, LL0/a;->i0:LM0/l0;

    invoke-virtual {p1}, LM0/l0;->a()J

    move-result-wide v7

    iget-object p1, p0, LL0/a;->j0:LM0/k0;

    invoke-virtual {p1}, LM0/k0;->invoke()Ljava/lang/Object;

    new-instance v9, LAh/o;

    const/16 p1, 0xc

    invoke-direct {v9, p0, p1}, LAh/o;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LL0/a;->Y:Z

    invoke-virtual/range {v1 .. v9}, LL0/e;->b(Lm0/o;ZJIJLAh/o;)V

    iput-object v1, p0, LL0/a;->q0:LL0/e;

    invoke-static {p0}, LI1/k;->l(LI1/m;)V

    return-void

    :cond_11d
    instance-of v0, p1, Lm0/p;

    if-eqz v0, :cond_12d

    check-cast p1, Lm0/p;

    iget-object p1, p1, Lm0/p;->a:Lm0/o;

    iget-object p1, p0, LL0/a;->q0:LL0/e;

    if-eqz p1, :cond_13c

    invoke-virtual {p1}, LL0/e;->d()V

    return-void

    :cond_12d
    instance-of v0, p1, Lm0/n;

    if-eqz v0, :cond_13c

    check-cast p1, Lm0/n;

    iget-object p1, p1, Lm0/n;->a:Lm0/o;

    iget-object p1, p0, LL0/a;->q0:LL0/e;

    if-eqz p1, :cond_13c

    invoke-virtual {p1}, LL0/e;->d()V

    :cond_13c
    return-void
.end method
