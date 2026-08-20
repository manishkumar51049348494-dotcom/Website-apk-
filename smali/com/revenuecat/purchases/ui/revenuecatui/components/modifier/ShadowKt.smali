###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a#\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0005\u001a:\u0010\u0011\u001a\u00020\u000e*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a&\u0010\u0017\u001a\u00020\u0014*\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u000f\u0010\u0018\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u000f\u0010\u001a\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019\u001a\u000f\u0010\u001b\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019\u001a\u000f\u0010\u001c\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019\u001a\u000f\u0010\u001d\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019\u001a\u000f\u0010\u001e\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0019\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001f"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;",
        "shadow",
        "Lp1/Z;",
        "shape",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;",
        "Lo1/d;",
        "size",
        "Lh2/m;",
        "layoutDirection",
        "Lh2/c;",
        "density",
        "Lo1/a;",
        "offset",
        "Lp1/T;",
        "toPath-Xbl9iGQ",
        "(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;)Lp1/T;",
        "toPath",
        "Lp1/P;",
        "outline",
        "LPf/B;",
        "addOutline-0AR0LA0",
        "(Lp1/T;Lp1/P;J)V",
        "addOutline",
        "Shadow_Preview_Circle",
        "(LR0/l;I)V",
        "Shadow_Preview_Square",
        "Shadow_Preview_CircleAlpha",
        "Shadow_Preview_SquareAlpha",
        "Shadow_Preview_Gradient_CustomShape",
        "Shadow_Preview_Margin",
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
.method private static final Shadow_Preview_Circle(LR0/l;I)V
    .registers 14

    check-cast p0, LR0/I;

    const v0, 0x708ca51c

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto/16 :goto_9b

    :cond_16
    :goto_16
    sget-object v0, Lw0/g;->a:Lw0/f;

    const/16 v1, 0xc8

    int-to-float v1, v1

    invoke-static {v1}, Lo0/z0;->i(F)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->j0:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, p0, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p0}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {p0, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {p0}, LR0/I;->f0()V

    iget-boolean v7, p0, LR0/I;->S:Z

    if-eqz v7, :cond_46

    invoke-virtual {p0, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_49

    :cond_46
    invoke-virtual {p0}, LR0/I;->p0()V

    :goto_49
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {p0, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {p0, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, p0, LR0/I;->S:Z

    if-nez v5, :cond_67

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    :cond_67
    invoke-static {v4, p0, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6a
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {p0, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v1, 0x64

    int-to-float v1, v1

    invoke-static {v1}, Lo0/z0;->i(F)Li1/r;

    move-result-object v1

    sget-wide v4, Lp1/w;->b:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    const/4 v2, 0x5

    int-to-float v9, v2

    int-to-float v8, v3

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    const/4 v11, 0x0

    move v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;FFFLkotlin/jvm/internal/f;)V

    invoke-static {v1, v6, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;

    move-result-object v1

    sget-wide v4, Lp1/w;->g:J

    invoke-static {v1, v4, v5, v0}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    :goto_9b
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_a8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Circle$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Circle$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_a8
    return-void
.end method

.method private static final Shadow_Preview_CircleAlpha(LR0/l;I)V
    .registers 14

    check-cast p0, LR0/I;

    const v0, 0x1f4671ea

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto/16 :goto_a1

    :cond_16
    :goto_16
    sget-object v0, Lw0/g;->a:Lw0/f;

    const/16 v1, 0xc8

    int-to-float v1, v1

    invoke-static {v1}, Lo0/z0;->i(F)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->j0:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, p0, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p0}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {p0, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {p0}, LR0/I;->f0()V

    iget-boolean v7, p0, LR0/I;->S:Z

    if-eqz v7, :cond_46

    invoke-virtual {p0, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_49

    :cond_46
    invoke-virtual {p0}, LR0/I;->p0()V

    :goto_49
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {p0, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {p0, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, p0, LR0/I;->S:Z

    if-nez v5, :cond_67

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    :cond_67
    invoke-static {v4, p0, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6a
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {p0, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v1, 0x64

    int-to-float v1, v1

    invoke-static {v1}, Lo0/z0;->i(F)Li1/r;

    move-result-object v1

    sget-wide v4, Lp1/w;->b:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    const/4 v2, 0x5

    int-to-float v9, v2

    int-to-float v8, v3

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    const/4 v11, 0x0

    move v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;FFFLkotlin/jvm/internal/f;)V

    invoke-static {v1, v6, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;

    move-result-object v1

    sget-wide v4, Lp1/w;->g:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v5}, Lp1/w;->b(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v0}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    :goto_a1
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_ae

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_CircleAlpha$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_CircleAlpha$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_ae
    return-void
.end method

.method private static final Shadow_Preview_Gradient_CustomShape(LR0/l;I)V
    .registers 25

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, 0x779ff78d

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v1}, LR0/I;->V()V

    goto/16 :goto_102

    :cond_1a
    :goto_1a
    const/16 v2, 0x32

    invoke-static {v2}, Lw0/g;->a(I)Lw0/f;

    move-result-object v2

    const/16 v3, 0xc8

    int-to-float v3, v3

    invoke-static {v3}, Lo0/z0;->i(F)Li1/r;

    move-result-object v3

    sget-object v4, Li1/b;->j0:Li1/j;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v6, v1, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v1, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v9, v1, LR0/I;->S:Z

    if-eqz v9, :cond_4e

    invoke-virtual {v1, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_51
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v1, v8, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v1, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v7, v1, LR0/I;->S:Z

    if-nez v7, :cond_6f

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_72

    :cond_6f
    invoke-static {v6, v1, v6, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_72
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v1, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v6, Lp1/w;->g:J

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v4, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v7, Lp1/w;->h:J

    invoke-static {v7, v8}, Lp1/F;->H(J)I

    move-result v7

    const/high16 v8, 0x42480000    # 50.0f

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v8, Lp1/w;->i:J

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v8

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-direct {v7, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v4, v6, v7}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v11

    int-to-float v13, v5

    const/4 v3, 0x6

    int-to-float v14, v3

    const-wide/high16 v3, 0x4023000000000000L    # 9.5

    double-to-float v12, v3

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;FFFLkotlin/jvm/internal/f;)V

    sget-object v3, Li1/o;->X:Li1/o;

    invoke-static {v3, v10, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;

    move-result-object v3

    sget-wide v4, Lp1/w;->b:J

    invoke-static {v3, v4, v5, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    const/16 v3, 0x18

    int-to-float v3, v3

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Lo0/d;->w(Li1/r;FF)Li1/r;

    move-result-object v2

    sget-wide v3, Lp1/w;->f:J

    sget-object v5, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v1, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/A3;

    iget-object v5, v5, LM0/A3;->i:LT1/O;

    const/16 v21, 0x0

    const v22, 0xfff8

    move-object/from16 v19, v1

    const-string v1, "GET UNLIMITED RGB"

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x186

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v1, v19

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LR0/I;->p(Z)V

    :goto_102
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_10f

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Gradient_CustomShape$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Gradient_CustomShape$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_10f
    return-void
.end method

.method private static final Shadow_Preview_Margin(LR0/l;I)V
    .registers 21

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, -0x69789c86

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v1}, LR0/I;->V()V

    goto/16 :goto_fe

    :cond_1a
    :goto_1a
    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v3, 0x10

    int-to-float v3, v3

    const/4 v4, 0x4

    int-to-float v4, v4

    const/16 v5, 0x18

    int-to-float v5, v5

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v2, v3, v4, v5}, Lo0/q0;-><init>(FFFF)V

    const/16 v2, 0x64

    int-to-float v2, v2

    const/16 v4, 0xc8

    int-to-float v4, v4

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v2, v4}, Lo0/z0;->j(Li1/r;FF)Li1/r;

    move-result-object v2

    sget-object v4, Lo0/k;->e:Lo0/f;

    sget-object v7, Li1/b;->s0:Li1/h;

    const/16 v8, 0x36

    invoke-static {v4, v7, v1, v8}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    iget-wide v7, v1, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v1, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v10, v1, LR0/I;->S:Z

    if-eqz v10, :cond_60

    invoke-virtual {v1, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_63

    :cond_60
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_63
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v1, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v1, v4, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v8, v1, LR0/I;->S:Z

    if-nez v8, :cond_81

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_84

    :cond_81
    invoke-static {v7, v1, v7, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_84
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v1, v4, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v2

    const/16 v4, 0x32

    int-to-float v4, v4

    invoke-static {v2, v4, v4}, Lo0/z0;->j(Li1/r;FF)Li1/r;

    move-result-object v2

    sget-wide v7, Lp1/w;->b:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v9

    const/4 v11, 0x0

    int-to-float v15, v11

    const/4 v12, 0x5

    int-to-float v12, v12

    const/16 v13, 0x14

    int-to-float v14, v13

    move/from16 v16, v12

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-static {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v13

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;FFFLkotlin/jvm/internal/f;)V

    sget-object v9, Lp1/F;->b:Lp1/V;

    invoke-static {v2, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;

    move-result-object v2

    sget-wide v12, Lp1/w;->g:J

    invoke-static {v2, v12, v13, v9}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    const/4 v10, 0x2

    int-to-float v10, v10

    move-wide/from16 v17, v12

    sget-wide v11, Lp1/w;->i:J

    invoke-static {v2, v10, v11, v12, v9}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v2

    invoke-static {v2, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v1, v13}, Lo0/r;->a(Li1/r;LR0/l;I)V

    invoke-static {v5, v6}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v2

    invoke-static {v2, v4, v4}, Lo0/z0;->j(Li1/r;FF)Li1/r;

    move-result-object v2

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    move-wide v6, v11

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v13

    move-wide/from16 v4, v17

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;FFFLkotlin/jvm/internal/f;)V

    invoke-static {v2, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;

    move-result-object v2

    invoke-static {v2, v4, v5, v9}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    invoke-static {v2, v10, v6, v7, v9}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v2

    invoke-static {v2, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v1, v13}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LR0/I;->p(Z)V

    :goto_fe
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_10b

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Margin$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Margin$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_10b
    return-void
.end method

.method private static final Shadow_Preview_Square(LR0/l;I)V
    .registers 13

    check-cast p0, LR0/I;

    const v0, -0x47d08e57

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto/16 :goto_9f

    :cond_16
    :goto_16
    const/16 v0, 0xc8

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-object v1, Li1/b;->j0:Li1/j;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v3, p0, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p0}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {p0, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {p0}, LR0/I;->f0()V

    iget-boolean v6, p0, LR0/I;->S:Z

    if-eqz v6, :cond_44

    invoke-virtual {p0, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_47

    :cond_44
    invoke-virtual {p0}, LR0/I;->p0()V

    :goto_47
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {p0, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {p0, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v4, p0, LR0/I;->S:Z

    if-nez v4, :cond_65

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    :cond_65
    invoke-static {v3, p0, v3, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_68
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {p0, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v3, Lp1/w;->b:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    const/16 v1, 0xa

    int-to-float v8, v1

    const/4 v1, 0x5

    int-to-float v9, v1

    const/16 v1, 0x14

    int-to-float v7, v1

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;FFFLkotlin/jvm/internal/f;)V

    sget-object v1, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;

    move-result-object v0

    sget-wide v3, Lp1/w;->g:J

    invoke-static {v0, v3, v4, v1}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    :goto_9f
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_ac

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Square$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Square$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_ac
    return-void
.end method

.method private static final Shadow_Preview_SquareAlpha(LR0/l;I)V
    .registers 13

    check-cast p0, LR0/I;

    const v0, 0x5a1e757d

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto/16 :goto_a5

    :cond_16
    :goto_16
    const/16 v0, 0xc8

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-object v1, Li1/b;->j0:Li1/j;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v3, p0, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p0}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {p0, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {p0}, LR0/I;->f0()V

    iget-boolean v6, p0, LR0/I;->S:Z

    if-eqz v6, :cond_44

    invoke-virtual {p0, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_47

    :cond_44
    invoke-virtual {p0}, LR0/I;->p0()V

    :goto_47
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {p0, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {p0, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v4, p0, LR0/I;->S:Z

    if-nez v4, :cond_65

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    :cond_65
    invoke-static {v3, p0, v3, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_68
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {p0, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v3, Lp1/w;->b:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    const/16 v1, 0xa

    int-to-float v8, v1

    const/4 v1, 0x5

    int-to-float v9, v1

    const/16 v1, 0x14

    int-to-float v7, v1

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;FFFLkotlin/jvm/internal/f;)V

    sget-object v1, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;

    move-result-object v0

    sget-wide v3, Lp1/w;->g:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v3, v4}, Lp1/w;->b(FJ)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v1}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    :goto_a5
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_b2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_SquareAlpha$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_SquareAlpha$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_b2
    return-void
.end method

.method public static final synthetic access$Shadow_Preview_Circle(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Circle(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Shadow_Preview_CircleAlpha(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_CircleAlpha(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Shadow_Preview_Gradient_CustomShape(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Gradient_CustomShape(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Shadow_Preview_Margin(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Margin(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Shadow_Preview_Square(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Square(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Shadow_Preview_SquareAlpha(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_SquareAlpha(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$toPath-Xbl9iGQ(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;)Lp1/T;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->toPath-Xbl9iGQ(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;)Lp1/T;

    move-result-object p0

    return-object p0
.end method

.method private static final addOutline-0AR0LA0(Lp1/T;Lp1/P;J)V
    .registers 18

    move-wide/from16 v1, p2

    instance-of v3, p1, Lp1/N;

    if-eqz v3, :cond_13

    move-object v0, p1

    check-cast v0, Lp1/N;

    iget-object v0, v0, Lp1/N;->a:Lo1/b;

    invoke-virtual {v0, v1, v2}, Lo1/b;->i(J)Lo1/b;

    move-result-object v0

    invoke-static {p0, v0}, Lp1/T;->a(Lp1/T;Lo1/b;)V

    return-void

    :cond_13
    instance-of v3, p1, Lp1/O;

    if-eqz v3, :cond_57

    move-object v0, p1

    check-cast v0, Lp1/O;

    iget-object v0, v0, Lp1/O;->a:Lo1/c;

    move-wide v2, v1

    new-instance v1, Lo1/c;

    iget v4, v0, Lo1/c;->a:F

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    iget v4, v0, Lo1/c;->b:F

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    iget v4, v0, Lo1/c;->c:F

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v0, Lo1/c;->d:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v5, v2

    move v2, v6

    iget-wide v6, v0, Lo1/c;->e:J

    iget-wide v8, v0, Lo1/c;->f:J

    iget-wide v10, v0, Lo1/c;->g:J

    iget-wide v12, v0, Lo1/c;->h:J

    invoke-direct/range {v1 .. v13}, Lo1/c;-><init>(FFFFJJJJ)V

    invoke-static {p0, v1}, Lp1/T;->c(Lp1/T;Lo1/c;)V

    return-void

    :cond_57
    move-wide v2, v1

    instance-of v1, p1, Lp1/M;

    if-eqz v1, :cond_66

    move-object v0, p1

    check-cast v0, Lp1/M;

    iget-object v0, v0, Lp1/M;->a:Lp1/T;

    check-cast p0, Lp1/i;

    invoke-virtual {p0, v0, v2, v3}, Lp1/i;->d(Lp1/T;J)V

    :cond_66
    return-void
.end method

.method public static final synthetic shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)V

    invoke-static {p0, v0}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method private static final toPath-Xbl9iGQ(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;)Lp1/T;
    .registers 6

    invoke-interface {p0, p1, p2, p3, p4}, Lp1/Z;->createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;

    move-result-object p0

    if-nez p5, :cond_e

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object p1

    invoke-static {p1, p0}, Lp1/F;->l(Lp1/i;Lp1/P;)V

    return-object p1

    :cond_e
    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object p1

    iget-wide p2, p5, Lo1/a;->a:J

    invoke-static {p1, p0, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->addOutline-0AR0LA0(Lp1/T;Lp1/P;J)V

    return-object p1
.end method

.method public static synthetic toPath-Xbl9iGQ$default(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;ILjava/lang/Object;)Lp1/T;
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->toPath-Xbl9iGQ(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;)Lp1/T;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Circle$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Circle$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Circle(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Circle$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Circle$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Circle$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->access$Shadow_Preview_Circle(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt.C29692 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_CircleAlpha$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_CircleAlpha$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_CircleAlpha(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_CircleAlpha$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_CircleAlpha$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_CircleAlpha$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->access$Shadow_Preview_CircleAlpha(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt.C29702 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Gradient_CustomShape$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Gradient_CustomShape$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Gradient_CustomShape(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Gradient_CustomShape$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Gradient_CustomShape$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Gradient_CustomShape$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->access$Shadow_Preview_Gradient_CustomShape(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt.C29712 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Margin$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Margin$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Margin(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Margin$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Margin$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Margin$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->access$Shadow_Preview_Margin(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt.C29722 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Square$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Square$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_Square(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Square$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Square$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_Square$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->access$Shadow_Preview_Square(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt.C29732 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_SquareAlpha$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_SquareAlpha$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->Shadow_Preview_SquareAlpha(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_SquareAlpha$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_SquareAlpha$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$Shadow_Preview_SquareAlpha$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->access$Shadow_Preview_SquareAlpha(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$shadow$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->shadow(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;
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
        "Lr1/e;",
        "LPf/B;",
        "invoke",
        "(Lr1/e;)V",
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
.field final synthetic $shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

.field final synthetic $shape:Lp1/Z;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->$shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->$shape:Lp1/Z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lr1/e;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->invoke(Lr1/e;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lr1/e;)V
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->$shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;->getX-D9Ej5fM()F

    move-result v0

    invoke-interface {p1, v0}, Lh2/c;->Z(F)F

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->$shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;->getY-D9Ej5fM()F

    move-result v1

    invoke-interface {p1, v1}, Lh2/c;->Z(F)F

    move-result v1

    invoke-static {v0, v1}, Lu8/j6;->a(FF)J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->$shape:Lp1/Z;

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v3

    invoke-interface {p1}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v5

    .line 4
    new-instance v7, Lo1/a;

    invoke-direct {v7, v0, v1}, Lo1/a;-><init>(J)V

    move-object v6, p1

    .line 5
    invoke-static/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->access$toPath-Xbl9iGQ(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;)Lp1/T;

    move-result-object p1

    move-object v4, v6

    .line 6
    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object v8

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->$shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    .line 7
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    .line 8
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lp1/g;->f(J)V

    goto :goto_65

    .line 9
    :cond_4e
    instance-of v1, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    if-eqz v1, :cond_65

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;

    move-result-object v1

    invoke-interface {v4}, Lr1/e;->c()J

    move-result-wide v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v8, v5}, Lp1/X;->applyTo-Pq9zytI(JLp1/Q;F)V

    .line 10
    :cond_65
    :goto_65
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;->getRadius-D9Ej5fM()F

    move-result v1

    const/4 v9, 0x0

    int-to-float v2, v9

    invoke-static {v1, v2}, Lh2/f;->b(FF)Z

    move-result v1

    if-nez v1, :cond_85

    .line 11
    iget-object v1, v8, Lp1/g;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;->getRadius-D9Ej5fM()F

    move-result v0

    invoke-interface {v4, v0}, Lh2/c;->Z(F)F

    move-result v0

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v0, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 13
    :cond_85
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt$shadow$1;->$shape:Lp1/Z;

    .line 14
    invoke-interface {v4}, Lr1/e;->d0()Lp8/c;

    move-result-object v1

    invoke-virtual {v1}, Lp8/c;->g()Lp1/u;

    move-result-object v10

    .line 15
    invoke-interface {v10}, Lp1/u;->g()V

    .line 16
    invoke-interface {v4}, Lr1/e;->c()J

    move-result-wide v1

    invoke-interface {v4}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ShadowKt;->toPath-Xbl9iGQ$default(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;ILjava/lang/Object;)Lp1/T;

    move-result-object v0

    invoke-interface {v10, v0, v9}, Lp1/u;->j(Lp1/T;I)V

    .line 17
    invoke-interface {v10, p1, v8}, Lp1/u;->f(Lp1/T;Lp1/Q;)V

    .line 18
    invoke-interface {v10}, Lp1/u;->r()V

    return-void
.end method
