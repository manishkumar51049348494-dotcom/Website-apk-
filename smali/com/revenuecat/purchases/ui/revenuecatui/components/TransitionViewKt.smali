###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\'\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0013\u0010\u0008\u001a\u00020\u0007*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a!\u0010\n\u001a\u00020\u0003*\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0006\u001a\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0015\u0010\u0010\u001a\u00020\u000f*\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0013\u0010\u0012\u001a\u00020\u000f*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0015\u00b2\u0006\u000e\u0010\u0014\u001a\u00020\u00138\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;",
        "transition",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "TransitionView",
        "(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V",
        "Li1/r;",
        "hidden",
        "(Li1/r;)Li1/r;",
        "AnimatedVisibility",
        "Lc0/Z;",
        "enterTransition",
        "(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;)Lc0/Z;",
        "Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;",
        "Ld0/z;",
        "easing",
        "(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;",
        "getEasing",
        "",
        "shouldShow",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;",
            "Lfg/n;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object v6, p2

    check-cast v6, LR0/I;

    const p2, 0x175bad19

    invoke-virtual {v6, p2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v6, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v6, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3a

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v6}, LR0/I;->V()V

    goto :goto_9e

    :cond_3a
    :goto_3a
    const p2, 0x573aa58c

    invoke-virtual {v6, p2}, LR0/I;->b0(I)V

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR0/k;->a:LR0/d;

    if-nez p2, :cond_4e

    if-ne v0, v1, :cond_57

    :cond_4e
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {v6, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, LR0/b0;

    const/4 p2, 0x0

    invoke-virtual {v6, p2}, LR0/I;->p(Z)V

    const v2, 0x573aadc5

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    invoke-virtual {v6, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6f

    if-ne v3, v1, :cond_78

    :cond_6f
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$1$1;-><init>(LR0/b0;LUf/c;)V

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_78
    check-cast v3, Lfg/n;

    invoke-virtual {v6, p2}, LR0/I;->p(Z)V

    invoke-static {v6, v3, p0}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->AnimatedVisibility$lambda$3(LR0/b0;)Z

    move-result v0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->enterTransition(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;)Lc0/Z;

    move-result-object v2

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$2;

    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$2;-><init>(Lfg/n;)V

    const v1, 0x700bcf41

    invoke-static {v1, p2, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x1a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    :goto_9e
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_ab

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;

    invoke-direct {v0, p0, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;-><init>(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;I)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_ab
    return-void
.end method

.method private static final AnimatedVisibility$lambda$3(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AnimatedVisibility$lambda$4(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final TransitionView(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;",
            "Lfg/n;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR0/I;

    const v0, 0x687e51f2

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {p2, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    goto :goto_1a

    :cond_19
    const/4 v0, 0x2

    :goto_1a
    or-int/2addr v0, p3

    goto :goto_1d

    :cond_1c
    move v0, p3

    :goto_1d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2d

    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v1, 0x10

    :goto_2c
    or-int/2addr v0, v1

    :cond_2d
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3f

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_3f

    :cond_3a
    invoke-virtual {p2}, LR0/I;->V()V

    goto/16 :goto_147

    :cond_3f
    :goto_3f
    const/4 v1, 0x0

    if-nez p0, :cond_58

    const v2, 0x57d82c40

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    goto/16 :goto_147

    :cond_58
    const v2, 0x57d8cf3e

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getDisplacementStrategy()Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$DisplacementStrategy;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$DisplacementStrategy;->GREEDY:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$DisplacementStrategy;

    if-ne v2, v3, :cond_128

    const v2, 0x57da2e0d

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    sget-object v2, Li1/b;->X:Li1/j;

    invoke-static {v2, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v4, p2, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, LR0/I;->l()LR0/o0;

    move-result-object v5

    sget-object v6, Li1/o;->X:Li1/o;

    invoke-static {p2, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {p2}, LR0/I;->f0()V

    iget-boolean v9, p2, LR0/I;->S:Z

    if-eqz v9, :cond_94

    invoke-virtual {p2, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_97

    :cond_94
    invoke-virtual {p2}, LR0/I;->p0()V

    :goto_97
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {p2, v9, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {p2, v3, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->f:LI1/e;

    iget-boolean v10, p2, LR0/I;->S:Z

    if-nez v10, :cond_b5

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b8

    :cond_b5
    invoke-static {v4, p2, v4, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_b8
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {p2, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->hidden(Li1/r;)Li1/r;

    move-result-object v6

    invoke-static {v2, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v10, p2, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {p2, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    invoke-virtual {p2}, LR0/I;->f0()V

    iget-boolean v11, p2, LR0/I;->S:Z

    if-eqz v11, :cond_de

    invoke-virtual {p2, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_e1

    :cond_de
    invoke-virtual {p2}, LR0/I;->p0()V

    :goto_e1
    invoke-static {p2, v9, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {p2, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v2, p2, LR0/I;->S:Z

    if-nez v2, :cond_f9

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fc

    :cond_f9
    invoke-static {v7, p2, v7, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_fc
    invoke-static {p2, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, p2, v2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$1$2;

    invoke-direct {v3, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$1$2;-><init>(Lfg/n;)V

    const v4, 0x42c578ab

    invoke-static {v4, v3, p2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v3, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V

    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    goto :goto_144

    :cond_128
    const v2, 0x57dd4b36

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$2;

    invoke-direct {v2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$2;-><init>(Lfg/n;)V

    const v3, 0x2f88a8c8

    invoke-static {v3, v2, p2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v2, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V

    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    :goto_144
    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    :goto_147
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_154

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;

    invoke-direct {v0, p0, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;-><init>(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;I)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_154
    return-void
.end method

.method public static final synthetic access$AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$AnimatedVisibility$lambda$4(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->AnimatedVisibility$lambda$4(LR0/b0;Z)V

    return-void
.end method

.method private static final easing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;
    .registers 1

    if-eqz p0, :cond_a

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->getEasing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_a

    :cond_9
    return-object p0

    :cond_a
    :goto_a
    sget-object p0, Ld0/A;->b:Ld0/v;

    return-object p0
.end method

.method private static final enterTransition(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;)Lc0/Z;
    .registers 9

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getType()Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x12c

    if-eq v0, v1, :cond_c4

    const/4 v1, 0x6

    if-eq v0, v2, :cond_71

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_44

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDuration()I

    move-result v4

    :cond_26
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDelay()I

    move-result v3

    :cond_30
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->easing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;

    move-result-object p0

    new-instance v0, Ld0/F0;

    invoke-direct {v0, v4, v3, p0}, Ld0/F0;-><init>(IILd0/z;)V

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;

    invoke-static {v0, p0}, Lc0/U;->f(Ld0/B;Lfg/k;)Lc0/a0;

    move-result-object p0

    return-object p0

    :cond_44
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :cond_4b
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDuration()I

    move-result v4

    :cond_55
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDelay()I

    move-result v3

    :cond_5f
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->easing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;

    move-result-object p0

    new-instance v0, Ld0/F0;

    invoke-direct {v0, v4, v3, p0}, Ld0/F0;-><init>(IILd0/z;)V

    invoke-static {v0, v1}, Lc0/U;->d(Ld0/F0;I)Lc0/a0;

    move-result-object p0

    return-object p0

    :cond_71
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDuration()I

    move-result v0

    goto :goto_7d

    :cond_7c
    move v0, v4

    :goto_7d
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDelay()I

    move-result v5

    goto :goto_89

    :cond_88
    move v5, v3

    :goto_89
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->easing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;

    move-result-object v6

    new-instance v7, Ld0/F0;

    invoke-direct {v7, v0, v5, v6}, Ld0/F0;-><init>(IILd0/z;)V

    invoke-static {v7, v2}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDuration()I

    move-result v4

    :cond_a4
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v2

    if-eqz v2, :cond_ae

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDelay()I

    move-result v3

    :cond_ae
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->easing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;

    move-result-object p0

    new-instance v2, Ld0/F0;

    invoke-direct {v2, v4, v3, p0}, Ld0/F0;-><init>(IILd0/z;)V

    invoke-static {v2, v1}, Lc0/U;->d(Ld0/F0;I)Lc0/a0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc0/Z;->a(Lc0/Z;)Lc0/a0;

    move-result-object p0

    return-object p0

    :cond_c4
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDuration()I

    move-result v4

    :cond_ce
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getMsDelay()I

    move-result v3

    :cond_d8
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;->getAnimation()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->easing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;

    move-result-object p0

    new-instance v0, Ld0/F0;

    invoke-direct {v0, v4, v3, p0}, Ld0/F0;-><init>(IILd0/z;)V

    invoke-static {v0, v2}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object p0

    return-object p0
.end method

.method private static final getEasing(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;
    .registers 2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;->getType()Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;

    move-result-object p0

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_28

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    const/4 v0, 0x3

    if-eq p0, v0, :cond_22

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1b

    sget-object p0, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    return-object p0

    :cond_1b
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :cond_22
    sget-object p0, Ld0/A;->b:Ld0/v;

    return-object p0

    :cond_25
    sget-object p0, Ld0/A;->c:Ld0/v;

    return-object p0

    :cond_28
    sget-object p0, Ld0/A;->a:Ld0/v;

    return-object p0
.end method

.method private static final hidden(Li1/r;)Li1/r;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;

    invoke-static {p0, v0}, LG1/B;->l(Li1/r;Lfg/o;)Li1/r;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$AnimatedVisibility$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lc0/D;",
        "LPf/B;",
        "invoke",
        "(Lc0/D;LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/n;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$2;->$content:Lfg/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc0/D;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$2;->invoke(Lc0/D;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lc0/D;LR0/l;I)V
    .registers 4

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$2;->$content:Lfg/n;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$AnimatedVisibility$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $this_AnimatedVisibility:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;",
            "Lfg/n;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;->$this_AnimatedVisibility:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;->$content:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;->$this_AnimatedVisibility:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;->$content:Lfg/n;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$AnimatedVisibility$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->access$AnimatedVisibility(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.C29272 (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$TransitionView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->TransitionView(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/n;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$2;->$content:Lfg/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$2;->$content:Lfg/n;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.C29283 (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$TransitionView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->TransitionView(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $transition:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;",
            "Lfg/n;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;->$transition:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;->$content:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;->$transition:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;->$content:Lfg/n;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$TransitionView$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->TransitionView(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;->values()[Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;->FADE:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;->FADE_AND_SCALE:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;->SCALE:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;->SLIDE:Lcom/revenuecat/purchases/paywalls/components/PaywallTransition$TransitionType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;->values()[Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_34
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;->EASE_IN:Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3c
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;->EASE_OUT:Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;->EASE_IN_OUT:Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4c
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;->LINEAR:Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation$AnimationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_54} :catch_54

    :catch_54
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$enterTransition$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->enterTransition(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;)Lc0/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lh2/l;",
        "it",
        "Lh2/j;",
        "invoke-mHKZG7I",
        "(J)J",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lh2/l;

    iget-wide v0, p1, Lh2/l;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$enterTransition$1;->invoke-mHKZG7I(J)J

    move-result-wide v0

    new-instance p1, Lh2/j;

    invoke-direct {p1, v0, v1}, Lh2/j;-><init>(J)V

    return-object p1
.end method

.method public final invoke-mHKZG7I(J)J
    .registers 7

    const/16 p1, -0xb4

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    const/4 v0, 0x0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.C29291 (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$hidden$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->hidden(Li1/r;)Li1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "LG1/X;",
        "LG1/U;",
        "measurable",
        "Lh2/a;",
        "constraints",
        "LG1/W;",
        "invoke-3p2s80s",
        "(LG1/X;LG1/U;J)LG1/W;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LG1/X;

    check-cast p2, LG1/U;

    check-cast p3, Lh2/a;

    iget-wide v0, p3, Lh2/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;->invoke-3p2s80s(LG1/X;LG1/U;J)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 6

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p2, p2, LG1/i0;->Y:I

    sget-object p4, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;

    sget-object v0, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p2, v0, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt.C29291.C01251 (com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$hidden$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1;->invoke-3p2s80s(LG1/X;LG1/U;J)LG1/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LG1/h0;",
        "LPf/B;",
        "invoke",
        "(LG1/h0;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LG1/h0;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt$hidden$1$1;->invoke(LG1/h0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LG1/h0;)V
    .registers 3

    .line 1
    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
