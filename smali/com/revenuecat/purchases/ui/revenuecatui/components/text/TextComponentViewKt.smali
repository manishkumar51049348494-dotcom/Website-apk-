###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0010\u001a3\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a%\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u001a\u000f\u0010\u0019\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017\u001a\u000f\u0010\u001a\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017\u001a\u000f\u0010\u001b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0017\u001a\u000f\u0010\u001c\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0017\u001a\u000f\u0010\u001d\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0017\u001a\u000f\u0010\u001e\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0017\u001a\u000f\u0010\u001f\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0017\u001a\u000f\u0010 \u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008 \u0010\u0017\u001a\u000f\u0010!\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008!\u0010\u0017\u00a8\u0006#\u00b2\u0006\u000c\u0010\"\u001a\u00020\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
        "componentInteractionTracker",
        "LPf/B;",
        "TextComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;",
        "textState",
        "",
        "rememberProcessedText",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;LR0/l;I)Ljava/lang/String;",
        "",
        "pricePerMonthMicros",
        "mostExpensiveMicros",
        "",
        "discountPercentage",
        "(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Double;",
        "TextComponentView_Preview_Default",
        "(LR0/l;I)V",
        "TextComponentView_Preview_HeadingXlExtraBold",
        "TextComponentView_Preview_SerifFont",
        "TextComponentView_Preview_SansSerifFont",
        "TextComponentView_Preview_MonospaceFont",
        "TextComponentView_Preview_FontSize",
        "TextComponentView_Preview_HorizontalAlignment",
        "TextComponentView_Preview_Customizations",
        "TextComponentView_Preview_Markdown",
        "TextComponentView_Preview_LinearGradient",
        "TextComponentView_Preview_RadialGradient",
        "processedText",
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
.method public static final TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
    .registers 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v5, p5

    const-string v3, "style"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    check-cast v3, LR0/I;

    const v4, -0x6470e103

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_23

    or-int/lit8 v4, v5, 0x6

    goto :goto_33

    :cond_23
    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_32

    invoke-virtual {v3, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v4, 0x4

    goto :goto_30

    :cond_2f
    const/4 v4, 0x2

    :goto_30
    or-int/2addr v4, v5

    goto :goto_33

    :cond_32
    move v4, v5

    :goto_33
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3a

    or-int/lit8 v4, v4, 0x30

    goto :goto_4a

    :cond_3a
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4a

    invoke-virtual {v3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v6, 0x20

    goto :goto_49

    :cond_47
    const/16 v6, 0x10

    :goto_49
    or-int/2addr v4, v6

    :cond_4a
    :goto_4a
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_53

    or-int/lit16 v4, v4, 0x180

    :cond_50
    move-object/from16 v7, p2

    goto :goto_65

    :cond_53
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_50

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    const/16 v8, 0x100

    goto :goto_64

    :cond_62
    const/16 v8, 0x80

    :goto_64
    or-int/2addr v4, v8

    :goto_65
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_6c

    or-int/lit16 v4, v4, 0xc00

    goto :goto_85

    :cond_6c
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_85

    and-int/lit16 v10, v5, 0x1000

    if-nez v10, :cond_79

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_7d

    :cond_79
    invoke-virtual {v3, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_7d
    if-eqz v10, :cond_82

    const/16 v10, 0x800

    goto :goto_84

    :cond_82
    const/16 v10, 0x400

    :goto_84
    or-int/2addr v4, v10

    :cond_85
    :goto_85
    and-int/lit16 v10, v4, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_99

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result v10

    if-nez v10, :cond_92

    goto :goto_99

    :cond_92
    invoke-virtual {v3}, LR0/I;->V()V

    move-object v11, v7

    :cond_96
    :goto_96
    move-object v4, v0

    goto/16 :goto_23f

    :cond_99
    :goto_99
    if-eqz v6, :cond_9f

    sget-object v6, Li1/o;->X:Li1/o;

    move-object v11, v6

    goto :goto_a0

    :cond_9f
    move-object v11, v7

    :goto_a0
    const/16 v6, 0xe

    if-eqz v8, :cond_a9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    invoke-direct {v0, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    :cond_a9
    and-int/lit8 v7, v4, 0x7e

    invoke-static {v1, v2, v3, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt;->rememberUpdatedTextComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    move-result-object v12

    shr-int/lit8 v7, v4, 0x3

    and-int/2addr v6, v7

    invoke-static {v2, v12, v3, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->rememberProcessedText(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;LR0/l;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v3, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v6

    invoke-virtual {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getBackgroundColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v8

    const v10, -0x6fefee6e

    invoke-virtual {v3, v10}, LR0/I;->b0(I)V

    if-nez v8, :cond_cd

    const/4 v13, 0x0

    goto :goto_d2

    :cond_cd
    invoke-static {v8, v3, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v8

    move-object v13, v8

    :goto_d2
    invoke-virtual {v3, v7}, LR0/I;->p(Z)V

    instance-of v8, v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v8, :cond_e1

    move-object v15, v6

    check-cast v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v15

    goto :goto_e7

    :cond_e1
    instance-of v15, v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    if-eqz v15, :cond_264

    sget-wide v15, Lp1/w;->m:J

    :goto_e7
    if-eqz v8, :cond_115

    const v6, -0x6fefb4bf

    invoke-virtual {v3, v6}, LR0/I;->b0(I)V

    sget-object v6, LM0/h3;->a:LR0/v;

    invoke-virtual {v3, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, LT1/O;

    sget-wide v26, Lh2/o;->c:J

    const/16 v28, 0x0

    const v29, 0xfdffff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v17 .. v29}, LT1/O;->a(LT1/O;JJLX1/I;LX1/v;JJLf2/i;I)LT1/O;

    move-result-object v6

    invoke-virtual {v3, v7}, LR0/I;->p(Z)V

    move-object/from16 v17, v6

    goto/16 :goto_1da

    :cond_115
    instance-of v8, v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    if-eqz v8, :cond_254

    const v8, 0x71faf27b

    invoke-virtual {v3, v8}, LR0/I;->b0(I)V

    sget-object v8, LM0/h3;->a:LR0/v;

    invoke-virtual {v3, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/O;

    sget-wide v20, Lh2/o;->c:J

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;

    move-result-object v6

    sget-object v17, LT1/O;->d:LT1/O;

    iget-object v10, v8, LT1/O;->a:LT1/G;

    iget-object v10, v10, LT1/G;->a:Lf2/o;

    invoke-interface {v10}, Lf2/o;->a()F

    move-result v10

    iget-object v9, v8, LT1/O;->a:LT1/G;

    move-object/from16 v17, v8

    iget-wide v7, v9, LT1/G;->b:J

    iget-object v2, v9, LT1/G;->c:LX1/I;

    move-object/from16 v26, v2

    iget-object v2, v9, LT1/G;->d:LX1/C;

    move-object/from16 v27, v2

    iget-object v2, v9, LT1/G;->e:LX1/D;

    move-object/from16 v28, v2

    iget-object v2, v9, LT1/G;->f:LX1/v;

    move-object/from16 v29, v2

    iget-object v2, v9, LT1/G;->g:Ljava/lang/String;

    move-wide/from16 v24, v7

    iget-wide v7, v9, LT1/G;->h:J

    move-object/from16 v30, v2

    iget-object v2, v9, LT1/G;->i:Lf2/a;

    move-object/from16 v33, v2

    iget-object v2, v9, LT1/G;->j:Lf2/p;

    move-object/from16 v34, v2

    iget-object v2, v9, LT1/G;->k:Lb2/b;

    move-wide/from16 v31, v7

    iget-wide v7, v9, LT1/G;->l:J

    move-object/from16 v35, v2

    iget-object v2, v9, LT1/G;->m:Lf2/l;

    move-object/from16 v38, v2

    iget-object v2, v9, LT1/G;->n:Lp1/Y;

    iget-object v9, v9, LT1/G;->p:Lr1/f;

    move-object/from16 v39, v2

    move-object/from16 v2, v17

    iget-object v5, v2, LT1/O;->b:LT1/t;

    move-wide/from16 v36, v7

    iget v7, v5, LT1/t;->a:I

    iget v8, v5, LT1/t;->b:I

    move/from16 v18, v7

    iget-object v7, v5, LT1/t;->d:Lf2/q;

    iget-object v2, v2, LT1/O;->c:LT1/x;

    move-object/from16 v17, v7

    iget-object v7, v5, LT1/t;->f:Lf2/i;

    move-object/from16 v19, v7

    iget v7, v5, LT1/t;->g:I

    move/from16 v42, v7

    iget v7, v5, LT1/t;->h:I

    iget-object v5, v5, LT1/t;->i:Lf2/s;

    move-object/from16 v43, v5

    new-instance v5, LT1/O;

    new-instance v22, LT1/G;

    move/from16 v44, v7

    if-eqz v2, :cond_19e

    iget-object v7, v2, LT1/x;->a:LT1/w;

    move-object/from16 v40, v7

    goto :goto_1a0

    :cond_19e
    const/16 v40, 0x0

    :goto_1a0
    sget-object v7, Lf2/n;->a:Lf2/n;

    if-nez v6, :cond_1a9

    :goto_1a4
    move-object/from16 v23, v7

    move-object/from16 v41, v9

    goto :goto_1af

    :cond_1a9
    new-instance v7, Lf2/b;

    invoke-direct {v7, v6, v10}, Lf2/b;-><init>(Lp1/X;F)V

    goto :goto_1a4

    :goto_1af
    invoke-direct/range {v22 .. v41}, LT1/G;-><init>(Lf2/o;JLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;LT1/w;Lr1/f;)V

    move-object/from16 v6, v22

    move-object/from16 v22, v17

    new-instance v17, LT1/t;

    if-eqz v2, :cond_1c9

    iget-object v10, v2, LT1/x;->b:LT1/v;

    move-object/from16 v23, v10

    :goto_1be
    move-object/from16 v24, v19

    move/from16 v25, v42

    move-object/from16 v27, v43

    move/from16 v26, v44

    move/from16 v19, v8

    goto :goto_1cc

    :cond_1c9
    const/16 v23, 0x0

    goto :goto_1be

    :goto_1cc
    invoke-direct/range {v17 .. v27}, LT1/t;-><init>(IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)V

    move-object/from16 v7, v17

    invoke-direct {v5, v6, v7, v2}, LT1/O;-><init>(LT1/G;LT1/t;LT1/x;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    move-object/from16 v17, v5

    :goto_1da
    invoke-virtual {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getVisible()Z

    move-result v2

    if-eqz v2, :cond_96

    sget-object v2, LJ1/q0;->s:LR0/Z0;

    invoke-virtual {v3, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ1/X0;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->getComponentName()Ljava/lang/String;

    move-result-object v6

    const v7, -0x6fef8810

    invoke-virtual {v3, v7}, LR0/I;->b0(I)V

    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v8, v4, 0x1c00

    const/16 v9, 0x800

    if-eq v8, v9, :cond_209

    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_207

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_207

    goto :goto_209

    :cond_207
    const/4 v4, 0x0

    goto :goto_20a

    :cond_209
    :goto_209
    const/4 v4, 0x1

    :goto_20a
    or-int/2addr v4, v7

    invoke-virtual {v3, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21a

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v6, v4, :cond_222

    :cond_21a
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;

    invoke-direct {v6, v0, v1, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;LJ1/X0;)V

    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_222
    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LR0/I;->p(Z)V

    invoke-virtual {v2, v6}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v2

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;

    invoke-direct/range {v10 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;-><init>(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Ljava/lang/String;JLT1/O;)V

    const v4, -0x541b428

    invoke-static {v4, v10, v3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v2, v4, v3, v5}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    goto/16 :goto_96

    :goto_23f
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_253

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_253
    return-void

    :cond_254
    const v0, -0x6ff1cd9d

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    new-instance v0, LDi/o;

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_264
    move v2, v7

    new-instance v0, LDi/o;

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method private static final TextComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final TextComponentView_Preview_Customizations(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x4e18eb9c    # 6.413944E8f

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_89

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lp1/F;->d(III)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v7, v1, v3, v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BLACK:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    const/16 v1, 0xde

    invoke-static {v1, v1, v1}, Lp1/F;->d(III)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    invoke-direct {v13, v1, v3, v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    invoke-direct/range {v14 .. v22}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v22, 0xf310

    const/16 v23, 0x0

    const-string v6, "Hello, world"

    const/16 v8, 0xd

    const/4 v10, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v3, v5, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_89
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_96

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Customizations$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Customizations$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_96
    return-void
.end method

.method private static final TextComponentView_Preview_Default(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x6d9085b9

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_58

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v1, Lp1/w;->b:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const v22, 0xfffc

    const/16 v23, 0x0

    const-string v6, "Hello, world"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v5, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_58
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_65

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Default$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Default$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_65
    return-void
.end method

.method private static final TextComponentView_Preview_FontSize(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x2f497c6c

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_67

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v1, Lp1/w;->b:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v22, 0xfdf8

    const/16 v23, 0x0

    const-string v6, "Hello, world"

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_67
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_FontSize$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_FontSize$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_74
    return-void
.end method

.method private static final TextComponentView_Preview_HeadingXlExtraBold(LR0/l;I)V
    .registers 9

    move-object v4, p0

    check-cast v4, LR0/I;

    const p0, -0x644f3043

    invoke-virtual {v4, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v4}, LR0/I;->V()V

    goto :goto_25

    :cond_16
    :goto_16
    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt;->getLambda-2$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, LM0/L0;->b(LM0/P;LM0/j2;LM0/A3;Lfg/n;LR0/l;II)V

    :goto_25
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_32

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_32
    return-void
.end method

.method private static final TextComponentView_Preview_HorizontalAlignment(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, -0x29bcbe5

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_70

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v1, Lp1/w;->b:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v7, v1, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v6, v2, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    const v22, 0xfdbc

    const/16 v23, 0x0

    const-string v6, "Hello, world"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/16 v4, 0x190

    int-to-float v4, v4

    const/4 v6, 0x0

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v4, v6, v3}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v3

    const/16 v6, 0x180

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_70
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_7d

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_7d
    return-void
.end method

.method private static final TextComponentView_Preview_LinearGradient(LR0/l;I)V
    .registers 28

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x29dc2147

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto/16 :goto_cb

    :cond_1a
    :goto_1a
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v3, Lp1/w;->k:J

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v4, 0x66

    const/16 v6, 0xff

    const/4 v8, 0x0

    invoke-static {v8, v4, v6}, Lp1/F;->d(III)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v4

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-direct {v3, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v6, 0xa0

    invoke-static {v6, v8, v6}, Lp1/F;->d(III)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v6

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-direct {v4, v6, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v2, v3, v4}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v3, 0x43070000    # 135.0f

    invoke-direct {v1, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v7, v1, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->MEDIUM:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v14, Lp1/w;->b:J

    invoke-static {v14, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    invoke-direct {v13, v1, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v3, 0xc8

    invoke-direct {v1, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    invoke-direct/range {v17 .. v25}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v22, 0xf150

    const/16 v23, 0x0

    const-string v6, "Do not allow people to dim your shine because they are blinded. Tell them to put some sunglasses on."

    move v1, v8

    const/16 v8, 0xf

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v3

    invoke-static {v2, v5, v1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_cb
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_d8

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_LinearGradient$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_LinearGradient$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_d8
    return-void
.end method

.method private static final TextComponentView_Preview_Markdown(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x44496ccd    # 805.7f

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_58

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v1, Lp1/w;->b:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const v22, 0xfffc

    const/16 v23, 0x0

    const-string v6, "Hello, **bold**, *italic* or _italic2_ with ~strikethrough~, ~~strikethrough2~~ and `monospace`. Click [here](https://revenuecat.com)"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v5, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_58
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_65

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Markdown$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Markdown$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_65
    return-void
.end method

.method private static final TextComponentView_Preview_MonospaceFont(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, -0x2c5ed498

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_67

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v1, Lp1/w;->b:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    sget-object v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic$Monospace;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic$Monospace;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v22, 0xfdec

    const/16 v23, 0x0

    const-string v6, "Hello, world"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_67
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_74
    return-void
.end method

.method private static final TextComponentView_Preview_RadialGradient(LR0/l;I)V
    .registers 28

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0xf944a8d

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto/16 :goto_c9

    :cond_1a
    :goto_1a
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v3, Lp1/w;->k:J

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v4, 0x66

    const/16 v6, 0xff

    const/4 v8, 0x0

    invoke-static {v8, v4, v6}, Lp1/F;->d(III)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v4

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-direct {v3, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v6, 0xa0

    invoke-static {v6, v8, v6}, Lp1/F;->d(III)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v6

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-direct {v4, v6, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v2, v3, v4}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v7, v1, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->MEDIUM:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v14, Lp1/w;->b:J

    invoke-static {v14, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    invoke-direct {v13, v1, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v3, 0xc8

    invoke-direct {v1, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    invoke-direct/range {v17 .. v25}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v22, 0xf150

    const/16 v23, 0x0

    const-string v6, "Do not allow people to dim your shine because they are blinded. Tell them to put some sunglasses on."

    move v1, v8

    const/16 v8, 0xf

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v3

    invoke-static {v2, v5, v1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_c9
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_d6

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_RadialGradient$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_RadialGradient$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_d6
    return-void
.end method

.method private static final TextComponentView_Preview_SansSerifFont(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x2200fba1

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_67

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v1, Lp1/w;->b:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    sget-object v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic$SansSerif;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic$SansSerif;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v22, 0xfdec

    const/16 v23, 0x0

    const-string v6, "Hello, world"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_67
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_74
    return-void
.end method

.method private static final TextComponentView_Preview_SerifFont(LR0/l;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x7b215cae

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_67

    :cond_19
    :goto_19
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v1, Lp1/w;->b:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    sget-object v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic$Serif;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic$Serif;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v22, 0xfdec

    const/16 v23, 0x0

    const-string v6, "Hello, world"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_67
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SerifFont$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SerifFont$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_74
    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_Customizations(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_Customizations(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_Default(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_Default(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_FontSize(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_FontSize(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_HeadingXlExtraBold(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_HeadingXlExtraBold(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_HorizontalAlignment(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_HorizontalAlignment(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_LinearGradient(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_LinearGradient(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_Markdown(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_Markdown(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_MonospaceFont(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_MonospaceFont(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_RadialGradient(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_RadialGradient(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_SansSerifFont(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_SansSerifFont(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TextComponentView_Preview_SerifFont(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_SerifFont(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$discountPercentage(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Double;
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->discountPercentage(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static final discountPercentage(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Double;
    .registers 6

    if-eqz p0, :cond_26

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_11

    goto :goto_26

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v0, v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final rememberProcessedText(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;LR0/l;I)Ljava/lang/String;
    .registers 9

    check-cast p2, LR0/I;

    const v0, -0x7b702cdb

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    const v0, 0x3e01df6a

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_1d

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1d
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_23

    :cond_21
    move v0, v1

    goto :goto_24

    :cond_23
    move v0, v2

    :goto_24
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_32

    invoke-virtual {p2, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    :cond_32
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_37

    goto :goto_38

    :cond_37
    move v1, v2

    :cond_38
    :goto_38
    or-int p3, v0, v1

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_44

    sget-object p3, LR0/k;->a:LR0/d;

    if-ne v0, p3, :cond_50

    :cond_44
    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$rememberProcessedText$processedText$2$1;

    invoke-direct {p3, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$rememberProcessedText$processedText$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p3}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    invoke-virtual {p2, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v0, LR0/Y0;

    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->rememberProcessedText$lambda$3(LR0/Y0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final rememberProcessedText$lambda$3(LR0/Y0;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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
.field final synthetic $backgroundColorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field final synthetic $color:J

.field final synthetic $modifier:Li1/r;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

.field final synthetic $textStyle:LT1/O;


# direct methods
.method public constructor <init>(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Ljava/lang/String;JLT1/O;)V
    .registers 8

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$modifier:Li1/r;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$backgroundColorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$text:Ljava/lang/String;

    iput-wide p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$color:J

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textStyle:LT1/O;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 24

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    .line 2
    move-object/from16 v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 3
    :cond_12
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_16
    :goto_16
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$modifier:Li1/r;

    .line 5
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v4

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getHorizontalAlignment()Li1/c;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getMargin()Lo0/o0;

    move-result-object v2

    invoke-static {v1, v2}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$backgroundColorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;

    invoke-static {v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getPadding()Lo0/o0;

    move-result-object v2

    invoke-static {v1, v2}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v4

    .line 9
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getFontSize()I

    move-result v1

    invoke-static {v1}, Lu8/J0;->b(I)J

    move-result-wide v8

    .line 10
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getFontWeight()LX1/I;

    move-result-object v10

    .line 11
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getFontFamily()LX1/v;

    move-result-object v11

    .line 12
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getHorizontalAlignment()Li1/c;

    move-result-object v12

    .line 13
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textState:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getTextAlign-buA522U()Lf2/k;

    move-result-object v13

    .line 14
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$text:Ljava/lang/String;

    .line 15
    iget-wide v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$color:J

    .line 16
    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->$textStyle:LT1/O;

    const/16 v19, 0x0

    const/16 v20, 0xe00

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p1

    .line 17
    invoke-static/range {v3 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->Markdown-DkhmgE0(Ljava/lang/String;Li1/r;JLT1/O;JLX1/I;LX1/v;Li1/c;Lf2/k;ZZZLR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.AnonymousClass2.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$2$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2;->invoke(LR0/l;I)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "it",
        "invoke",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Li1/r;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Li1/r;
    .registers 5

    const-string v0, "$this$applyIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-static {p1, p2, v0, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Li1/r;

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$2$1;->invoke(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Li1/r;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $$default:I

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $modifier:Li1/r;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 7

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$3;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_Customizations$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Customizations$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_Customizations(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Customizations$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Customizations$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Customizations$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_Customizations(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30431 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_Default$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Default$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_Default(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Default$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Default$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Default$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_Default(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30441 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_FontSize$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_FontSize$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_FontSize(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_FontSize$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_FontSize$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_FontSize$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_FontSize(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30451 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_HeadingXlExtraBold(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_HeadingXlExtraBold(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30461 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_HorizontalAlignment(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_HorizontalAlignment(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30471 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_LinearGradient$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_LinearGradient$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_LinearGradient(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_LinearGradient$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_LinearGradient$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_LinearGradient$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_LinearGradient(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30481 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_Markdown$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Markdown$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_Markdown(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Markdown$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Markdown$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_Markdown$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_Markdown(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30491 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_MonospaceFont(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_MonospaceFont(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30501 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_RadialGradient$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_RadialGradient$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_RadialGradient(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_RadialGradient$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_RadialGradient$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_RadialGradient$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_RadialGradient(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30511 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_SansSerifFont(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_SansSerifFont(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.C30521 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_SerifFont$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SerifFont$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView_Preview_SerifFont(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SerifFont$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SerifFont$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView_Preview_SerifFont$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->access$TextComponentView_Preview_SerifFont(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$trackingUriHandler$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$trackingUriHandler$1$1)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/X0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1",
        "LJ1/X0;",
        "",
        "uri",
        "LPf/B;",
        "openUri",
        "(Ljava/lang/String;)V",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

.field final synthetic $uriHandler:LJ1/X0;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;LJ1/X0;)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;->$uriHandler:LJ1/X0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openUri(Ljava/lang/String;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const-string v1, "uri"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    move-object v2, v1

    new-instance v1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-object v3, v2

    sget-object v2, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;->TEXT:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->getComponentName()Ljava/lang/String;

    move-result-object v4

    const v21, 0x7fff0

    const/16 v22, 0x0

    move-object v6, v3

    move-object v3, v4

    const-string v4, "navigate_to_url"

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v0, v23

    invoke-direct/range {v1 .. v22}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-interface {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;->track(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt$TextComponentView$trackingUriHandler$1$1;->$uriHandler:LJ1/X0;

    invoke-interface {v1, v5}, LJ1/X0;->openUri(Ljava/lang/String;)V

    return-void
.end method
