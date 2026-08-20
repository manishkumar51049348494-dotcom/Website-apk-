###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a3\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0007\u001a\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000c\u001a\u000f\u0010\u000e\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u001a\u000f\u0010\u000f\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000c\u001a\u000f\u0010\u0010\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000c\u001a\u000f\u0010\u0011\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000c\u001a\u000f\u0010\u0012\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Li1/c;",
        "horizontalAlignment",
        "Li1/d;",
        "verticalAlignment",
        "(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;)Li1/r;",
        "LPf/B;",
        "Size_Preview",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V",
        "Size_Preview_FitFit",
        "(LR0/l;I)V",
        "Size_Preview_FillFill",
        "Size_Preview_FillFit",
        "Size_Preview_FitFill",
        "Size_Preview_FixedFixed",
        "Size_Preview_HorizontalAlignment",
        "Size_Preview_VerticalAlignment",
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
.method private static final Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V
    .registers 32

    move-object/from16 v1, p0

    move/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, LR0/I;

    const v0, 0xdb19cba

    invoke-virtual {v7, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v7, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    or-int/2addr v0, v6

    goto :goto_1f

    :cond_1e
    move v0, v6

    :goto_1f
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_30

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v7}, LR0/I;->V()V

    move-object v0, v7

    goto/16 :goto_106

    :cond_30
    :goto_30
    const/16 v0, 0xc8

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-object v8, Li1/b;->j0:Li1/j;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v3, v7, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v7, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v5, v7, LR0/I;->S:Z

    if-eqz v5, :cond_5e

    invoke-virtual {v7, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_61
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v7, v11, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v12, LI1/f;->d:LI1/e;

    invoke-static {v7, v12, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->f:LI1/e;

    iget-boolean v2, v7, LR0/I;->S:Z

    if-nez v2, :cond_7f

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    :cond_7f
    invoke-static {v3, v7, v3, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_82
    sget-object v14, LI1/f;->c:LI1/e;

    invoke-static {v7, v14, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-wide v2, Lp1/w;->g:J

    sget-object v0, Lp1/F;->b:Lp1/V;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v2, v3, v0}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v0

    invoke-static {v8, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v3, v7, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v7, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v5, v7, LR0/I;->S:Z

    if-eqz v5, :cond_b6

    invoke-virtual {v7, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_b9
    invoke-static {v7, v11, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7, v12, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v2, v7, LR0/I;->S:Z

    if-nez v2, :cond_d1

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d4

    :cond_d1
    invoke-static {v3, v7, v3, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_d4
    invoke-static {v7, v14, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v25, v7

    const-string v7, "Hello world!"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    invoke-static/range {v7 .. v28}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v0, v25

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    :goto_106
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_113

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;

    invoke-direct {v2, v1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/Size;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_113
    return-void
.end method

.method private static final Size_Preview_FillFill(LR0/l;I)V
    .registers 4

    check-cast p0, LR0/I;

    const v0, -0x41ce8610

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_20

    :cond_15
    :goto_15
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v0, v1, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    :goto_20
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_2d

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFill$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFill$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_2d
    return-void
.end method

.method private static final Size_Preview_FillFit(LR0/l;I)V
    .registers 7

    check-cast p0, LR0/I;

    const v0, 0x3f020b2a

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_27

    :cond_15
    :goto_15
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    :goto_27
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_34

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFit$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFit$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_34
    return-void
.end method

.method private static final Size_Preview_FitFill(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, 0x1bb285d0

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_27

    :cond_15
    :goto_15
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    :goto_27
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_34

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFill$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFill$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_34
    return-void
.end method

.method private static final Size_Preview_FitFit(LR0/l;I)V
    .registers 7

    check-cast p0, LR0/I;

    const v0, 0x2940034a

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_2a

    :cond_15
    :goto_15
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v1, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    :goto_2a
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFit$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFit$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_37
    return-void
.end method

.method private static final Size_Preview_FixedFixed(LR0/l;I)V
    .registers 7

    check-cast p0, LR0/I;

    const v0, -0x2b78a216

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_2b

    :cond_15
    :goto_15
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v2, 0x32

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v4, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v1, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    :goto_2b
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_38

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FixedFixed$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FixedFixed$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_38
    return-void
.end method

.method private static final Size_Preview_HorizontalAlignment(LR0/l;I)V
    .registers 26

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, -0x4c2bea45

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_18

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    goto/16 :goto_119

    :cond_18
    :goto_18
    const/16 v2, 0xc8

    int-to-float v2, v2

    invoke-static {v2}, Lo0/z0;->i(F)Li1/r;

    move-result-object v2

    sget-object v3, Li1/b;->j0:Li1/j;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v6, v1, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v1, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v9, v1, LR0/I;->S:Z

    if-eqz v9, :cond_46

    invoke-virtual {v1, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_49
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v1, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v1, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->f:LI1/e;

    iget-boolean v10, v1, LR0/I;->S:Z

    if-nez v10, :cond_67

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6a

    :cond_67
    invoke-static {v6, v1, v6, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6a
    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v1, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-wide v10, Lp1/w;->g:J

    sget-object v2, Lp1/F;->b:Lp1/V;

    sget-object v12, Li1/o;->X:Li1/o;

    invoke-static {v12, v10, v11, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    const/16 v10, 0x96

    int-to-float v10, v10

    invoke-static {v2, v10}, Lo0/z0;->l(Li1/r;F)Li1/r;

    move-result-object v11

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-direct {v2, v10, v13, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v14, v10, v13, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v2, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move v2, v13

    sget-object v13, Li1/b;->t0:Li1/h;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v10

    invoke-static {v3, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v11, v1, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v1, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v12, v1, LR0/I;->S:Z

    if-eqz v12, :cond_b9

    invoke-virtual {v1, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_bc

    :cond_b9
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_bc
    invoke-static {v1, v9, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1, v5, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v3, v1, LR0/I;->S:Z

    if-nez v3, :cond_d4

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d7

    :cond_d4
    invoke-static {v4, v1, v4, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_d7
    invoke-static {v1, v6, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const v22, 0x1fffe

    move-object/from16 v19, v1

    const-string v1, "Hello world!"

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const-wide/16 v3, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x6

    move/from16 v0, v23

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    :goto_119
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_128

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_HorizontalAlignment$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_HorizontalAlignment$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_128
    return-void
.end method

.method private static final Size_Preview_VerticalAlignment(LR0/l;I)V
    .registers 26

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, 0x1addbde9

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_18

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    goto/16 :goto_119

    :cond_18
    :goto_18
    const/16 v2, 0xc8

    int-to-float v2, v2

    invoke-static {v2}, Lo0/z0;->i(F)Li1/r;

    move-result-object v2

    sget-object v3, Li1/b;->j0:Li1/j;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v6, v1, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v1, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v9, v1, LR0/I;->S:Z

    if-eqz v9, :cond_46

    invoke-virtual {v1, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_49
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v1, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v1, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->f:LI1/e;

    iget-boolean v10, v1, LR0/I;->S:Z

    if-nez v10, :cond_67

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6a

    :cond_67
    invoke-static {v6, v1, v6, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6a
    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v1, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-wide v10, Lp1/w;->g:J

    sget-object v2, Lp1/F;->b:Lp1/V;

    sget-object v12, Li1/o;->X:Li1/o;

    invoke-static {v12, v10, v11, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    const/16 v10, 0x96

    int-to-float v10, v10

    invoke-static {v2, v10}, Lo0/z0;->h(Li1/r;F)Li1/r;

    move-result-object v11

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-direct {v2, v10, v13, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v14, v10, v13, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v2, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    sget-object v14, Li1/b;->q0:Li1/i;

    const/4 v15, 0x2

    const/16 v16, 0x0

    move v2, v13

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v10

    invoke-static {v3, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v11, v1, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v1, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v12, v1, LR0/I;->S:Z

    if-eqz v12, :cond_b9

    invoke-virtual {v1, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_bc

    :cond_b9
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_bc
    invoke-static {v1, v9, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1, v5, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v3, v1, LR0/I;->S:Z

    if-nez v3, :cond_d4

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d7

    :cond_d4
    invoke-static {v4, v1, v4, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_d7
    invoke-static {v1, v6, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const v22, 0x1fffe

    move-object/from16 v19, v1

    const-string v1, "Hello world!"

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const-wide/16 v3, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x6

    move/from16 v0, v23

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    :goto_119
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_128

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_VerticalAlignment$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_VerticalAlignment$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_128
    return-void
.end method

.method public static final synthetic access$Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Size_Preview_FillFill(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FillFill(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Size_Preview_FillFit(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FillFit(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Size_Preview_FitFill(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FitFill(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Size_Preview_FitFit(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FitFit(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Size_Preview_FixedFixed(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FixedFixed(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Size_Preview_HorizontalAlignment(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_HorizontalAlignment(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Size_Preview_VerticalAlignment(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_VerticalAlignment(LR0/l;I)V

    return-void
.end method

.method public static final size(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;)Li1/r;
    .registers 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getWidth()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v0

    instance-of v1, v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Li1/o;->X:Li1/o;

    const/4 v4, 0x2

    if-eqz v1, :cond_20

    if-nez p2, :cond_1b

    sget-object p2, Li1/b;->s0:Li1/h;

    :cond_1b
    invoke-static {v3, p2, v4}, Lo0/z0;->u(Li1/r;Li1/c;I)Li1/r;

    move-result-object p2

    goto :goto_38

    :cond_20
    instance-of p2, v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    if-eqz p2, :cond_29

    invoke-static {v3, v2}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object p2

    goto :goto_38

    :cond_29
    instance-of p2, v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    if-eqz p2, :cond_71

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;->getValue-pVg5ArA()I

    move-result p2

    int-to-float p2, p2

    invoke-static {v3, p2}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object p2

    :goto_38
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getHeight()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object p1

    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    if-eqz v0, :cond_49

    if-nez p3, :cond_44

    sget-object p3, Li1/b;->p0:Li1/i;

    :cond_44
    invoke-static {v3, p3, v4}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object p1

    goto :goto_61

    :cond_49
    instance-of p3, p1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    if-eqz p3, :cond_52

    invoke-static {v3, v2}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object p1

    goto :goto_61

    :cond_52
    instance-of p3, p1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    if-eqz p3, :cond_6a

    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;->getValue-pVg5ArA()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v3, p1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object p1

    :goto_61
    invoke-interface {p0, p2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0

    :cond_6a
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_71
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static synthetic size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v0

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;)Li1/r;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V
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

.field final synthetic $size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/Size;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;->$size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;->$size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FillFill$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFill$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FillFill(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFill$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFill$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFill$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview_FillFill(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.C29741 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FillFit$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFit$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FillFit(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFit$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFit$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FillFit$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview_FillFit(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.C29751 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FitFill$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFill$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FitFill(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFill$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFill$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFill$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview_FitFill(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.C29761 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FitFit$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFit$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FitFit(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFit$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFit$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FitFit$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview_FitFit(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.C29771 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FixedFixed$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FixedFixed$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_FixedFixed(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FixedFixed$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FixedFixed$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_FixedFixed$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview_FixedFixed(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.C29782 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_HorizontalAlignment$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_HorizontalAlignment$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_HorizontalAlignment(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_HorizontalAlignment$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_HorizontalAlignment$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_HorizontalAlignment$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview_HorizontalAlignment(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt.C29792 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_VerticalAlignment$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_VerticalAlignment$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->Size_Preview_VerticalAlignment(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_VerticalAlignment$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_VerticalAlignment$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt$Size_Preview_VerticalAlignment$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->access$Size_Preview_VerticalAlignment(LR0/l;I)V

    return-void
.end method
