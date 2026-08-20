###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\n\u001a\u000f\u0010\u000c\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\n\u001a\u0019\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001ao\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0003\u00a2\u0006\u0004\u0008#\u0010$\u001a\u001f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0008\u0008\u0002\u0010%\u001a\u00020\u001dH\u0003\u00a2\u0006\u0004\u0008&\u0010\'\u001a5\u0010/\u001a\u00020!2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u0008\u0008\u0002\u0010,\u001a\u00020+2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-H\u0003\u00a2\u0006\u0004\u0008/\u00100\u001a5\u0010/\u001a\u00020!2\u0006\u0010)\u001a\u0002012\u0006\u0010*\u001a\u0002012\u0008\u0008\u0002\u0010,\u001a\u00020+2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-H\u0003\u00a2\u0006\u0004\u0008/\u00102\u001a:\u00109\u001a\u00020+2\u0008\u0008\u0002\u00104\u001a\u0002032\u0008\u0008\u0002\u00105\u001a\u0002032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u00106\u001a\u00020\u001dH\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108\u001a-\u0010<\u001a\u00020-2\u0008\u0008\u0002\u0010:\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d2\u0008\u0008\u0002\u00104\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008<\u0010=\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006@\u00b2\u0006\u000e\u0010?\u001a\u0004\u0018\u00010>8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Li1/r;",
        "modifier",
        "LPf/B;",
        "TimelineComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V",
        "TimelineComponentView_Align_Title_Preview",
        "(LR0/l;I)V",
        "TimelineComponentView_Align_TitleAndDescription_Preview",
        "TimelineComponentView_Connector_Margin_Preview",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "TimelineComponentView_Size_Preview",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V",
        "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
        "textWidth",
        "TimelineComponentView_TextSize_Preview",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V",
        "",
        "itemSpacing",
        "textSpacing",
        "columnGutter",
        "Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;",
        "iconAlignment",
        "",
        "visible",
        "Lo0/o0;",
        "padding",
        "margin",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;",
        "items",
        "previewStyle",
        "(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;",
        "connectorMargins",
        "previewItems",
        "(Lo0/o0;LR0/l;II)Ljava/util/List;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
        "title",
        "description",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;",
        "icon",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;",
        "connector",
        "previewItem",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;",
        "Lp1/w;",
        "color",
        "backgroundColor",
        "paddingValues",
        "previewIcon-6xbWgXg",
        "(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;",
        "previewIcon",
        "width",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "previewConnectorStyle",
        "(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;",
        "Lh2/f;",
        "biggestIconWidth",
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
.method public static final TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
    .registers 21

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    check-cast v6, LR0/I;

    const v0, 0x7daef696

    invoke-virtual {v6, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_1f

    or-int/lit8 v0, v4, 0x6

    goto :goto_2f

    :cond_1f
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2e

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x2

    :goto_2c
    or-int/2addr v0, v4

    goto :goto_2f

    :cond_2e
    move v0, v4

    :goto_2f
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_36

    or-int/lit8 v0, v0, 0x30

    goto :goto_46

    :cond_36
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_46

    invoke-virtual {v6, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v1, 0x20

    goto :goto_45

    :cond_43
    const/16 v1, 0x10

    :goto_45
    or-int/2addr v0, v1

    :cond_46
    :goto_46
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4f

    or-int/lit16 v0, v0, 0x180

    :cond_4c
    move-object/from16 v3, p2

    goto :goto_61

    :cond_4f
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_4c

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v0, v5

    :goto_61
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_73

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_6e

    goto :goto_73

    :cond_6e
    invoke-virtual {v6}, LR0/I;->V()V

    goto/16 :goto_188

    :cond_73
    :goto_73
    if-eqz v1, :cond_78

    sget-object v1, Li1/o;->X:Li1/o;

    move-object v3, v1

    :cond_78
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v2, v6, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt;->rememberUpdatedTimelineComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getVisible()Z

    move-result v1

    if-nez v1, :cond_95

    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_19c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;

    move-object v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    return-void

    :cond_95
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v1

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getMargin()Lo0/o0;

    move-result-object v2

    invoke-static {v1, v2}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v1

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getPadding()Lo0/o0;

    move-result-object v2

    invoke-static {v1, v2}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v1

    const v2, -0x3bced2e6

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    const v2, 0xca3d8b5

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LR0/I;->p(Z)V

    sget-object v2, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v6, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/c;

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v3, v4, :cond_da

    new-instance v3, Lm2/m;

    invoke-direct {v3, v2}, Lm2/m;-><init>(Lh2/c;)V

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_da
    move-object v11, v3

    check-cast v11, Lm2/m;

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_eb

    new-instance v2, Lm2/g;

    invoke-direct {v2}, Lm2/g;-><init>()V

    invoke-virtual {v6, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v2, Lm2/g;

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_fc

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_fc
    move-object v14, v3

    check-cast v14, LR0/b0;

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10d

    new-instance v3, Lm2/i;

    invoke-direct {v3, v2}, Lm2/i;-><init>(Lm2/g;)V

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_10d
    move-object v12, v3

    check-cast v12, Lm2/i;

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_123

    sget-object v3, LR0/d;->i0:LR0/d;

    new-instance v5, LR0/k0;

    sget-object v9, LPf/B;->a:LPf/B;

    invoke-direct {v5, v9, v3}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    invoke-virtual {v6, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_123
    move-object v10, v3

    check-cast v10, LR0/b0;

    invoke-virtual {v6, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v13, 0x101

    invoke-virtual {v6, v13}, LR0/I;->d(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_139

    if-ne v5, v4, :cond_142

    :cond_139
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;

    invoke-direct/range {v9 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;-><init>(LR0/b0;Lm2/m;Lm2/i;ILR0/b0;)V

    invoke-virtual {v6, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_142
    move-object v9, v5

    check-cast v9, LG1/V;

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_153

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$3;

    invoke-direct {v3, v14, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$3;-><init>(LR0/b0;Lm2/i;)V

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_153
    check-cast v3, Lfg/a;

    invoke-virtual {v6, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_161

    if-ne v12, v4, :cond_169

    :cond_161
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$4;

    invoke-direct {v12, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$4;-><init>(Lm2/m;)V

    invoke-virtual {v6, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_169
    check-cast v12, Lfg/k;

    invoke-static {v1, v8, v12}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v11

    move-object v4, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;

    move-object/from16 v5, p1

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;-><init>(LR0/b0;Lm2/g;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    const v1, 0x478ef317

    invoke-static {v1, v0, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v9, v6, v1}, LG1/B;->a(Li1/r;Lb1/d;LG1/V;LR0/l;I)V

    invoke-virtual {v6, v8}, LR0/I;->p(Z)V

    move-object v3, v7

    :goto_188
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_19c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_19c
    return-void
.end method

.method private static final TimelineComponentView$lambda$13$lambda$1(LR0/Y0;)Lh2/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lh2/f;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    return-object p0
.end method

.method private static final TimelineComponentView_Align_TitleAndDescription_Preview(LR0/l;I)V
    .registers 5

    check-cast p0, LR0/I;

    const v0, 0x730dba33

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_26

    :cond_15
    :goto_15
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;->getLambda-2$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_26
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_33

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_33
    return-void
.end method

.method private static final TimelineComponentView_Align_Title_Preview(LR0/l;I)V
    .registers 5

    check-cast p0, LR0/I;

    const v0, 0x2c8cc858

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_26

    :cond_15
    :goto_15
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;->getLambda-1$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_26
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_33

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_33
    return-void
.end method

.method private static final TimelineComponentView_Connector_Margin_Preview(LR0/l;I)V
    .registers 5

    check-cast p0, LR0/I;

    const v0, 0x1c53d0fe

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_26

    :cond_15
    :goto_15
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/ComposableSingletons$TimelineComponentViewKt;->getLambda-3$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_26
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_33

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_33
    return-void
.end method

.method private static final TimelineComponentView_Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V
    .registers 6

    check-cast p1, LR0/I;

    const v0, 0x478153e

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_3f

    :cond_28
    :goto_28
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$1;

    invoke-direct {v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/Size;)V

    const v2, -0x6a55427

    invoke-static {v2, v1, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_3f
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_4c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/Size;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_4c
    return-void
.end method

.method private static final TimelineComponentView_TextSize_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V
    .registers 6

    check-cast p1, LR0/I;

    const v0, 0x2e23e80e

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_3f

    :cond_28
    :goto_28
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1;

    invoke-direct {v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v2, -0x185eac97

    invoke-static {v2, v1, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_3f
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_4c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_4c
    return-void
.end method

.method public static final synthetic access$TimelineComponentView$lambda$13$lambda$1(LR0/Y0;)Lh2/f;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView$lambda$13$lambda$1(LR0/Y0;)Lh2/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TimelineComponentView_Align_TitleAndDescription_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Align_TitleAndDescription_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TimelineComponentView_Align_Title_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Align_Title_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TimelineComponentView_Connector_Margin_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Connector_Margin_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TimelineComponentView_Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TimelineComponentView_TextSize_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_TextSize_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$previewItem(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewItem(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$previewItems(Lo0/o0;LR0/l;II)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewItems(Lo0/o0;LR0/l;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$previewStyle(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewStyle(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final previewConnectorStyle(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;
    .registers 7

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p2, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;-><init>(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)V

    return-object v0
.end method

.method public static previewConnectorStyle$default(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    const/16 p0, 0x8

    :cond_6
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_12

    const/4 p1, 0x0

    int-to-float p1, p1

    new-instance p4, Lo0/q0;

    invoke-direct {p4, p1, p1, p1, p1}, Lo0/q0;-><init>(FFFF)V

    move-object p1, p4

    :cond_12
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_27

    const-wide p2, 0xffbcc4f1L

    invoke-static {p2, p3}, Lp1/F;->e(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object p2

    :cond_27
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewConnectorStyle(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;
    .registers 21

    move-object/from16 v9, p6

    check-cast v9, LR0/I;

    const v0, -0xf2afa8f

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_10

    sget-wide p0, Lp1/w;->f:J

    :cond_10
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1e

    const-wide v0, 0xff576cdbL

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v0

    goto :goto_1f

    :cond_1e
    move-wide v0, p2

    :goto_1f
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_36

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v6, v5, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    goto :goto_38

    :cond_36
    move-object/from16 v2, p4

    :goto_38
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_47

    const/4 v4, 0x4

    int-to-float v4, v4

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    move-object v4, v5

    :goto_44
    move-wide v5, v0

    move-object v0, v2

    goto :goto_4a

    :cond_47
    move-object/from16 v4, p5

    goto :goto_44

    :goto_4a
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v2, p0, v3, p1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    invoke-direct {p0, v1, v3, p1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/4 p1, 0x0

    int-to-float v1, p1

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    shr-int/lit8 v1, p7, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0xdb0000

    or-int/2addr v1, v3

    shl-int/lit8 v3, p7, 0x3

    const v6, 0xe000

    and-int/2addr v3, v6

    or-int v10, v1, v3

    const/16 v11, 0x102

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewIconComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/Size;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object p0

    invoke-virtual {v9, p1}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final previewItem(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;
    .registers 27

    move-object/from16 v6, p4

    check-cast v6, LR0/I;

    const v0, -0x5c78c145

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    const/16 v8, 0xf

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v0

    move-object v11, v0

    goto :goto_1f

    :cond_1d
    move-object/from16 v11, p2

    :goto_1f
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    const/4 v0, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v2, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewConnectorStyle$default(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v0

    move-object v12, v0

    goto :goto_2e

    :cond_2c
    move-object/from16 v12, p3

    .line 3
    :goto_2e
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    const/16 v18, 0x140

    const/16 v19, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, LQf/s;->X:LQf/s;

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;ZLcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 4
    invoke-virtual {v6, v1}, LR0/I;->p(Z)V

    return-object v7
.end method

.method private static final previewItem(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;
    .registers 38

    move-object/from16 v6, p4

    check-cast v6, LR0/I;

    const v0, 0x3f1313b

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    const/16 v8, 0xf

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v0

    move-object v11, v0

    goto :goto_1f

    :cond_1d
    move-object/from16 v11, p2

    :goto_1f
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    const/4 v0, 0x7

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v2, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewConnectorStyle$default(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v0

    move-object v12, v0

    goto :goto_2e

    :cond_2c
    move-object/from16 v12, p3

    .line 7
    :goto_2e
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    .line 8
    sget-object v18, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    .line 9
    sget-object v16, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    const v29, 0xff96

    const/16 v30, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v18

    move-object/from16 v13, p0

    .line 10
    invoke-static/range {v13 .. v30}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v8

    const v29, 0xff9e

    const/16 v16, 0x0

    move-object/from16 v13, p1

    .line 11
    invoke-static/range {v13 .. v30}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v10

    const/16 v18, 0x140

    const/16 v19, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 12
    sget-object v17, LQf/s;->X:LQf/s;

    invoke-direct/range {v7 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;ZLcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 13
    invoke-virtual {v6, v1}, LR0/I;->p(Z)V

    return-object v7
.end method

.method private static final previewItems(Lo0/o0;LR0/l;II)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/o0;",
            "LR0/l;",
            "II)",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p1

    check-cast v4, LR0/I;

    const v0, -0x7f9ce33e

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    const/4 v9, 0x1

    and-int/lit8 v0, p3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_18

    int-to-float v0, v10

    new-instance v1, Lo0/q0;

    invoke-direct {v1, v0, v0, v0, v0}, Lo0/q0;-><init>(FFFF)V

    move-object v11, v1

    goto :goto_1a

    :cond_18
    move-object/from16 v11, p0

    :goto_1a
    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-static {v10, v11, v12, v13, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewConnectorStyle$default(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v3

    const/16 v5, 0x36

    const/4 v6, 0x4

    const-string v0, "Today"

    const-string v1, "Description of what you get today if you subscribe with multiple lines to check wrapping"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewItem(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v14

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v2, 0x1e

    invoke-direct {v1, v2, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v3, v2, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v1, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v7, 0x180

    const/16 v8, 0xb

    move-object v6, v4

    move-object v4, v0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v2

    move-object v4, v6

    invoke-static {v10, v11, v12, v13, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewConnectorStyle$default(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v3

    const/16 v5, 0x36

    const/4 v6, 0x0

    const-string v0, "Day X"

    const-string v1, "We\'ll remind you that your trial is ending soon"

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewItem(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v13

    sget-wide v0, Lp1/w;->b:J

    const-wide v15, 0xff0fd483L

    invoke-static/range {v15 .. v16}, Lp1/F;->e(J)J

    move-result-wide v2

    const/16 v7, 0x36

    const/16 v8, 0xc

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v2

    move-object v4, v6

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const v3, 0xfd483

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v3

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    invoke-static/range {v15 .. v16}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-direct {v3, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v1, v3}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v0

    invoke-static {v10, v11, v0, v9, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewConnectorStyle$default(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v3

    const/16 v5, 0x36

    const/4 v6, 0x0

    const-string v0, "Day Y"

    const-string v1, "You\'ll be charged. You can cancel anytime before."

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewItem(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v0

    filled-new-array {v14, v13, v0}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v10}, LR0/I;->p(Z)V

    return-object v0
.end method

.method private static final previewStyle(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;",
            "Z",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
            "Lo0/o0;",
            "Lo0/o0;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;",
            ">;",
            "LR0/l;",
            "II)",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;"
        }
    .end annotation

    move/from16 v0, p11

    move-object/from16 v1, p9

    check-cast v1, LR0/I;

    const v2, -0x56a3d399

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_14

    const/16 v2, 0x18

    move v4, v2

    goto :goto_16

    :cond_14
    move/from16 v4, p0

    :goto_16
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    move v5, v2

    goto :goto_1f

    :cond_1d
    move/from16 v5, p1

    :goto_1f
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_27

    const/16 v2, 0x8

    move v6, v2

    goto :goto_29

    :cond_27
    move/from16 v6, p2

    :goto_29
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_31

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;->TitleAndDescription:Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    move-object v7, v2

    goto :goto_33

    :cond_31
    move-object/from16 v7, p3

    :goto_33
    and-int/lit8 v2, v0, 0x10

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    move v8, v3

    goto :goto_3c

    :cond_3a
    move/from16 v8, p4

    :goto_3c
    and-int/lit8 v2, v0, 0x20

    const/4 v9, 0x0

    if-eqz v2, :cond_4e

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v9, v3, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    goto :goto_50

    :cond_4e
    move-object/from16 v2, p5

    :goto_50
    and-int/lit8 v10, v0, 0x40

    const/4 v11, 0x5

    if-eqz v10, :cond_5d

    int-to-float v10, v11

    new-instance v12, Lo0/q0;

    invoke-direct {v12, v10, v10, v10, v10}, Lo0/q0;-><init>(FFFF)V

    move-object v10, v12

    goto :goto_5f

    :cond_5d
    move-object/from16 v10, p6

    :goto_5f
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_6b

    int-to-float v11, v11

    new-instance v12, Lo0/q0;

    invoke-direct {v12, v11, v11, v11, v11}, Lo0/q0;-><init>(FFFF)V

    move-object v11, v12

    goto :goto_6d

    :cond_6b
    move-object/from16 v11, p7

    :goto_6d
    and-int/lit16 v0, v0, 0x100

    const/4 v12, 0x0

    if-eqz v0, :cond_77

    invoke-static {v9, v1, v12, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->previewItems(Lo0/o0;LR0/l;II)Ljava/util/List;

    move-result-object v0

    goto :goto_79

    :cond_77
    move-object/from16 v0, p8

    :goto_79
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    const/16 v18, 0x1400

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, LQf/s;->X:LQf/s;

    move v9, v12

    move-object v12, v0

    move v0, v9

    move-object v9, v2

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;-><init>(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    return-object v3
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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

.field final synthetic $modifier:Li1/r;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$1;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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

.field final synthetic $modifier:Li1/r;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$3;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.C30531 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Align_TitleAndDescription_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$TimelineComponentView_Align_TitleAndDescription_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.C30541 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Align_Title_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$TimelineComponentView_Align_Title_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.C30551 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Connector_Margin_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$TimelineComponentView_Connector_Margin_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.C30561 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Size_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V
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
.field final synthetic $size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/Size;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$1;->$size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 34

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v12, 0x2

    if-ne v0, v12, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v13, Lp1/w;->f:J

    .line 5
    sget-object v0, Lp1/F;->b:Lp1/V;

    sget-object v15, Li1/o;->X:Li1/o;

    invoke-static {v15, v13, v14, v0}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    move-object/from16 v1, p0

    .line 6
    iget-object v5, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$1;->$size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    .line 7
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v4, 0x0

    .line 8
    invoke-static {v2, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 9
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v6

    .line 10
    move-object v7, v3

    check-cast v7, LR0/I;

    .line 11
    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v8

    .line 12
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 13
    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v9, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v7}, LR0/I;->f0()V

    .line 16
    iget-boolean v10, v7, LR0/I;->S:Z

    if-eqz v10, :cond_4b

    .line 17
    invoke-virtual {v7, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    .line 18
    :cond_4b
    invoke-virtual {v7}, LR0/I;->p0()V

    .line 19
    :goto_4e
    sget-object v9, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v3, v9, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v3, v2, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v8, v7, LR0/I;->S:Z

    if-nez v8, :cond_6c

    .line 25
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6f

    .line 26
    :cond_6c
    invoke-static {v6, v7, v6, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_6f
    sget-object v2, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v3, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x1df

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    move/from16 v12, v16

    move-object/from16 v9, p1

    .line 29
    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewStyle(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    move-result-object v0

    move-object v6, v5

    move-object v3, v9

    const/4 v1, 0x0

    const/4 v7, 0x1

    .line 30
    invoke-static {v1, v3, v12, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "timeline = w:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getWidth()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " x h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getHeight()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    sget-object v1, Li1/b;->j0:Li1/j;

    sget-object v2, Lo0/w;->a:Lo0/w;

    invoke-virtual {v2, v15, v1}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v23

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v2, 0x32

    .line 34
    invoke-static {v2}, Lw0/g;->a(I)Lw0/f;

    move-result-object v25

    const-wide/16 v28, 0x0

    const/16 v30, 0x1c

    const-wide/16 v26, 0x0

    move/from16 v24, v1

    invoke-static/range {v23 .. v30}, Lm1/h;->i(Li1/r;FLp1/Z;JJI)Li1/r;

    move-result-object v1

    move/from16 v3, v24

    .line 35
    invoke-static {v2}, Lw0/g;->a(I)Lw0/f;

    move-result-object v4

    invoke-static {v1, v13, v14, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    const/4 v4, 0x2

    int-to-float v4, v4

    .line 36
    sget-wide v5, Lp1/w;->b:J

    .line 37
    invoke-static {v2}, Lw0/g;->a(I)Lw0/f;

    move-result-object v2

    invoke-static {v1, v4, v5, v6, v2}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v1

    .line 38
    invoke-static {v1, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    const/16 v20, 0x0

    const v21, 0x1fffc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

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

    const/16 v19, 0x0

    move-object/from16 v18, p1

    .line 39
    invoke-static/range {v0 .. v21}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v9, v22

    const/4 v13, 0x1

    .line 40
    invoke-virtual {v9, v13}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Size_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V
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

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;->$size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;->$size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_Size_Preview$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$TimelineComponentView_Size_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.C30571 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_TextSize_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V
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
.field final synthetic $textWidth:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1;->$textWidth:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 48

    move-object/from16 v4, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v12, 0x2

    if-ne v0, v12, :cond_15

    .line 2
    move-object v0, v4

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v13, Lp1/w;->f:J

    .line 5
    sget-object v0, Lp1/F;->b:Lp1/V;

    sget-object v15, Li1/o;->X:Li1/o;

    invoke-static {v15, v13, v14, v0}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    move-object/from16 v9, p0

    .line 6
    iget-object v10, v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1;->$textWidth:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    .line 7
    sget-object v1, Li1/b;->X:Li1/j;

    const/4 v11, 0x0

    .line 8
    invoke-static {v1, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    .line 9
    invoke-static {v4}, LR0/r;->t(LR0/l;)I

    move-result v2

    .line 10
    move-object v3, v4

    check-cast v3, LR0/I;

    .line 11
    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 12
    invoke-static {v4, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 13
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v6, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v3}, LR0/I;->f0()V

    .line 16
    iget-boolean v7, v3, LR0/I;->S:Z

    if-eqz v7, :cond_4b

    .line 17
    invoke-virtual {v3, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    .line 18
    :cond_4b
    invoke-virtual {v3}, LR0/I;->p0()V

    .line 19
    :goto_4e
    sget-object v6, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v4, v6, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v1, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v4, v1, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v1, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v5, v3, LR0/I;->S:Z

    if-nez v5, :cond_6c

    .line 25
    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    .line 26
    :cond_6c
    invoke-static {v2, v3, v2, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_6f
    sget-object v1, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v4, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v2, v6, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    .line 30
    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v2, 0x27

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v5, 0x27

    invoke-direct {v2, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 31
    new-instance v5, Lo0/q0;

    invoke-direct {v5, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    const/16 v7, 0xd80

    const/4 v8, 0x3

    move-object v2, v0

    move v6, v1

    const-wide/16 v0, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    const-wide/16 v2, 0x0

    move v11, v6

    move-object/from16 v22, v16

    move-object/from16 v6, p1

    .line 32
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v2

    .line 33
    sget-object v26, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->MEDIUM:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    .line 34
    sget-object v32, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    .line 35
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v10, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v39, 0xfd96

    const/16 v40, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 36
    const-string v23, "Today"

    move-object/from16 v29, v32

    move-object/from16 v28, v32

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v40}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v0

    move-object/from16 v32, v28

    .line 37
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v10, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v43, 0xfd9e

    const/16 v44, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 38
    const-string v27, "Description of what you get today if you subscribe with multiple lines to check wrapping"

    move-object/from16 v33, v32

    move-object/from16 v36, v1

    invoke-static/range {v27 .. v44}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object/from16 v4, p1

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewItem(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v0

    .line 40
    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v2, 0x27

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v3, 0x27

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    .line 41
    new-instance v5, Lo0/q0;

    invoke-direct {v5, v11, v11, v11, v11}, Lo0/q0;-><init>(FFFF)V

    move-object v2, v0

    const-wide/16 v0, 0x0

    move-object v6, v2

    const-wide/16 v2, 0x0

    move-object v12, v6

    move-object/from16 v6, p1

    .line 42
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v2

    .line 43
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v10, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v39, 0xfd96

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 44
    const-string v23, "Day X"

    move-object/from16 v29, v32

    move-object/from16 v28, v32

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v40}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v0

    move-object/from16 v32, v28

    .line 45
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v10, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    .line 46
    const-string v27, "We\'ll remind you that your trial is ending soon"

    move-object/from16 v33, v32

    move-object/from16 v36, v1

    invoke-static/range {v27 .. v44}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object/from16 v4, p1

    .line 47
    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewItem(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v0

    .line 48
    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v2, 0x27

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v3, 0x27

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    .line 49
    new-instance v5, Lo0/q0;

    invoke-direct {v5, v11, v11, v11, v11}, Lo0/q0;-><init>(FFFF)V

    move-object v2, v0

    const-wide/16 v0, 0x0

    move-object v6, v2

    const-wide/16 v2, 0x0

    move-object v11, v6

    move-object/from16 v6, p1

    .line 50
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewIcon-6xbWgXg(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v2

    .line 51
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v10, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v39, 0xfd96

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 52
    const-string v23, "Day Y"

    move-object/from16 v29, v32

    move-object/from16 v28, v32

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v40}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v0

    move-object/from16 v32, v28

    .line 53
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v10, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    .line 54
    const-string v27, "You\'ll be charged. You can cancel anytime before."

    move-object/from16 v33, v32

    move-object/from16 v36, v1

    invoke-static/range {v27 .. v44}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const/16 v5, 0xc00

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    .line 55
    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewItem(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v0, v10

    const/high16 v10, 0x30000

    const/16 v11, 0xdf

    move-object v1, v0

    const/4 v0, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 p2, v5

    move-object/from16 v5, v17

    const/4 v12, 0x0

    .line 57
    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$previewStyle(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    move-result-object v0

    move-object v4, v9

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 58
    invoke-static {v2, v4, v12, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object/from16 v3, p1

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = w:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " x h:Fit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    sget-object v1, Li1/b;->j0:Li1/j;

    sget-object v2, Lo0/w;->a:Lo0/w;

    invoke-virtual {v2, v15, v1}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v3

    const/16 v1, 0x10

    int-to-float v4, v1

    const/16 v1, 0x32

    .line 62
    invoke-static {v1}, Lw0/g;->a(I)Lw0/f;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/16 v10, 0x1c

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lm1/h;->i(Li1/r;FLp1/Z;JJI)Li1/r;

    move-result-object v1

    const/16 v2, 0x32

    .line 63
    invoke-static {v2}, Lw0/g;->a(I)Lw0/f;

    move-result-object v2

    invoke-static {v1, v13, v14, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    const/4 v2, 0x2

    int-to-float v2, v2

    .line 64
    sget-wide v5, Lp1/w;->b:J

    const/16 v3, 0x32

    .line 65
    invoke-static {v3}, Lw0/g;->a(I)Lw0/f;

    move-result-object v3

    invoke-static {v1, v2, v5, v6, v3}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v1

    .line 66
    invoke-static {v1, v4}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    const/16 v20, 0x0

    const v21, 0x1fffc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p1

    .line 67
    invoke-static/range {v0 .. v21}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/4 v0, 0x1

    move-object/from16 v1, v22

    .line 68
    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.C30582 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView_TextSize_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V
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

.field final synthetic $textWidth:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;->$textWidth:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;->$textWidth:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$TimelineComponentView_TextSize_Preview(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "LG1/X;",
        "",
        "LG1/U;",
        "measurables",
        "Lh2/a;",
        "constraints",
        "LG1/W;",
        "measure-3p2s80s",
        "(LG1/X;Ljava/util/List;J)LG1/W;",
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
.field final synthetic $constraintSet:Lm2/i;

.field final synthetic $contentTracker:LR0/b0;

.field final synthetic $measurer:Lm2/m;

.field final synthetic $optimizationLevel:I

.field final synthetic $remeasureRequesterState:LR0/b0;


# direct methods
.method public constructor <init>(LR0/b0;Lm2/m;Lm2/i;ILR0/b0;)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$contentTracker:LR0/b0;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$measurer:Lm2/m;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$constraintSet:Lm2/i;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$optimizationLevel:I

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$remeasureRequesterState:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic maxIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 4

    invoke-super {p0, p1, p2, p3}, LG1/V;->maxIntrinsicHeight(LG1/t;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic maxIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 4

    invoke-super {p0, p1, p2, p3}, LG1/V;->maxIntrinsicWidth(LG1/t;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/X;",
            "Ljava/util/List<",
            "+",
            "LG1/U;",
            ">;J)",
            "LG1/W;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$contentTracker:LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$measurer:Lm2/m;

    invoke-interface/range {p1 .. p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v3

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$constraintSet:Lm2/i;

    iget v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$optimizationLevel:I

    iget-object v6, v2, Lm2/m;->a:Lu2/e;

    iget-object v7, v2, Lm2/m;->e:Lm2/o;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-static/range {p3 .. p4}, Lh2/a;->j(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lh2/a;->i(J)I

    move-result v3

    invoke-static {v2, v3}, Lu8/I0;->a(II)J

    move-result-wide v2

    goto/16 :goto_316

    :cond_2b
    invoke-static/range {p3 .. p4}, Lh2/a;->f(J)Z

    move-result v8

    sget-object v9, Lr2/f;->i:Ljava/lang/String;

    if-eqz v8, :cond_3c

    invoke-static/range {p3 .. p4}, Lh2/a;->h(J)I

    move-result v8

    invoke-static {v8}, Lr2/f;->b(I)Lr2/f;

    move-result-object v8

    goto :goto_49

    :cond_3c
    new-instance v8, Lr2/f;

    invoke-direct {v8, v9}, Lr2/f;-><init>(Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Lh2/a;->j(J)I

    move-result v10

    if-ltz v10, :cond_49

    iput v10, v8, Lr2/f;->a:I

    :cond_49
    :goto_49
    iget-object v10, v7, Lm2/o;->f:Lr2/b;

    iget-object v11, v7, Lm2/o;->d:Ljava/util/HashMap;

    iget-object v12, v7, Lm2/o;->c:Ljava/util/HashMap;

    iput-object v8, v10, Lr2/b;->d0:Lr2/f;

    invoke-static/range {p3 .. p4}, Lh2/a;->e(J)Z

    move-result v8

    if-eqz v8, :cond_60

    invoke-static/range {p3 .. p4}, Lh2/a;->g(J)I

    move-result v8

    invoke-static {v8}, Lr2/f;->b(I)Lr2/f;

    move-result-object v8

    goto :goto_6d

    :cond_60
    new-instance v8, Lr2/f;

    invoke-direct {v8, v9}, Lr2/f;-><init>(Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Lh2/a;->i(J)I

    move-result v9

    if-ltz v9, :cond_6d

    iput v9, v8, Lr2/f;->a:I

    :cond_6d
    :goto_6d
    iput-object v8, v10, Lr2/b;->e0:Lr2/f;

    iget-object v8, v10, Lr2/b;->d0:Lr2/f;

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9}, Lr2/f;->a(Lu2/d;I)V

    iget-object v8, v10, Lr2/b;->e0:Lr2/f;

    const/4 v13, 0x1

    invoke-virtual {v8, v6, v13}, Lr2/f;->a(Lu2/d;I)V

    move-wide/from16 v14, p3

    iput-wide v14, v7, Lm2/o;->l:J

    sget-object v8, Lh2/m;->Y:Lh2/m;

    if-ne v3, v8, :cond_85

    move v3, v13

    goto :goto_86

    :cond_85
    move v3, v9

    :goto_86
    xor-int/2addr v3, v13

    iput-boolean v3, v7, Lm2/o;->b:Z

    iget-object v3, v2, Lm2/m;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v2, Lm2/m;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v2, Lm2/m;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v4, Lm2/i;->k0:Ljava/util/ArrayList;

    iget-boolean v8, v4, Lm2/i;->i0:Z

    move/from16 v16, v9

    if-nez v8, :cond_dd

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v8, v9, :cond_ab

    goto :goto_dd

    :cond_ab
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v9, v16

    :goto_b1
    if-ge v9, v8, :cond_d8

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LG1/U;

    invoke-interface/range {v17 .. v17}, LG1/s;->I()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v8

    instance-of v8, v13, Lm2/e;

    if-eqz v8, :cond_c6

    check-cast v13, Lm2/e;

    goto :goto_c7

    :cond_c6
    const/4 v13, 0x0

    :goto_c7
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d2

    goto :goto_dd

    :cond_d2
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v17

    const/4 v13, 0x1

    goto :goto_b1

    :cond_d8
    invoke-static {v7, v1}, Lu8/M5;->b(Lm2/o;Ljava/util/List;)V

    goto/16 :goto_2e0

    :cond_dd
    :goto_dd
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_fd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/h;

    invoke-interface {v8}, Lr2/h;->b()Lu2/d;

    move-result-object v8

    invoke-virtual {v8}, Lu2/d;->D()V

    goto :goto_e5

    :cond_fd
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    iget-object v3, v7, Lm2/o;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v7, Lm2/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x1

    iput-boolean v3, v7, Lm2/o;->j:Z

    iget-object v3, v4, Lm2/i;->k0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v4, Lm2/i;->Z:Lg1/v;

    iget-object v8, v4, Lm2/i;->j0:Lm2/h;

    new-instance v9, LJ1/a1;

    const/4 v13, 0x1

    invoke-direct {v9, v1, v4, v7, v13}, LJ1/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LPf/B;->a:LPf/B;

    invoke-virtual {v3, v13, v8, v9}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    move/from16 v3, v16

    iput-boolean v3, v4, Lm2/i;->i0:Z

    invoke-static {v7, v1}, Lu8/M5;->b(Lm2/o;Ljava/util/List;)V

    iget-object v4, v6, Lu2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v10, Lr2/b;->d0:Lr2/f;

    invoke-virtual {v4, v6, v3}, Lr2/f;->a(Lu2/d;I)V

    iget-object v3, v10, Lr2/b;->e0:Lr2/f;

    const/4 v4, 0x1

    invoke-virtual {v3, v6, v4}, Lr2/f;->a(Lu2/d;I)V

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14a
    :goto_14a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_170

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/g;

    invoke-virtual {v8}, Lr2/g;->s()Lu2/i;

    move-result-object v8

    if-eqz v8, :cond_14a

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/h;

    if-nez v9, :cond_16c

    invoke-virtual {v7, v4}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v9

    :cond_16c
    invoke-interface {v9, v8}, Lr2/h;->a(Lu2/d;)V

    goto :goto_14a

    :cond_170
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_178
    :goto_178
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/h;

    if-eq v8, v10, :cond_178

    invoke-interface {v8}, Lr2/h;->c()Ls2/d;

    move-result-object v9

    instance-of v9, v9, Lr2/g;

    if-eqz v9, :cond_178

    invoke-interface {v8}, Lr2/h;->c()Ls2/d;

    move-result-object v8

    check-cast v8, Lr2/g;

    invoke-virtual {v8}, Lr2/g;->s()Lu2/i;

    move-result-object v8

    if-eqz v8, :cond_178

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/h;

    if-nez v9, :cond_1aa

    invoke-virtual {v7, v4}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v9

    :cond_1aa
    invoke-interface {v9, v8}, Lr2/h;->a(Lu2/d;)V

    goto :goto_178

    :cond_1ae
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/h;

    if-eq v4, v10, :cond_1e8

    invoke-interface {v4}, Lr2/h;->b()Lu2/d;

    move-result-object v7

    invoke-interface {v4}, Lr2/h;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lu2/d;->i0:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v7, Lu2/d;->U:Lu2/e;

    invoke-interface {v4}, Lr2/h;->c()Ls2/d;

    move-result-object v9

    instance-of v9, v9, Ls2/g;

    if-eqz v9, :cond_1e4

    invoke-interface {v4}, Lr2/h;->apply()V

    :cond_1e4
    invoke-virtual {v6, v7}, Lu2/e;->V(Lu2/d;)V

    goto :goto_1b6

    :cond_1e8
    const/4 v8, 0x0

    invoke-interface {v4, v6}, Lr2/h;->a(Lu2/d;)V

    goto :goto_1b6

    :cond_1ed
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_235

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g;

    invoke-virtual {v4}, Lr2/g;->s()Lu2/i;

    move-result-object v7

    if-eqz v7, :cond_231

    iget-object v7, v4, Lr2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_211
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/h;

    invoke-virtual {v4}, Lr2/g;->s()Lu2/i;

    move-result-object v9

    invoke-interface {v8}, Lr2/h;->b()Lu2/d;

    move-result-object v8

    invoke-virtual {v9, v8}, Lu2/i;->V(Lu2/d;)V

    goto :goto_211

    :cond_22d
    invoke-virtual {v4}, Lr2/g;->apply()V

    goto :goto_1f5

    :cond_231
    invoke-virtual {v4}, Lr2/g;->apply()V

    goto :goto_1f5

    :cond_235
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/h;

    if-eq v4, v10, :cond_2b1

    invoke-interface {v4}, Lr2/h;->c()Ls2/d;

    move-result-object v7

    instance-of v7, v7, Lr2/g;

    if-eqz v7, :cond_2b1

    invoke-interface {v4}, Lr2/h;->c()Ls2/d;

    move-result-object v7

    check-cast v7, Lr2/g;

    invoke-virtual {v7}, Lr2/g;->s()Lu2/i;

    move-result-object v8

    if-eqz v8, :cond_2b1

    iget-object v7, v7, Lr2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_269
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2ab

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr2/h;

    if-eqz v11, :cond_285

    invoke-interface {v11}, Lr2/h;->b()Lu2/d;

    move-result-object v9

    invoke-virtual {v8, v9}, Lu2/i;->V(Lu2/d;)V

    :goto_282
    move-object/from16 v16, v3

    goto :goto_2a8

    :cond_285
    instance-of v11, v9, Lr2/h;

    if-eqz v11, :cond_293

    check-cast v9, Lr2/h;

    invoke-interface {v9}, Lr2/h;->b()Lu2/d;

    move-result-object v9

    invoke-virtual {v8, v9}, Lu2/i;->V(Lu2/d;)V

    goto :goto_282

    :cond_293
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v16, v3

    const-string v3, "couldn\'t find reference for "

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_2a8
    move-object/from16 v3, v16

    goto :goto_269

    :cond_2ab
    move-object/from16 v16, v3

    invoke-interface {v4}, Lr2/h;->apply()V

    goto :goto_2b3

    :cond_2b1
    move-object/from16 v16, v3

    :goto_2b3
    move-object/from16 v3, v16

    goto :goto_23d

    :cond_2b6
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2be
    :goto_2be
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/h;

    invoke-interface {v7}, Lr2/h;->apply()V

    invoke-interface {v7}, Lr2/h;->b()Lu2/d;

    move-result-object v7

    if-eqz v7, :cond_2be

    if-eqz v4, :cond_2be

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lu2/d;->k:Ljava/lang/String;

    goto :goto_2be

    :cond_2e0
    :goto_2e0
    invoke-static {v14, v15}, Lh2/a;->h(J)I

    move-result v3

    invoke-virtual {v6, v3}, Lu2/d;->S(I)V

    invoke-static {v14, v15}, Lh2/a;->g(J)I

    move-result v3

    invoke-virtual {v6, v3}, Lu2/d;->N(I)V

    iget-object v3, v6, Lu2/e;->s0:Lp8/c;

    invoke-virtual {v3, v6}, Lp8/c;->G(Lu2/e;)V

    iput v5, v6, Lu2/e;->E0:I

    const/16 v3, 0x200

    invoke-virtual {v6, v3}, Lu2/e;->c0(I)Z

    move-result v3

    sput-boolean v3, Ln2/c;->q:Z

    iget-object v7, v2, Lm2/m;->a:Lu2/e;

    iget v8, v7, Lu2/e;->E0:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Lu2/e;->a0(IIIIIII)V

    invoke-virtual {v6}, Lu2/d;->r()I

    move-result v2

    invoke-virtual {v6}, Lu2/d;->l()I

    move-result v3

    invoke-static {v2, v3}, Lu8/I0;->a(II)J

    move-result-wide v2

    :goto_316
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$remeasureRequesterState:LR0/b0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->$measurer:Lm2/m;

    invoke-direct {v3, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;-><init>(Lm2/m;Ljava/util/List;)V

    sget-object v1, LQf/t;->X:LQf/t;

    move-object/from16 v5, p1

    invoke-interface {v5, v4, v2, v1, v3}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic minIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 4

    invoke-super {p0, p1, p2, p3}, LG1/V;->minIntrinsicHeight(LG1/t;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic minIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 4

    invoke-super {p0, p1, p2, p3}, LG1/V;->minIntrinsicWidth(LG1/t;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2;->measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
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


# instance fields
.field final synthetic $measurables:Ljava/util/List;

.field final synthetic $measurer:Lm2/m;


# direct methods
.method public constructor <init>(Lm2/m;Ljava/util/List;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;->$measurer:Lm2/m;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;->$measurables:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LG1/h0;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;->invoke(LG1/h0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LG1/h0;)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;->$measurer:Lm2/m;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$2$1;->$measurables:Ljava/util/List;

    .line 3
    iget-object v2, v0, Lm2/m;->d:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4c

    .line 5
    iget-object v3, v0, Lm2/m;->a:Lu2/e;

    .line 6
    iget-object v3, v3, Lu2/e;->r0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_16
    if-ge v6, v5, :cond_4c

    .line 8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 9
    check-cast v7, Lu2/d;

    .line 10
    iget-object v8, v7, Lu2/d;->g0:Ljava/lang/Object;

    .line 11
    instance-of v9, v8, LG1/U;

    if-eqz v9, :cond_49

    .line 12
    new-instance v9, Lr2/k;

    iget-object v7, v7, Lu2/d;->j:Lr2/k;

    .line 13
    iget-object v10, v7, Lr2/k;->a:Lu2/d;

    if-eqz v10, :cond_43

    .line 14
    invoke-virtual {v10}, Lu2/d;->s()I

    move-result v11

    .line 15
    iput v11, v7, Lr2/k;->b:I

    .line 16
    invoke-virtual {v10}, Lu2/d;->t()I

    move-result v11

    .line 17
    iput v11, v7, Lr2/k;->c:I

    .line 18
    invoke-virtual {v10}, Lu2/d;->s()I

    .line 19
    invoke-virtual {v10}, Lu2/d;->t()I

    .line 20
    iget-object v10, v10, Lu2/d;->j:Lr2/k;

    .line 21
    invoke-virtual {v7, v10}, Lr2/k;->a(Lr2/k;)V

    .line 22
    :cond_43
    invoke-direct {v9, v7}, Lr2/k;-><init>(Lr2/k;)V

    .line 23
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    .line 24
    :cond_4c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_51
    if-ge v5, v3, :cond_d5

    .line 25
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 26
    check-cast v6, LG1/U;

    .line 27
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_91

    .line 28
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 29
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_69
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LG1/U;

    .line 30
    invoke-static {v9}, LG1/B;->j(LG1/U;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_69

    invoke-static {v9}, LG1/B;->j(LG1/U;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, LG1/B;->j(LG1/U;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    goto :goto_8c

    :cond_8b
    const/4 v8, 0x0

    .line 31
    :goto_8c
    check-cast v8, LG1/U;

    if-nez v8, :cond_92

    goto :goto_d1

    :cond_91
    move-object v8, v6

    .line 32
    :cond_92
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/k;

    if-nez v7, :cond_9b

    goto :goto_d5

    .line 33
    :cond_9b
    iget-object v9, v0, Lm2/m;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG1/i0;

    if-nez v8, :cond_a6

    goto :goto_d5

    .line 34
    :cond_a6
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ce

    .line 35
    iget v9, v8, LG1/i0;->X:I

    .line 36
    iget v8, v8, LG1/i0;->Y:I

    const/4 v10, 0x1

    if-ltz v9, :cond_b5

    move v11, v10

    goto :goto_b6

    :cond_b5
    move v11, v4

    :goto_b6
    if-ltz v8, :cond_b9

    goto :goto_ba

    :cond_b9
    move v10, v4

    :goto_ba
    and-int/2addr v10, v11

    if-nez v10, :cond_c2

    .line 37
    const-string v10, "width and height must be >= 0"

    .line 38
    invoke-static {v10}, Lh2/i;->a(Ljava/lang/String;)V

    .line 39
    :cond_c2
    invoke-static {v9, v9, v8, v8}, Lh2/b;->h(IIII)J

    move-result-wide v8

    .line 40
    invoke-interface {v6, v8, v9}, LG1/U;->E(J)LG1/i0;

    move-result-object v6

    .line 41
    invoke-static {p1, v6, v7}, Lu8/M5;->d(LG1/h0;LG1/i0;Lr2/k;)V

    goto :goto_d1

    .line 42
    :cond_ce
    invoke-static {p1, v8, v7}, Lu8/M5;->d(LG1/h0;LG1/i0;Lr2/k;)V

    :goto_d1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_51

    :cond_d5
    :goto_d5
    return-void
.end method
