###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0089\u0001\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0095\u0001\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0095\u0001\u0010 \u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u000e2\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001a\u0095\u0001\u0010\"\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001e\u001aG\u0010%\u001a\u00020\u0007*\u00020#2\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010$\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008%\u0010&\u001a\u00b3\u0001\u0010,\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010)\u001a\u00020\u000e2\u0016\u0008\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u0007\u0018\u00010*H\u0003\u00a2\u0006\u0004\u0008,\u0010-\u001a)\u00100\u001a\u00020.2\u0006\u0010/\u001a\u00020.2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010$\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00080\u00101\u001a#\u00107\u001a\u000202*\u0002022\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108\u001a&\u00107\u001a\u000202*\u0002022\u0006\u0010:\u001a\u0002092\u0006\u00106\u001a\u000205H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010<\u001a\u000f\u0010=\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008=\u0010>\u001a\u000f\u0010?\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008?\u0010>\u001a\u000f\u0010@\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008@\u0010>\u001a\u0019\u0010A\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008A\u0010B\u001a\u0019\u0010C\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008C\u0010B\u001a\u0019\u0010D\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008D\u0010B\u001a\u0019\u0010E\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008E\u0010B\u001a\u000f\u0010F\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008F\u0010>\u001a\u000f\u0010G\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008G\u0010>\u001a\u000f\u0010H\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008H\u0010>\u001a\u000f\u0010I\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008I\u0010>\u001a\u000f\u0010J\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008J\u0010>\u001a\u000f\u0010K\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008K\u0010>\u001a\u0019\u0010N\u001a\u00020\u00072\u0008\u0008\u0001\u0010M\u001a\u00020LH\u0003\u00a2\u0006\u0004\u0008N\u0010O\u001a\u0019\u0010P\u001a\u00020\u00072\u0008\u0008\u0001\u0010M\u001a\u00020LH\u0003\u00a2\u0006\u0004\u0008P\u0010O\u001a\u000f\u0010Q\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008Q\u0010>\u001a\u0019\u0010R\u001a\u00020\u00072\u0008\u0008\u0001\u0010M\u001a\u00020LH\u0003\u00a2\u0006\u0004\u0008R\u0010O\u001a\u000f\u0010S\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008S\u0010>\u001a\u000f\u0010T\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008T\u0010>\u001a\u000f\u0010U\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008U\u0010>\u001a\u000f\u0010V\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008V\u0010>\u001a\u000f\u0010W\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008W\u0010>\u001a\u000f\u0010X\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008X\u0010>\u001a\u0015\u0010[\u001a\u0008\u0012\u0004\u0012\u00020Z0YH\u0003\u00a2\u0006\u0004\u0008[\u0010\\\u001a;\u0010c\u001a\u00020\'2\u0006\u0010\u0001\u001a\u00020]2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010_\u001a\u00020^2\u0008\u0008\u0002\u0010a\u001a\u00020`2\u0008\u0008\u0002\u0010b\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008c\u0010d\u001a#\u0010f\u001a\u00020\n*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010e\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008f\u0010g\"\u0018\u0010h\u001a\u00020\u000e*\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010i\"\u0018\u0010m\u001a\u00020\u000e*\u00020j8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010l\"\u0018\u0010q\u001a\u00020\u000e*\u00020n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010p\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006t\u00b2\u0006\u000c\u0010s\u001a\u00020r8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010s\u001a\u00020r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "LUf/c;",
        "LPf/B;",
        "",
        "clickHandler",
        "Li1/r;",
        "modifier",
        "Lkotlin/Function0;",
        "onStackClick",
        "",
        "enabled",
        "Lm0/l;",
        "interactionSource",
        "",
        "contentAlpha",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
        "componentInteractionTracker",
        "StackComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
        "stackState",
        "badgeStack",
        "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;",
        "alignment",
        "StackWithOverlaidBadge",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V",
        "topBadge",
        "StackWithLongEdgeToEdgeBadge",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V",
        "StackWithShortEdgeToEdgeBadge",
        "Lo0/v;",
        "mainStackBorderWidthPx",
        "OverlaidBadge",
        "(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
        "nestedBadge",
        "shouldApplyShadow",
        "Lkotlin/Function1;",
        "overlay",
        "MainStackComponent",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V",
        "",
        "height",
        "getOverlaidBadgeOffsetY",
        "(ILcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;F)I",
        "Lw0/a;",
        "LG1/i0;",
        "placeable",
        "Lh2/c;",
        "density",
        "makeAbsolute",
        "(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;",
        "Lo1/d;",
        "shapeSize",
        "makeAbsolute-12SF9DM",
        "(Lw0/a;JLh2/c;)Lw0/a;",
        "StackComponentView_Preview_Vertical",
        "(LR0/l;I)V",
        "StackComponentView_Preview_NegativePaddingAndMarginClamped",
        "StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll",
        "StackComponentView_Preview_Overlay_Badge",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V",
        "StackComponentView_Preview_EdgeToEdge_Badge",
        "StackComponentView_Preview_Pill_EdgeToEdge_Badge",
        "StackComponentView_Preview_Nested_Badge",
        "StackComponentView_Preview_Horizontal",
        "StackComponentView_Preview_Children_Extend_Over_Parent",
        "StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll",
        "StackComponentView_Preview_ZLayer",
        "StackComponentView_Preview_HorizontalChildrenFillWidth",
        "StackComponentView_Preview_VerticalChildrenFillHeight",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
        "dimension",
        "StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V",
        "StackComponentView_Preview_Distribution_Without_Spacing",
        "StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children",
        "StackComponentView_Preview_Distribution_With_Spacing",
        "StackComponentView_Preview_HorizontalDivider",
        "StackComponentView_Preview_VerticalDivider",
        "StackComponentView_Preview_ContentAlpha",
        "StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow",
        "StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice",
        "StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
        "previewChildren",
        "(LR0/l;I)Ljava/util/List;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
        "shape",
        "Lo0/o0;",
        "padding",
        "margin",
        "previewBadge",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
        "fallbackInsetPx",
        "headerOrInsetsTopPadding",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)Li1/r;",
        "isTop",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Z",
        "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;",
        "getUsesAllAvailableSpace",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)Z",
        "usesAllAvailableSpace",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
        "getShouldIgnoreTopWindowInsets",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z",
        "shouldIgnoreTopWindowInsets",
        "Lp1/Z;",
        "composeShape",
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
.method private static final MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
            "Z",
            "Lfg/o;",
            "LR0/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v13, p13

    move/from16 v15, p15

    sget-object v0, Li1/b;->X:Li1/j;

    move-object/from16 v9, p12

    check-cast v9, LR0/I;

    const v2, -0x6534a956

    invoke-virtual {v9, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v13, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2a

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v13

    goto :goto_2b

    :cond_2a
    move v2, v13

    :goto_2b
    and-int/lit8 v6, v15, 0x2

    if-eqz v6, :cond_34

    or-int/lit8 v2, v2, 0x30

    :cond_31
    move-object/from16 v6, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_31

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    const/16 v10, 0x20

    goto :goto_45

    :cond_43
    const/16 v10, 0x10

    :goto_45
    or-int/2addr v2, v10

    :goto_46
    and-int/lit8 v10, v15, 0x4

    if-eqz v10, :cond_4f

    or-int/lit16 v2, v2, 0x180

    :cond_4c
    move-object/from16 v10, p2

    goto :goto_61

    :cond_4f
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_4c

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5e

    const/16 v11, 0x100

    goto :goto_60

    :cond_5e
    const/16 v11, 0x80

    :goto_60
    or-int/2addr v2, v11

    :goto_61
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_68

    or-int/lit16 v2, v2, 0xc00

    goto :goto_81

    :cond_68
    and-int/lit16 v11, v13, 0xc00

    if-nez v11, :cond_81

    and-int/lit16 v11, v13, 0x1000

    if-nez v11, :cond_75

    invoke-virtual {v9, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_79

    :cond_75
    invoke-virtual {v9, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_79
    if-eqz v11, :cond_7e

    const/16 v11, 0x800

    goto :goto_80

    :cond_7e
    const/16 v11, 0x400

    :goto_80
    or-int/2addr v2, v11

    :cond_81
    :goto_81
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_8a

    or-int/lit16 v2, v2, 0x6000

    :cond_87
    move/from16 v11, p4

    goto :goto_9c

    :cond_8a
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_87

    move/from16 v11, p4

    invoke-virtual {v9, v11}, LR0/I;->c(F)Z

    move-result v12

    if-eqz v12, :cond_99

    const/16 v12, 0x4000

    goto :goto_9b

    :cond_99
    const/16 v12, 0x2000

    :goto_9b
    or-int/2addr v2, v12

    :goto_9c
    and-int/lit8 v12, v15, 0x20

    const/high16 v14, 0x30000

    if-eqz v12, :cond_a6

    or-int/2addr v2, v14

    :cond_a3
    move-object/from16 v14, p5

    goto :goto_b8

    :cond_a6
    and-int/2addr v14, v13

    if-nez v14, :cond_a3

    move-object/from16 v14, p5

    invoke-virtual {v9, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b4

    const/high16 v16, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v16, 0x10000

    :goto_b6
    or-int v2, v2, v16

    :goto_b8
    and-int/lit8 v16, v15, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c3

    or-int v2, v2, v17

    move-object/from16 v3, p6

    goto :goto_d6

    :cond_c3
    and-int v17, v13, v17

    move-object/from16 v3, p6

    if-nez v17, :cond_d6

    invoke-virtual {v9, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d2

    const/high16 v17, 0x100000

    goto :goto_d4

    :cond_d2
    const/high16 v17, 0x80000

    :goto_d4
    or-int v2, v2, v17

    :cond_d6
    :goto_d6
    and-int/lit16 v7, v15, 0x80

    const/high16 v18, 0xc00000

    if-eqz v7, :cond_e1

    or-int v2, v2, v18

    move/from16 v8, p7

    goto :goto_f4

    :cond_e1
    and-int v18, v13, v18

    move/from16 v8, p7

    if-nez v18, :cond_f4

    invoke-virtual {v9, v8}, LR0/I;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_f0

    const/high16 v19, 0x800000

    goto :goto_f2

    :cond_f0
    const/high16 v19, 0x400000

    :goto_f2
    or-int v2, v2, v19

    :cond_f4
    :goto_f4
    and-int/lit16 v5, v15, 0x100

    const/high16 v20, 0x6000000

    if-eqz v5, :cond_ff

    or-int v2, v2, v20

    move-object/from16 v1, p8

    goto :goto_112

    :cond_ff
    and-int v20, v13, v20

    move-object/from16 v1, p8

    if-nez v20, :cond_112

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10e

    const/high16 v20, 0x4000000

    goto :goto_110

    :cond_10e
    const/high16 v20, 0x2000000

    :goto_110
    or-int v2, v2, v20

    :cond_112
    :goto_112
    and-int/lit16 v1, v15, 0x200

    const/high16 v20, 0x30000000

    if-eqz v1, :cond_11f

    or-int v2, v2, v20

    :cond_11a
    move/from16 v20, v1

    move-object/from16 v1, p9

    goto :goto_134

    :cond_11f
    and-int v20, v13, v20

    if-nez v20, :cond_11a

    move/from16 v20, v1

    move-object/from16 v1, p9

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_130

    const/high16 v21, 0x20000000

    goto :goto_132

    :cond_130
    const/high16 v21, 0x10000000

    :goto_132
    or-int v2, v2, v21

    :goto_134
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_141

    or-int/lit8 v21, p14, 0x6

    move/from16 v22, v21

    move/from16 v21, v1

    move/from16 v1, p10

    goto :goto_15d

    :cond_141
    and-int/lit8 v21, p14, 0x6

    if-nez v21, :cond_157

    move/from16 v21, v1

    move/from16 v1, p10

    invoke-virtual {v9, v1}, LR0/I;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_152

    const/16 v22, 0x4

    goto :goto_154

    :cond_152
    const/16 v22, 0x2

    :goto_154
    or-int v22, p14, v22

    goto :goto_15d

    :cond_157
    move/from16 v21, v1

    move/from16 v1, p10

    move/from16 v22, p14

    :goto_15d
    and-int/lit16 v1, v15, 0x800

    if-eqz v1, :cond_168

    or-int/lit8 v22, v22, 0x30

    :cond_163
    move/from16 v23, v1

    move-object/from16 v1, p11

    goto :goto_17d

    :cond_168
    and-int/lit8 v23, p14, 0x30

    if-nez v23, :cond_163

    move/from16 v23, v1

    move-object/from16 v1, p11

    invoke-virtual {v9, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_179

    const/16 v17, 0x20

    goto :goto_17b

    :cond_179
    const/16 v17, 0x10

    :goto_17b
    or-int v22, v22, v17

    :goto_17d
    const v17, 0x12492493

    and-int v1, v2, v17

    move/from16 v17, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_1a6

    and-int/lit8 v1, v22, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_1a6

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_196

    goto :goto_1a6

    :cond_196
    invoke-virtual {v9}, LR0/I;->V()V

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object v7, v3

    move-object v0, v9

    move-object/from16 v9, p8

    :goto_1a3
    move-object v6, v14

    goto/16 :goto_705

    :cond_1a6
    :goto_1a6
    sget-object v1, Li1/o;->X:Li1/o;

    if-eqz v12, :cond_1ab

    move-object v14, v1

    :cond_1ab
    if-eqz v16, :cond_1ae

    const/4 v3, 0x0

    :cond_1ae
    if-eqz v7, :cond_1b1

    const/4 v8, 0x1

    :cond_1b1
    if-eqz v5, :cond_1b6

    const/16 v16, 0x0

    goto :goto_1b8

    :cond_1b6
    move-object/from16 v16, p8

    :goto_1b8
    if-eqz v20, :cond_1bd

    const/16 v18, 0x0

    goto :goto_1bf

    :cond_1bd
    move-object/from16 v18, p9

    :goto_1bf
    if-eqz v21, :cond_1c4

    const/16 v20, 0x1

    goto :goto_1c6

    :cond_1c4
    move/from16 v20, p10

    :goto_1c6
    if-eqz v23, :cond_1ca

    const/4 v5, 0x0

    goto :goto_1cc

    :cond_1ca
    move-object/from16 v5, p11

    :goto_1cc
    sget-object v7, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v7

    iget-object v7, v7, Lo0/M0;->l:Lo0/D0;

    new-instance v21, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;

    move-object/from16 p6, p0

    move-object/from16 p11, v4

    move-object/from16 p9, v6

    move-object/from16 p7, v7

    move-object/from16 p10, v10

    move/from16 p8, v11

    move-object/from16 p5, v21

    invoke-direct/range {p5 .. p11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lo0/L0;FLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    const v10, -0x704c4630

    invoke-static {v10, v7, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v7

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    move-result-object v10

    const v11, 0x498e1853

    invoke-virtual {v9, v11}, LR0/I;->b0(I)V

    const/4 v11, 0x0

    if-nez v10, :cond_203

    const/4 v10, 0x0

    goto :goto_207

    :cond_203
    invoke-static {v10, v9, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberBackgroundStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    move-result-object v10

    :goto_207
    invoke-virtual {v9, v11}, LR0/I;->p(Z)V

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v2

    const v12, 0x498e218f

    invoke-virtual {v9, v12}, LR0/I;->b0(I)V

    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LR0/k;->a:LR0/d;

    if-nez v2, :cond_222

    if-ne v12, v11, :cond_22e

    :cond_222
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$composeShape$2$1;

    invoke-direct {v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$composeShape$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;)V

    invoke-static {v2}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v12

    invoke-virtual {v9, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_22e
    check-cast v12, LR0/Y0;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LR0/I;->p(Z)V

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v2

    move-object/from16 p5, v3

    const v3, 0x498e302b

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    if-nez v2, :cond_245

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_24a

    :cond_245
    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->rememberBorderStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    move-result-object v2

    :goto_24a
    invoke-virtual {v9, v3}, LR0/I;->p(Z)V

    const v3, 0x498e385f

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    if-eqz v20, :cond_264

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v3

    if-nez v3, :cond_25e

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_266

    :cond_25e
    const/4 v4, 0x0

    invoke-static {v3, v9, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v3

    goto :goto_266

    :cond_264
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_266
    invoke-virtual {v9, v4}, LR0/I;->p(Z)V

    const v4, 0x498e4c3e    # 1165703.8f

    invoke-virtual {v9, v4}, LR0/I;->b0(I)V

    invoke-virtual {v9, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v4, v4, v25

    move/from16 p6, v4

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p6, :cond_287

    if-ne v4, v11, :cond_284

    goto :goto_287

    :cond_284
    move-object/from16 v25, v5

    goto :goto_2a6

    :cond_287
    :goto_287
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getMargin()Lo0/o0;

    move-result-object v4

    invoke-static {v1, v4}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v4

    move-object/from16 v25, v5

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$outerShapeModifier$1$1;

    invoke-direct {v5, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$outerShapeModifier$1$1;-><init>(LR0/Y0;)V

    invoke-static {v4, v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v3

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$outerShapeModifier$1$2;

    invoke-direct {v4, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$outerShapeModifier$1$2;-><init>(LR0/Y0;)V

    invoke-static {v3, v10, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v4

    invoke-virtual {v9, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_2a6
    check-cast v4, Li1/r;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LR0/I;->p(Z)V

    const v3, 0x498e6ec6    # 1166808.8f

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    and-int/lit8 v3, v17, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_2b9

    const/4 v5, 0x1

    goto :goto_2ba

    :cond_2b9
    const/4 v5, 0x0

    :goto_2ba
    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v5, v5, v26

    move/from16 p6, v5

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p6, :cond_2ca

    if-ne v5, v11, :cond_2d6

    :cond_2ca
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$borderModifier$1$1;

    invoke-direct {v5, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$borderModifier$1$1;-><init>(LR0/Y0;)V

    invoke-static {v1, v2, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v5

    invoke-virtual {v9, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2d6
    check-cast v5, Li1/r;

    move-object/from16 p12, v6

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    const v6, 0x498e8aa6    # 1167700.8f

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    const/4 v6, 0x4

    if-ne v3, v6, :cond_2e9

    const/4 v3, 0x1

    goto :goto_2ea

    :cond_2e9
    const/4 v3, 0x0

    :goto_2ea
    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f7

    if-ne v3, v11, :cond_302

    :cond_2f7
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getPadding()Lo0/o0;

    move-result-object v2

    invoke-static {v1, v2}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v3

    invoke-virtual {v9, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_302
    check-cast v3, Li1/r;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LR0/I;->p(Z)V

    const v2, 0x498e9b9f

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    if-nez v16, :cond_327

    const v2, 0x498e9e2a

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_320

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v2

    :cond_320
    check-cast v2, Lm0/l;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    goto :goto_32a

    :cond_327
    const/4 v6, 0x0

    move-object/from16 v2, v16

    :goto_32a
    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    const v6, 0x498ea718    # 1168611.0f

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    if-eqz p5, :cond_35d

    sget-object v6, Li0/n0;->a:LR0/v;

    invoke-virtual {v9, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/q0;

    const/16 v19, 0x0

    const/16 v26, 0x18

    move-object/from16 p10, p5

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move/from16 p8, v8

    move-object/from16 p9, v19

    move/from16 p11, v26

    invoke-static/range {p5 .. p11}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v1

    move-object/from16 v2, p5

    move-object/from16 v19, p6

    move-object/from16 v6, p10

    :goto_359
    move-object/from16 p11, v3

    const/4 v3, 0x0

    goto :goto_363

    :cond_35d
    move-object/from16 v6, p5

    move-object/from16 v19, v2

    move-object v2, v1

    goto :goto_359

    :goto_363
    invoke-virtual {v9, v3}, LR0/I;->p(Z)V

    sget-object v3, Lo0/w;->a:Lo0/w;

    if-nez v18, :cond_567

    if-nez v25, :cond_567

    move-object/from16 v26, v6

    const v6, -0x17b31a3d

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    instance-of v6, v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;

    if-eqz v6, :cond_3e9

    const v0, -0x17b3969a

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-static {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    move-object/from16 p6, v2

    move/from16 p9, v3

    move-object/from16 p10, v6

    move-object/from16 p7, v11

    move-object/from16 p5, v14

    move-object/from16 p8, v19

    invoke-static/range {p5 .. p10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v2

    invoke-interface {v2, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    invoke-static {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;

    move-result-object v3

    invoke-static {v2, v3}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v2

    invoke-interface {v2, v1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    invoke-interface {v1, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;

    move-object/from16 p9, p0

    move-object/from16 p8, p11

    move-object/from16 p10, p12

    move-object/from16 p5, v2

    move-object/from16 p6, v7

    move-object/from16 p7, v14

    invoke-direct/range {p5 .. p10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;-><init>(Lfg/p;Li1/r;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lo0/L0;)V

    const v3, -0x244f0999

    invoke-static {v3, v2, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6000

    const/4 v4, 0x0

    move-object/from16 p5, p1

    move-object/from16 p8, v0

    move-object/from16 p7, v1

    move-object/from16 p9, v2

    move/from16 p11, v3

    move/from16 p12, v4

    move-object/from16 p10, v9

    move-object/from16 p6, v10

    invoke-static/range {p5 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;->WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    move/from16 v19, v8

    goto/16 :goto_560

    :cond_3e9
    move-object/from16 v10, p11

    move-object/from16 v1, p12

    const/4 v6, 0x0

    if-eqz v26, :cond_4f0

    const v6, -0x17a23d20

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    const/4 v6, 0x0

    const/16 v17, 0x18

    const/16 v21, 0x0

    move-object/from16 p9, v6

    move/from16 p8, v8

    move-object/from16 p5, v14

    move/from16 p11, v17

    move-object/from16 p6, v19

    move-object/from16 p7, v21

    move-object/from16 p10, v26

    invoke-static/range {p5 .. p11}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v6

    move-object/from16 v8, p6

    move/from16 v19, p8

    move-object/from16 p5, v12

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v12, v9, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v9, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    move-object/from16 v27, v3

    iget-boolean v3, v9, LR0/I;->S:Z

    if-eqz v3, :cond_43a

    invoke-virtual {v9, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_43d

    :cond_43a
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_43d
    sget-object v3, LI1/f;->e:LI1/e;

    invoke-static {v9, v3, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v9, v0, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v3, v9, LR0/I;->S:Z

    if-nez v3, :cond_45b

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45e

    :cond_45b
    invoke-static {v12, v9, v12, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_45e
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v9, v0, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-interface {v0, v10}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyBottomWindowInsets()Z

    move-result v3

    const v4, -0x39141101

    invoke-virtual {v9, v4}, LR0/I;->b0(I)V

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_481

    if-ne v5, v11, :cond_489

    :cond_481
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$2$1$1;

    invoke-direct {v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$2$1$1;-><init>(Lo0/L0;)V

    invoke-virtual {v9, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_489
    check-cast v5, Lfg/k;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    invoke-static {v0, v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyHorizontalWindowInsets()Z

    move-result v3

    const v4, -0x3913f79d

    invoke-virtual {v9, v4}, LR0/I;->b0(I)V

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4a9

    if-ne v5, v11, :cond_4b1

    :cond_4a9
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$2$2$1;

    invoke-direct {v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$2$2$1;-><init>(Lo0/L0;)V

    invoke-virtual {v9, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4b1
    check-cast v5, Lfg/k;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    invoke-static {v0, v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v0

    const/16 v1, 0x186

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v0, v9, v1}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lo0/w;->b()Li1/r;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getMargin()Lo0/o0;

    move-result-object v1

    invoke-static {v0, v1}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v0

    invoke-static/range {p5 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;

    move-result-object v1

    invoke-static {v0, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    sget-object v1, Li0/n0;->a:LR0/v;

    invoke-virtual {v9, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/q0;

    invoke-static {v0, v8, v1}, Li0/n0;->a(Li1/r;Lm0/k;Li0/q0;)Li1/r;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v9, v6}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    goto :goto_560

    :cond_4f0
    move/from16 v19, v8

    const v0, -0x17827381

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-interface {v4, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-interface {v0, v10}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyBottomWindowInsets()Z

    move-result v2

    const v3, 0x49908bf8    # 1184127.0f

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_516

    if-ne v4, v11, :cond_51e

    :cond_516
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$3$1;

    invoke-direct {v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$3$1;-><init>(Lo0/L0;)V

    invoke-virtual {v9, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_51e
    check-cast v4, Lfg/k;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    invoke-static {v0, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyHorizontalWindowInsets()Z

    move-result v2

    const v3, 0x4990a3dc

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_53e

    if-ne v4, v11, :cond_546

    :cond_53e
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$4$1;

    invoke-direct {v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$4$1;-><init>(Lo0/L0;)V

    invoke-virtual {v9, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_546
    check-cast v4, Lfg/k;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    invoke-static {v0, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v0

    shr-int/lit8 v1, v17, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v14, v0, v9, v1}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    :goto_560
    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    move-object/from16 v12, v25

    goto/16 :goto_6f8

    :cond_567
    move-object/from16 v27, v3

    move-object/from16 v26, v6

    move/from16 v19, v8

    move-object v3, v10

    move-object/from16 p5, v12

    move-object/from16 v10, p11

    if-eqz v18, :cond_645

    const v6, -0x17791bc8

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    invoke-interface {v14, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;

    move-result-object v6

    invoke-static {v4, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    invoke-interface {v4, v1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    invoke-interface {v1, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v4, v9, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v9, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v11, v9, LR0/I;->S:Z

    if-eqz v11, :cond_5b3

    invoke-virtual {v9, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_5b6

    :cond_5b3
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_5b6
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v9, v8, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v9, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v5, v9, LR0/I;->S:Z

    if-nez v5, :cond_5d4

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5d7

    :cond_5d4
    invoke-static {v4, v9, v4, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_5d7
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v9, v0, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$5$1;

    invoke-direct {v0, v7, v14, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$5$1;-><init>(Lfg/p;Li1/r;Li1/r;)V

    const v1, -0x46492eed

    invoke-static {v1, v0, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 p5, p1

    move-object/from16 p9, v0

    move/from16 p11, v1

    move-object/from16 p6, v3

    move/from16 p12, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v7

    move-object/from16 p10, v9

    invoke-static/range {p5 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;->WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getStackStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$5$2;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$5$2;-><init>(LUf/c;)V

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/e;

    move-result-object v3

    move-object/from16 v8, v27

    invoke-virtual {v8, v2, v3}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v3

    and-int/lit8 v2, v17, 0x70

    or-int/lit16 v2, v2, 0x180

    const/high16 v4, 0xe000000

    shl-int/lit8 v5, v17, 0xf

    and-int/2addr v4, v5

    or-int v10, v2, v4

    const/16 v11, 0xf0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v24, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p3

    move-object v2, v1

    move/from16 v13, v24

    move-object/from16 v12, v25

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    invoke-virtual {v9, v13}, LR0/I;->p(Z)V

    goto/16 :goto_6f8

    :cond_645
    move-object/from16 v12, v25

    move-object/from16 v8, v27

    const/4 v13, 0x0

    if-eqz v12, :cond_6ee

    const v2, -0x176e181d

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    invoke-interface {v14, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;

    move-result-object v4

    invoke-static {v2, v4}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v2

    invoke-interface {v2, v1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    invoke-static {v0, v13}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    move-object v2, v14

    iget-wide v13, v9, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v9, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v13, v9, LR0/I;->S:Z

    if-eqz v13, :cond_687

    invoke-virtual {v9, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_68a

    :cond_687
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_68a
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v9, v11, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v9, v0, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v6, v9, LR0/I;->S:Z

    if-nez v6, :cond_6a8

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6ab

    :cond_6a8
    invoke-static {v4, v9, v4, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6ab
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v9, v0, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$6$1;

    move-object v14, v2

    invoke-direct {v0, v7, v14, v5, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$6$1;-><init>(Lfg/p;Li1/r;Li1/r;Li1/r;)V

    const v1, 0x519570d4

    invoke-static {v1, v0, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v2, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p5, p1

    move-object/from16 p9, v0

    move/from16 p11, v1

    move/from16 p12, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p10, v9

    invoke-static/range {p5 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;->WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V

    and-int/lit8 v0, v22, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v8, v9, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    goto :goto_6f8

    :cond_6ee
    move v6, v13

    const v0, -0x176885a1

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    :goto_6f8
    move-object v0, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v18

    move/from16 v8, v19

    move/from16 v11, v20

    move-object/from16 v7, v26

    goto/16 :goto_1a3

    :goto_705
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_727

    move-object v1, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_727
    return-void
.end method

.method private static final MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lp1/Z;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/Z;

    return-object p0
.end method

.method private static final OverlaidBadge(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move-object/from16 v14, p5

    move/from16 v15, p8

    move-object/from16 v11, p7

    check-cast v11, LR0/I;

    const v2, 0x385c174f

    invoke-virtual {v11, v2}, LR0/I;->d0(I)LR0/l;

    const/high16 v2, -0x80000000

    and-int v2, p9, v2

    if-eqz v2, :cond_1d

    or-int/lit8 v2, v15, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2c

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v15

    goto :goto_2d

    :cond_2c
    move v2, v15

    :goto_2d
    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    :cond_33
    move-object/from16 v3, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_33

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v2, v4

    :goto_48
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_51

    or-int/lit16 v2, v2, 0x180

    :cond_4e
    move-object/from16 v4, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_4e

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    const/16 v5, 0x100

    goto :goto_62

    :cond_60
    const/16 v5, 0x80

    :goto_62
    or-int/2addr v2, v5

    :goto_63
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_6a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_83

    :cond_6a
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_83

    and-int/lit16 v5, v15, 0x1000

    if-nez v5, :cond_77

    invoke-virtual {v11, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7b

    :cond_77
    invoke-virtual {v11, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_7b
    if-eqz v5, :cond_80

    const/16 v5, 0x800

    goto :goto_82

    :cond_80
    const/16 v5, 0x400

    :goto_82
    or-int/2addr v2, v5

    :cond_83
    :goto_83
    and-int/lit8 v5, p9, 0x8

    const/16 v6, 0x4000

    if-eqz v5, :cond_8c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9b

    :cond_8c
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_9b

    invoke-virtual {v11, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_98

    move v5, v6

    goto :goto_9a

    :cond_98
    const/16 v5, 0x2000

    :goto_9a
    or-int/2addr v2, v5

    :cond_9b
    :goto_9b
    and-int/lit8 v5, p9, 0x10

    const/high16 v7, 0x20000

    const/high16 v8, 0x30000

    if-eqz v5, :cond_a5

    or-int/2addr v2, v8

    goto :goto_b4

    :cond_a5
    and-int v5, v15, v8

    if-nez v5, :cond_b4

    invoke-virtual {v11, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b1

    move v5, v7

    goto :goto_b3

    :cond_b1
    const/high16 v5, 0x10000

    :goto_b3
    or-int/2addr v2, v5

    :cond_b4
    :goto_b4
    and-int/lit8 v5, p9, 0x20

    const/high16 v8, 0x180000

    if-eqz v5, :cond_be

    or-int/2addr v2, v8

    :cond_bb
    move-object/from16 v8, p6

    goto :goto_cf

    :cond_be
    and-int/2addr v8, v15

    if-nez v8, :cond_bb

    move-object/from16 v8, p6

    invoke-virtual {v11, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_cc

    const/high16 v9, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v9, 0x80000

    :goto_ce
    or-int/2addr v2, v9

    :goto_cf
    const v9, 0x92493

    and-int/2addr v9, v2

    const v12, 0x92492

    if-ne v9, v12, :cond_e5

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result v9

    if-nez v9, :cond_df

    goto :goto_e5

    :cond_df
    invoke-virtual {v11}, LR0/I;->V()V

    move-object v7, v8

    goto/16 :goto_150

    :cond_e5
    :goto_e5
    if-eqz v5, :cond_ea

    sget-object v5, Li1/o;->X:Li1/o;

    goto :goto_eb

    :cond_ea
    move-object v5, v8

    :goto_eb
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/e;

    move-result-object v8

    invoke-interface {v1, v5, v8}, Lo0/v;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v8

    const v9, -0x3155d74c

    invoke-virtual {v11, v9}, LR0/I;->b0(I)V

    const v9, 0xe000

    and-int/2addr v9, v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v9, v6, :cond_103

    move v6, v13

    goto :goto_104

    :cond_103
    move v6, v12

    :goto_104
    const/high16 v9, 0x70000

    and-int/2addr v9, v2

    if-ne v9, v7, :cond_10a

    goto :goto_10b

    :cond_10a
    move v13, v12

    :goto_10b
    or-int/2addr v6, v13

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_116

    sget-object v6, LR0/k;->a:LR0/d;

    if-ne v7, v6, :cond_11e

    :cond_116
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$1$1;

    invoke-direct {v7, v0, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$1$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;)V

    invoke-virtual {v11, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11e
    check-cast v7, Lfg/o;

    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-static {v8, v7}, LG1/B;->l(Li1/r;Lfg/o;)Li1/r;

    move-result-object v6

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;-><init>(LUf/c;)V

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v8, v7, 0xe

    or-int/lit16 v8, v8, 0x180

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v8

    shl-int/lit8 v2, v2, 0xf

    const/high16 v8, 0xe000000

    and-int/2addr v2, v8

    or-int v12, v7, v2

    const/16 v13, 0xf0

    move-object v8, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object/from16 v7, v16

    :goto_150
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_169

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move-object v6, v14

    move v8, v15

    invoke-direct/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;-><init>(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;II)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_169
    return-void
.end method

.method public static final StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "F",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p8

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v3, "style"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clickHandler"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    check-cast v12, LR0/I;

    const v3, 0x17ed2a27

    invoke-virtual {v12, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_2c

    or-int/lit8 v3, v10, 0x6

    goto :goto_3c

    :cond_2c
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_3b

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v3, 0x4

    goto :goto_39

    :cond_38
    const/4 v3, 0x2

    :goto_39
    or-int/2addr v3, v10

    goto :goto_3c

    :cond_3b
    move v3, v10

    :goto_3c
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_43

    or-int/lit8 v3, v3, 0x30

    goto :goto_53

    :cond_43
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_53

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    const/16 v6, 0x20

    goto :goto_52

    :cond_50
    const/16 v6, 0x10

    :goto_52
    or-int/2addr v3, v6

    :cond_53
    :goto_53
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_5a

    or-int/lit16 v3, v3, 0x180

    goto :goto_6a

    :cond_5a
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_6a

    invoke-virtual {v12, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    const/16 v6, 0x100

    goto :goto_69

    :cond_67
    const/16 v6, 0x80

    :goto_69
    or-int/2addr v3, v6

    :cond_6a
    :goto_6a
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_73

    or-int/lit16 v3, v3, 0xc00

    :cond_70
    move-object/from16 v7, p3

    goto :goto_85

    :cond_73
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_70

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_82

    const/16 v8, 0x800

    goto :goto_84

    :cond_82
    const/16 v8, 0x400

    :goto_84
    or-int/2addr v3, v8

    :goto_85
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_8e

    or-int/lit16 v3, v3, 0x6000

    :cond_8b
    move-object/from16 v9, p4

    goto :goto_a0

    :cond_8e
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_8b

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    const/16 v13, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v13, 0x2000

    :goto_9f
    or-int/2addr v3, v13

    :goto_a0
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_aa

    or-int/2addr v3, v14

    :cond_a7
    move/from16 v14, p5

    goto :goto_bb

    :cond_aa
    and-int/2addr v14, v10

    if-nez v14, :cond_a7

    move/from16 v14, p5

    invoke-virtual {v12, v14}, LR0/I;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_b8

    const/high16 v15, 0x20000

    goto :goto_ba

    :cond_b8
    const/high16 v15, 0x10000

    :goto_ba
    or-int/2addr v3, v15

    :goto_bb
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_c6

    or-int v3, v3, v16

    move-object/from16 v5, p6

    goto :goto_d9

    :cond_c6
    and-int v16, v10, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_d9

    invoke-virtual {v12, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d5

    const/high16 v16, 0x100000

    goto :goto_d7

    :cond_d5
    const/high16 v16, 0x80000

    :goto_d7
    or-int v3, v3, v16

    :cond_d9
    :goto_d9
    move/from16 v16, v3

    and-int/lit16 v3, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v3, :cond_e8

    or-int v16, v16, v17

    :cond_e3
    move/from16 v17, v3

    move/from16 v3, p7

    goto :goto_fd

    :cond_e8
    and-int v17, v10, v17

    if-nez v17, :cond_e3

    move/from16 v17, v3

    move/from16 v3, p7

    invoke-virtual {v12, v3}, LR0/I;->c(F)Z

    move-result v18

    if-eqz v18, :cond_f9

    const/high16 v18, 0x800000

    goto :goto_fb

    :cond_f9
    const/high16 v18, 0x400000

    :goto_fb
    or-int v16, v16, v18

    :goto_fd
    and-int/lit16 v3, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v3, :cond_108

    :goto_103
    or-int v16, v16, v18

    :cond_105
    move/from16 v0, v16

    goto :goto_123

    :cond_108
    and-int v18, v10, v18

    if-nez v18, :cond_105

    const/high16 v18, 0x8000000

    and-int v18, v10, v18

    if-nez v18, :cond_117

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_11b

    :cond_117
    invoke-virtual {v12, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v18

    :goto_11b
    if-eqz v18, :cond_120

    const/high16 v18, 0x4000000

    goto :goto_103

    :cond_120
    const/high16 v18, 0x2000000

    goto :goto_103

    :goto_123
    const v16, 0x2492493

    move/from16 v18, v3

    and-int v3, v0, v16

    const v4, 0x2492492

    if-ne v3, v4, :cond_143

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_136

    goto :goto_143

    :cond_136
    invoke-virtual {v12}, LR0/I;->V()V

    move/from16 v8, p7

    move-object v4, v7

    move v6, v14

    move-object v7, v5

    move-object v5, v9

    move-object/from16 v9, p8

    goto/16 :goto_344

    :cond_143
    :goto_143
    if-eqz v6, :cond_148

    sget-object v3, Li1/o;->X:Li1/o;

    move-object v7, v3

    :cond_148
    const/4 v3, 0x0

    if-eqz v8, :cond_14d

    move-object v8, v3

    goto :goto_14e

    :cond_14d
    move-object v8, v9

    :goto_14e
    const/4 v4, 0x1

    if-eqz v13, :cond_153

    move v9, v4

    goto :goto_154

    :cond_153
    move v9, v14

    :goto_154
    if-eqz v15, :cond_157

    move-object v5, v3

    :cond_157
    if-eqz v17, :cond_15d

    const/high16 v3, 0x3f800000    # 1.0f

    move v6, v3

    goto :goto_15f

    :cond_15d
    move/from16 v6, p7

    :goto_15f
    if-eqz v18, :cond_169

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    const/16 v13, 0x9

    invoke-direct {v3, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    goto :goto_16b

    :cond_169
    move-object/from16 v3, p8

    :goto_16b
    and-int/lit8 v13, v0, 0x70

    and-int/lit8 v14, v0, 0x7e

    invoke-static {v1, v2, v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentStateKt;->rememberUpdatedStackComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    move-result-object v14

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getVisible()Z

    move-result v15

    if-nez v15, :cond_18f

    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_35b

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;

    move-object v4, v7

    move-object v7, v5

    move-object v5, v8

    move v8, v6

    move v6, v9

    move-object v9, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    return-void

    :cond_18f
    move-object v10, v5

    move-object v5, v3

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getBadge()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v1

    const/high16 v11, 0x380000

    const/high16 v15, 0x70000

    const v16, 0xe000

    move-object/from16 p3, v10

    const/4 v10, 0x0

    if-eqz v1, :cond_2f5

    const/high16 p4, 0xe000000

    const v2, 0x56e4298f

    invoke-virtual {v12, v2}, LR0/I;->b0(I)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getStyle()Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    move-result-object v2

    sget-object v17, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v17, v2

    const/high16 v17, 0x70000000

    if-eq v2, v4, :cond_2af

    const/high16 p5, 0x1c00000

    const/4 v3, 0x2

    if-eq v2, v3, :cond_213

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1cf

    const v0, 0x5708bb13

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    invoke-virtual {v12, v10}, LR0/I;->p(Z)V

    move v15, v10

    move-object/from16 v10, p3

    goto/16 :goto_2f1

    :cond_1cf
    const v2, 0x345ade3a

    invoke-virtual {v12, v2}, LR0/I;->b0(I)V

    and-int/lit16 v2, v0, 0x3f0

    shr-int/lit8 v3, v0, 0xf

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x9

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x6

    and-int v3, v0, v15

    or-int/2addr v2, v3

    and-int v3, v0, v11

    or-int/2addr v2, v3

    and-int v3, v0, p5

    or-int/2addr v2, v3

    and-int v0, v0, p4

    or-int v13, v2, v0

    move-object v0, v14

    const/4 v14, 0x0

    const/16 v15, 0xc00

    move v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object v3, v5

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    move-object/from16 v8, p3

    move-object v9, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V

    move v9, v7

    move-object v10, v8

    const/4 v1, 0x0

    move-object v7, v5

    move-object v8, v6

    move-object v5, v3

    move v6, v4

    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    move v15, v1

    goto/16 :goto_2f1

    :cond_213
    move v2, v0

    move-object v3, v1

    move v1, v10

    move-object v0, v14

    move-object/from16 v10, p3

    const v14, 0x56ecc89d

    invoke-virtual {v12, v14}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v14

    sget-object v18, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v18, v14

    if-eq v14, v4, :cond_26c

    const/4 v4, 0x2

    if-eq v14, v4, :cond_26c

    const v4, 0x345a923b

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    move v4, v2

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getStackStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v3

    shl-int/lit8 v14, v4, 0x6

    and-int v14, v14, v16

    or-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x9

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x3

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    shl-int/lit8 v13, v4, 0xc

    and-int v14, v13, p5

    or-int/2addr v11, v14

    and-int v14, v13, p4

    or-int/2addr v11, v14

    and-int v13, v13, v17

    or-int/2addr v11, v13

    shr-int/lit8 v4, v4, 0x12

    and-int/lit8 v13, v4, 0xe

    const/4 v14, 0x0

    move-object v4, v12

    move v12, v11

    move-object v11, v4

    move-object/from16 v4, p2

    move v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithShortEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    move-object v12, v11

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_2ab

    :cond_26c
    move v4, v2

    const v2, 0x345a49e0

    invoke-virtual {v12, v2}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getStackStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->isTop(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Z

    move-result v3

    shl-int/lit8 v14, v4, 0x6

    and-int v14, v14, v16

    or-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x9

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x3

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    shl-int/lit8 v13, v4, 0xc

    and-int v14, v13, p5

    or-int/2addr v11, v14

    and-int v14, v13, p4

    or-int/2addr v11, v14

    and-int v13, v13, v17

    or-int/2addr v11, v13

    shr-int/lit8 v4, v4, 0x12

    and-int/lit8 v13, v4, 0xe

    const/4 v14, 0x0

    move-object v4, v12

    move v12, v11

    move-object v11, v4

    move-object/from16 v4, p2

    move v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithLongEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    move-object v12, v11

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    :goto_2ab
    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_2f1

    :cond_2af
    move v4, v0

    move-object v3, v1

    move v1, v10

    move-object v0, v14

    const/high16 p5, 0x1c00000

    move-object/from16 v10, p3

    const v2, 0x56e4373e

    invoke-virtual {v12, v2}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getStackStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v3

    shl-int/lit8 v14, v4, 0x6

    and-int v14, v14, v16

    or-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x9

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x3

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    shl-int/lit8 v13, v4, 0xc

    and-int v14, v13, p5

    or-int/2addr v11, v14

    and-int v14, v13, p4

    or-int/2addr v11, v14

    and-int v13, v13, v17

    or-int/2addr v11, v13

    shr-int/lit8 v4, v4, 0x12

    and-int/lit8 v13, v4, 0xe

    const/4 v14, 0x0

    move-object v4, v12

    move v12, v11

    move-object v11, v4

    move-object/from16 v4, p2

    move v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithOverlaidBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    move-object v12, v11

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    :goto_2f1
    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_33d

    :cond_2f5
    move v4, v0

    move v1, v10

    move-object v0, v14

    const/high16 p4, 0xe000000

    const/high16 p5, 0x1c00000

    move-object/from16 v10, p3

    const v2, 0x57091c31

    invoke-virtual {v12, v2}, LR0/I;->b0(I)V

    and-int/lit16 v2, v4, 0x3f0

    shr-int/lit8 v3, v4, 0xf

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v4, 0x9

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shl-int/lit8 v3, v4, 0x6

    and-int v4, v3, v15

    or-int/2addr v2, v4

    and-int v4, v3, v11

    or-int/2addr v2, v4

    and-int v4, v3, p5

    or-int/2addr v2, v4

    and-int v3, v3, p4

    or-int v13, v2, v3

    const/4 v14, 0x0

    const/16 v15, 0xe00

    move-object v4, v7

    move v7, v9

    const/4 v9, 0x0

    move-object v3, v5

    move-object v5, v4

    move v4, v6

    move-object v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V

    move v9, v7

    move-object v10, v8

    const/4 v1, 0x0

    move-object v7, v5

    move-object v8, v6

    move-object v5, v3

    move v6, v4

    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    :goto_33d
    move v4, v9

    move-object v9, v5

    move-object v5, v8

    move v8, v6

    move v6, v4

    move-object v4, v7

    move-object v7, v10

    :goto_344
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_35b

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_35b
    return-void
.end method

.method private static final StackComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final StackComponentView_Preview_Children_Extend_Over_Parent(LR0/l;I)V
    .registers 41

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, -0x6e3a1ab5

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_16a

    :cond_1a
    :goto_1a
    const/16 v1, 0x20

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-wide v2, Lp1/w;->d:J

    sget-object v4, Lp1/F;->b:Lp1/V;

    invoke-static {v1, v2, v3, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v10, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v7, v10, LR0/I;->S:Z

    if-eqz v7, :cond_52

    invoke-virtual {v10, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_55

    :cond_52
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_55
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v10, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v10, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v10, LR0/I;->S:Z

    if-nez v5, :cond_73

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    :cond_73
    invoke-static {v4, v10, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_76
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v10, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v11

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->b:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v12, 0x0

    invoke-direct {v5, v2, v12, v6, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v2, 0xa

    int-to-float v6, v2

    int-to-float v7, v3

    const/4 v2, 0x3

    int-to-float v8, v2

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v13, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->Overlay:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    sget-object v14, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    const/4 v2, 0x1

    invoke-direct {v15, v12, v2, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    const/16 v18, 0x18

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v22

    const/16 v26, 0x73fe

    const/16 v27, 0x0

    move-object v5, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v5, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v6, v5, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v4, 0x10

    int-to-float v4, v4

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v8, Lp1/w;->g:J

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    sget-wide v16, Lp1/w;->j:J

    invoke-static/range {v16 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v7, v7, v7, v7}, Lo0/q0;-><init>(FFFF)V

    new-instance v7, Lo0/q0;

    invoke-direct {v7, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-direct {v9, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v11, v1

    move/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v10, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v3

    move/from16 v38, v2

    move-object v2, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$1$1;

    invoke-direct {v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v13, v38

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    :goto_16a
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_177

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_177
    return-void
.end method

.method private static final StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(LR0/l;I)V
    .registers 31

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x595be9dd

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_138

    :cond_1a
    :goto_1a
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v5, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v27, 0xfdfe

    const/16 v28, 0x0

    const-string v11, "Nested"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v1, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    new-instance v2, Lo0/q0;

    invoke-direct {v2, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    const/4 v1, 0x0

    int-to-float v5, v1

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v5, v5, v5, v5}, Lo0/q0;-><init>(FFFF)V

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v8, Lp1/w;->f:J

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct {v7, v8, v3, v9, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v7

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 p0, v2

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-direct {v12, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v8, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v12, Lp1/w;->b:J

    invoke-static {v12, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    invoke-direct {v1, v2, v3, v9, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v2, 0x18

    int-to-float v2, v2

    const/16 v20, 0x0

    move/from16 v19, v5

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    move/from16 v1, v18

    invoke-static {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v16

    const/16 v26, 0x7816

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v17, p0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v5, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v2, Lo0/q0;

    invoke-direct {v2, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    const/16 v1, 0x20

    int-to-float v1, v1

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v1, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->l:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v6, v7, v3, v9, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v16

    const/16 v26, 0x7c16

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v10, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;-><init>(LUf/c;)V

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;

    const/16 v11, 0x6180

    const/16 v12, 0x1e8

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_138
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_145

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_145
    return-void
.end method

.method private static final StackComponentView_Preview_ContentAlpha(LR0/l;I)V
    .registers 31

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, -0x50c874a6

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto :goto_5d

    :cond_19
    :goto_19
    const/4 v1, 0x0

    invoke-static {v10, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v11

    const/16 v26, 0x7ffe

    const/16 v27, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v10, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;-><init>(LUf/c;)V

    const v11, 0xc00180

    const/16 v12, 0x178

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_5d
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_6a

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_6a
    return-void
.end method

.method private static final StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(LR0/l;I)V
    .registers 40

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, -0x79a5dace

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_14a

    :cond_1a
    :goto_1a
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v3, Lp1/w;->j:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v3, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v27, 0xfd7e

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v11, "Hello"

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v4, Lp1/w;->h:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    invoke-direct {v5, v7, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, v8, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const-string v11, "SPACE_AROUND"

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v3

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v5, Lp1/w;->i:J

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v7, 0x1

    invoke-direct {v6, v8, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const-string v11, "World"

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_AROUND:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v3, 0x12c

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v4, 0x12c

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v4, Lp1/w;->g:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    const/4 v3, 0x0

    int-to-float v3, v3

    new-instance v4, Lo0/q0;

    invoke-direct {v4, v3, v3, v3, v3}, Lo0/q0;-><init>(FFFF)V

    const/16 v3, 0x10

    int-to-float v3, v3

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v3, v3, v3, v3}, Lo0/q0;-><init>(FFFF)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, v7, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    move-object v11, v1

    move/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_14a
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_157

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_157
    return-void
.end method

.method private static final StackComponentView_Preview_Distribution_With_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
    .registers 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    const v1, -0x7acbcf06

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p2, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1d

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    goto :goto_1a

    :cond_19
    move v1, v3

    :goto_1a
    or-int v1, p2, v1

    goto :goto_1f

    :cond_1d
    move/from16 v1, p2

    :goto_1f
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_31

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_31

    :cond_2a
    invoke-virtual {v0}, LR0/I;->V()V

    move-object v9, v0

    move-object v12, v2

    goto/16 :goto_1b1

    :cond_31
    :goto_31
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    const/4 v4, 0x0

    if-eqz v1, :cond_3f

    move-object v1, v2

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v1

    :goto_3d
    move-object v9, v0

    goto :goto_51

    :cond_3f
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    if-eqz v1, :cond_4b

    move-object v1, v2

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v1

    goto :goto_3d

    :cond_4b
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    if-eqz v1, :cond_1c1

    move-object v9, v0

    move-object v1, v4

    :goto_51
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->j:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v26, 0xfd7e

    const/16 v27, 0x0

    const-string v10, "Hello"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v5

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9f

    goto :goto_a1

    :cond_9f
    :goto_9f
    move-object v10, v1

    goto :goto_a4

    :cond_a1
    :goto_a1
    const-string v1, "null"

    goto :goto_9f

    :goto_a4
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->h:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    invoke-direct {v1, v6, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v26, 0xfd7e

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v10, Lp1/w;->i:J

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v6, v7, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v7, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const-string v10, "World"

    const/4 v11, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v6

    filled-new-array {v5, v1, v6}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v7, 0x12c

    invoke-direct {v6, v7, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v10, v7, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v6, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v6, 0x10

    int-to-float v6, v6

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v10, Lp1/w;->g:J

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v10

    invoke-direct {v7, v10, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v3

    const/4 v7, 0x0

    int-to-float v10, v7

    move v11, v7

    new-instance v7, Lo0/q0;

    invoke-direct {v7, v10, v10, v10, v10}, Lo0/q0;-><init>(FFFF)V

    new-instance v10, Lo0/q0;

    invoke-direct {v10, v6, v6, v6, v6}, Lo0/q0;-><init>(FFFF)V

    move-object v12, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    invoke-direct {v9, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    sget-object v19, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v25, 0xf14000

    const/16 v26, 0x0

    move-object v13, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v3

    const/4 v3, 0x1

    move v14, v8

    move-object v8, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v20

    sget-object v20, LQf/s;->X:LQf/s;

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v27

    invoke-direct/range {v0 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    move-object v12, v2

    move-object/from16 v9, v31

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v9, v15, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;

    invoke-direct {v2, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;-><init>(LUf/c;)V

    const/16 v10, 0x180

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_1b1
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1c0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;

    move/from16 v2, p2

    invoke-direct {v1, v12, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_1c0
    return-void

    :cond_1c1
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method private static final StackComponentView_Preview_Distribution_Without_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
    .registers 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    const v1, -0x445970be

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p2, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1d

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    goto :goto_1a

    :cond_19
    move v1, v3

    :goto_1a
    or-int v1, p2, v1

    goto :goto_1f

    :cond_1d
    move/from16 v1, p2

    :goto_1f
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_31

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_31

    :cond_2a
    invoke-virtual {v0}, LR0/I;->V()V

    move-object v9, v0

    move-object v12, v2

    goto/16 :goto_1b1

    :cond_31
    :goto_31
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    const/4 v4, 0x0

    if-eqz v1, :cond_3f

    move-object v1, v2

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v1

    :goto_3d
    move-object v9, v0

    goto :goto_51

    :cond_3f
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    if-eqz v1, :cond_4b

    move-object v1, v2

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v1

    goto :goto_3d

    :cond_4b
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    if-eqz v1, :cond_1c1

    move-object v9, v0

    move-object v1, v4

    :goto_51
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->j:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v26, 0xfd7e

    const/16 v27, 0x0

    const-string v10, "Hello"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v5

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9f

    goto :goto_a1

    :cond_9f
    :goto_9f
    move-object v10, v1

    goto :goto_a4

    :cond_a1
    :goto_a1
    const-string v1, "null"

    goto :goto_9f

    :goto_a4
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->h:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    invoke-direct {v1, v6, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v26, 0xfd7e

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v10, Lp1/w;->i:J

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v6, v7, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v7, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const-string v10, "World"

    const/4 v11, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v6

    filled-new-array {v5, v1, v6}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v7, 0x12c

    invoke-direct {v6, v7, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v10, v7, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v6, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v6, 0x0

    move-object v7, v5

    int-to-float v5, v6

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v11, Lp1/w;->g:J

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v10, v11, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v3

    move-object v10, v7

    new-instance v7, Lo0/q0;

    invoke-direct {v7, v5, v5, v5, v5}, Lo0/q0;-><init>(FFFF)V

    const/16 v11, 0x10

    int-to-float v11, v11

    new-instance v12, Lo0/q0;

    invoke-direct {v12, v11, v11, v11, v11}, Lo0/q0;-><init>(FFFF)V

    move-object v11, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    invoke-direct {v9, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    sget-object v19, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v25, 0xf14000

    const/16 v26, 0x0

    move v13, v6

    move-object v6, v3

    const/4 v3, 0x1

    move-object v14, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v16, v8

    move-object v8, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    sget-object v20, LQf/s;->X:LQf/s;

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v30

    invoke-direct/range {v0 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    move-object v12, v2

    move-object/from16 v9, v31

    const/4 v1, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v14, v9, v13, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;

    invoke-direct {v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;-><init>(LUf/c;)V

    const/16 v10, 0x180

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_1b1
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1c0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;

    move/from16 v2, p2

    invoke-direct {v1, v12, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_1c0
    return-void

    :cond_1c1
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method private static final StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
    .registers 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    const v1, 0x22df1eb2

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p2, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1d

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    goto :goto_1a

    :cond_19
    move v1, v3

    :goto_1a
    or-int v1, p2, v1

    goto :goto_1f

    :cond_1d
    move/from16 v1, p2

    :goto_1f
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_31

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_31

    :cond_2a
    invoke-virtual {v0}, LR0/I;->V()V

    move-object v9, v0

    move-object v12, v2

    goto/16 :goto_1af

    :cond_31
    :goto_31
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    const/4 v4, 0x0

    if-eqz v1, :cond_3f

    move-object v1, v2

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v1

    :goto_3d
    move-object v9, v0

    goto :goto_51

    :cond_3f
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    if-eqz v1, :cond_4b

    move-object v1, v2

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v1

    goto :goto_3d

    :cond_4b
    instance-of v1, v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    if-eqz v1, :cond_1bf

    move-object v9, v0

    move-object v1, v4

    :goto_51
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->j:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v26, 0xfd7e

    const/16 v27, 0x0

    const-string v10, "Hello"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v5

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9f

    goto :goto_a1

    :cond_9f
    :goto_9f
    move-object v10, v1

    goto :goto_a4

    :cond_a1
    :goto_a1
    const-string v1, "null"

    goto :goto_9f

    :goto_a4
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->h:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    invoke-direct {v1, v6, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v26, 0xfd7e

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v10, Lp1/w;->i:J

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v6, v7, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v7, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const-string v10, "World"

    const/4 v11, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v6

    filled-new-array {v5, v1, v6}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v6, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v6, 0x0

    move-object v7, v5

    int-to-float v5, v6

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v11, Lp1/w;->g:J

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v10, v11, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v3

    move-object v10, v7

    new-instance v7, Lo0/q0;

    invoke-direct {v7, v5, v5, v5, v5}, Lo0/q0;-><init>(FFFF)V

    const/16 v11, 0x10

    int-to-float v11, v11

    new-instance v12, Lo0/q0;

    invoke-direct {v12, v11, v11, v11, v11}, Lo0/q0;-><init>(FFFF)V

    move-object v11, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    invoke-direct {v9, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    sget-object v19, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v25, 0xf14000

    const/16 v26, 0x0

    move v13, v6

    move-object v6, v3

    const/4 v3, 0x1

    move-object v14, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v16, v8

    move-object v8, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    sget-object v20, LQf/s;->X:LQf/s;

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v30

    invoke-direct/range {v0 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    move-object v12, v2

    move-object/from16 v9, v31

    const/4 v1, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v14, v9, v13, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;

    invoke-direct {v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;-><init>(LUf/c;)V

    const/16 v10, 0x180

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_1af
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1be

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;

    move/from16 v2, p2

    invoke-direct {v1, v12, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_1be
    return-void

    :cond_1bf
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method private static final StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
    .registers 32

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x5bb2f73a

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_102

    :cond_1a
    :goto_1a
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v5, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v27, 0xfdfe

    const/16 v28, 0x0

    const-string v11, "Inner content"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v1, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v1, 0xc

    int-to-float v1, v1

    new-instance v2, Lo0/q0;

    invoke-direct {v2, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    const/4 v1, 0x0

    int-to-float v5, v1

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v5, v5, v5, v5}, Lo0/q0;-><init>(FFFF)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->f:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    const/4 v8, 0x2

    invoke-direct {v5, v7, v3, v8, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    invoke-direct {v9, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v12, v8

    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v15, Lp1/w;->i:J

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v15

    invoke-direct {v13, v15, v3, v8, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v12, v13, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    sget-object v16, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->EdgeToEdge:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    sget-object v17, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 p0, v2

    const-wide/16 v1, 0x0

    invoke-direct {v12, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v8, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const/16 v21, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v22

    invoke-static {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v16

    const/16 v26, 0x7416

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, p0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v10, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;-><init>(LUf/c;)V

    const/16 v3, 0x28

    int-to-float v3, v3

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v3

    const/16 v11, 0xd80

    const/16 v12, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v29, v4

    move-object v4, v3

    move-object/from16 v3, v29

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_102
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_10f

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_10f
    return-void
.end method

.method private static final StackComponentView_Preview_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 31

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, LR0/I;

    const v0, 0x64981dc2

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v8, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    move v0, v9

    :goto_1c
    or-int/2addr v0, v7

    goto :goto_1f

    :cond_1e
    move v0, v7

    :goto_1f
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v9, :cond_30

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v8}, LR0/I;->V()V

    move-object v0, v8

    goto/16 :goto_f9

    :cond_30
    :goto_30
    const/16 v0, 0x20

    int-to-float v0, v0

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v0}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v3, v8, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v8, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v6, v8, LR0/I;->S:Z

    if-eqz v6, :cond_60

    invoke-virtual {v8, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_63

    :cond_60
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_63
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v8, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v8, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v4, v8, LR0/I;->S:Z

    if-nez v4, :cond_81

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    :cond_81
    invoke-static {v3, v8, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_84
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v8, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-direct {v0, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    invoke-static {v8, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v11

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->EdgeToEdge:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v22

    new-instance v21, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v2, Lp1/w;->b:J

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v13, v0, v2, v9, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v0, 0x14

    int-to-float v14, v0

    int-to-float v15, v10

    const/4 v0, 0x5

    int-to-float v0, v0

    const/16 v17, 0x0

    move/from16 v16, v0

    move-object/from16 v12, v21

    invoke-direct/range {v12 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    const/16 v26, 0x73fe

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v8, v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v9

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$1$1;

    invoke-direct {v10, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$1$1;-><init>(LUf/c;)V

    const/16 v18, 0x180

    const/16 v19, 0x1f8

    const/4 v11, 0x0

    move-object/from16 v17, v8

    move-object v8, v0

    invoke-static/range {v8 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    :goto_f9
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_106

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;

    invoke-direct {v2, v1, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_106
    return-void
.end method

.method private static final StackComponentView_Preview_Horizontal(LR0/l;I)V
    .registers 40

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x200a7c3b

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_155

    :cond_1a
    :goto_1a
    const/16 v1, 0x20

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v10, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v7, v10, LR0/I;->S:Z

    if-eqz v7, :cond_4a

    invoke-virtual {v10, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_4d
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v10, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v10, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v10, LR0/I;->S:Z

    if-nez v5, :cond_6b

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    :cond_6b
    invoke-static {v4, v10, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6e
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v10, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v6, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->g:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    sget-wide v8, Lp1/w;->j:J

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v7, Lo0/q0;

    invoke-direct {v7, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 v18, v6

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-direct {v9, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    const/4 v6, 0x2

    int-to-float v9, v6

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v19, Lp1/w;->i:J

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v14

    invoke-direct {v11, v14, v4, v6, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v9, v11, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v19, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v20, Lp1/w;->b:J

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v9, v11, v4, v6, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v6, 0x1e

    int-to-float v6, v6

    int-to-float v11, v3

    const/4 v14, 0x5

    int-to-float v14, v14

    const/16 v24, 0x0

    move/from16 v21, v6

    move-object/from16 v20, v9

    move/from16 v22, v11

    move/from16 v23, v14

    invoke-direct/range {v19 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v11, v1

    move/from16 v16, v2

    move-object/from16 v21, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v19

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v2, 0x1

    invoke-static {v4, v10, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v3

    move v5, v2

    move-object v2, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$1$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    :goto_155
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_162

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_162
    return-void
.end method

.method private static final StackComponentView_Preview_HorizontalChildrenFillWidth(LR0/l;I)V
    .registers 40

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x5a1737b

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_110

    :cond_1a
    :goto_1a
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v2, Lp1/w;->j:J

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v27, 0xfd7e

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v11, "Hello"

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v4, Lp1/w;->i:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v2, v4, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v3, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const-string v11, "World"

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v2, 0xc8

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v3, Lp1/w;->g:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v2

    new-instance v3, Lo0/q0;

    invoke-direct {v3, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    new-instance v4, Lo0/q0;

    invoke-direct {v4, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    move/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    move-object v1, v11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_110
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_11d

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_11d
    return-void
.end method

.method private static final StackComponentView_Preview_HorizontalDivider(LR0/l;I)V
    .registers 30

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x576a4706

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_124

    :cond_1a
    :goto_1a
    sget-object v1, Lo0/k;->f:Lo0/f;

    sget-object v2, Li1/b;->r0:Li1/h;

    const/4 v3, 0x6

    invoke-static {v1, v2, v10, v3}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    iget-wide v2, v10, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v3

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v10, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v6, v10, LR0/I;->S:Z

    if-eqz v6, :cond_45

    invoke-virtual {v10, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_48

    :cond_45
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_48
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v10, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v10, v1, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v3, v10, LR0/I;->S:Z

    if-nez v3, :cond_66

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    :cond_66
    invoke-static {v2, v10, v2, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_69
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v10, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const v22, 0x1fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    const-string v1, "There should be a divider below this text."

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v10, v19

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_BETWEEN:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v12, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    const/4 v1, 0x0

    int-to-float v15, v1

    const/16 v1, 0x28

    int-to-float v1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v18

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    const/16 v2, 0xc8

    invoke-static {v2, v2, v2}, Lp1/F;->d(III)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v16

    const/16 v26, 0x7d40

    const/16 v27, 0x0

    const/4 v13, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v11, LQf/s;->X:LQf/s;

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$1$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object/from16 v19, v10

    const/16 v21, 0x0

    const v22, 0x1fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    const-string v1, "There should be a divider above this text."

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v10, v19

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LR0/I;->p(Z)V

    :goto_124
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_131

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_131
    return-void
.end method

.method private static final StackComponentView_Preview_NegativePaddingAndMarginClamped(LR0/l;I)V
    .registers 40

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x5e7c2aa

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_16a

    :cond_1a
    :goto_1a
    const/16 v1, 0x20

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v10, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v7, v10, LR0/I;->S:Z

    if-eqz v7, :cond_4a

    invoke-virtual {v10, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_4d
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v10, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v10, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v10, LR0/I;->S:Z

    if-nez v5, :cond_6b

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    :cond_6b
    invoke-static {v4, v10, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6e
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v10, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v6, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->g:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    sget-wide v8, Lp1/w;->j:J

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    new-instance v18, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v23, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v25, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v19, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v21, -0x3fd0000000000000L    # -16.0

    invoke-direct/range {v18 .. v26}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    move-object/from16 v6, v18

    invoke-static {v6, v3, v5, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/PaddingKt;->toPaddingValues$default(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;ZILjava/lang/Object;)Lo0/o0;

    move-result-object v18

    new-instance v19, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v24, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v26, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v20, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v22, -0x3fd0000000000000L    # -16.0

    invoke-direct/range {v19 .. v27}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    move-object/from16 v6, v19

    invoke-static {v6, v3, v5, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/PaddingKt;->toPaddingValues$default(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;ZILjava/lang/Object;)Lo0/o0;

    move-result-object v19

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-direct {v7, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    const/4 v8, 0x2

    int-to-float v9, v8

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v20, Lp1/w;->i:J

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v14

    invoke-direct {v11, v14, v4, v8, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v7, v9, v11, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v20, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v21, Lp1/w;->b:J

    invoke-static/range {v21 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v9, v11, v4, v8, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v8, 0xa

    int-to-float v8, v8

    int-to-float v11, v3

    const/4 v14, 0x3

    int-to-float v14, v14

    const/16 v25, 0x0

    move/from16 v22, v8

    move-object/from16 v21, v9

    move/from16 v23, v11

    move/from16 v24, v14

    invoke-direct/range {v20 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v11, v1

    move/from16 v16, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v20

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    invoke-static {v4, v10, v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$1$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    :goto_16a
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_177

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_177
    return-void
.end method

.method private static final StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
    .registers 32

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x3da793bc

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_102

    :cond_1a
    :goto_1a
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v5, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v27, 0xfdfe

    const/16 v28, 0x0

    const-string v11, "Inner content"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v1, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v1, 0xc

    int-to-float v1, v1

    new-instance v2, Lo0/q0;

    invoke-direct {v2, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    const/4 v1, 0x0

    int-to-float v5, v1

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v5, v5, v5, v5}, Lo0/q0;-><init>(FFFF)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->f:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    const/4 v8, 0x2

    invoke-direct {v5, v7, v3, v8, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    invoke-direct {v9, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v12, v8

    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v15, Lp1/w;->i:J

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v15

    invoke-direct {v13, v15, v3, v8, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v12, v13, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    sget-object v16, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->Nested:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    sget-object v17, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 p0, v2

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    invoke-direct {v12, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v8, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const/16 v21, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v22

    invoke-static {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v16

    const/16 v26, 0x7416

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, p0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-static/range {v11 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v10, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;-><init>(LUf/c;)V

    const/16 v3, 0x28

    int-to-float v3, v3

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v3

    const/16 v11, 0xd80

    const/16 v12, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v29, v4

    move-object v4, v3

    move-object/from16 v3, v29

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_102
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_10f

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_10f
    return-void
.end method

.method private static final StackComponentView_Preview_Nested_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 41

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, LR0/I;

    const v0, -0x70ab3c3c

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v8, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    or-int/2addr v0, v7

    goto :goto_1f

    :cond_1e
    move v0, v7

    :goto_1f
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_30

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v8}, LR0/I;->V()V

    move-object v2, v8

    goto/16 :goto_192

    :cond_30
    :goto_30
    const/16 v0, 0x20

    int-to-float v0, v0

    sget-object v3, Li1/o;->X:Li1/o;

    invoke-static {v3, v0}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v3, Li1/b;->X:Li1/j;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v4, v8, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v8, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v10, v8, LR0/I;->S:Z

    if-eqz v10, :cond_60

    invoke-virtual {v8, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_63

    :cond_60
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_63
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v8, v6, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v8, v3, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->f:LI1/e;

    iget-boolean v5, v8, LR0/I;->S:Z

    if-nez v5, :cond_81

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    :cond_81
    invoke-static {v4, v8, v4, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_84
    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v8, v3, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-direct/range {v10 .. v18}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    invoke-direct {v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v4, 0xc8

    const/4 v10, 0x0

    invoke-direct {v3, v4, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v14, 0x1

    invoke-direct {v4, v10, v14, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v3, 0x10

    int-to-float v3, v3

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v5, Lp1/w;->g:J

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    invoke-direct {v4, v5, v10, v2, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    const/16 v4, 0x14

    int-to-float v4, v4

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    int-to-float v6, v9

    new-instance v14, Lo0/q0;

    invoke-direct {v14, v6, v6, v6, v6}, Lo0/q0;-><init>(FFFF)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 v24, v11

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    invoke-direct {v2, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v9, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    const/16 v2, 0xa

    int-to-float v2, v2

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v18, Lp1/w;->j:J

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v18

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v0

    move/from16 v16, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v11, v0, v3, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v2, v11, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v18, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v19, Lp1/w;->b:J

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/4 v1, 0x5

    int-to-float v1, v1

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move/from16 v22, v1

    move/from16 v20, v4

    move/from16 v21, v6

    invoke-direct/range {v18 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->Nested:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    move-object v1, v5

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v18

    move-object/from16 v2, v25

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v23

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x1

    move-object/from16 v11, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    const/4 v0, 0x1

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v8, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v9

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$1$1;

    invoke-direct {v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$1$1;-><init>(LUf/c;)V

    const/16 v18, 0x180

    const/16 v19, 0x1f8

    move-object/from16 v24, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object/from16 v8, v24

    invoke-static/range {v8 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    :goto_192
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_19f

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;

    invoke-direct {v2, v1, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_19f
    return-void
.end method

.method private static final StackComponentView_Preview_Overlay_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 41

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, LR0/I;

    const v0, 0x72e29d81

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v8, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    or-int/2addr v0, v7

    goto :goto_1f

    :cond_1e
    move v0, v7

    :goto_1f
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_30

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v8}, LR0/I;->V()V

    move-object v2, v8

    goto/16 :goto_19a

    :cond_30
    :goto_30
    const/16 v0, 0x20

    int-to-float v0, v0

    sget-object v3, Li1/o;->X:Li1/o;

    invoke-static {v3, v0}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v3, Li1/b;->X:Li1/j;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v4, v8, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v8, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v10, v8, LR0/I;->S:Z

    if-eqz v10, :cond_60

    invoke-virtual {v8, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_63

    :cond_60
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_63
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v8, v6, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v8, v3, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->f:LI1/e;

    iget-boolean v5, v8, LR0/I;->S:Z

    if-nez v5, :cond_81

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    :cond_81
    invoke-static {v4, v8, v4, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_84
    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v8, v3, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-direct/range {v10 .. v18}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    invoke-direct {v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v4, 0xc8

    const/4 v10, 0x0

    invoke-direct {v3, v4, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v14, 0x1

    invoke-direct {v4, v10, v14, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v3, 0x10

    int-to-float v3, v3

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v5, Lp1/w;->g:J

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    invoke-direct {v4, v5, v10, v2, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    const/16 v4, 0xc

    int-to-float v4, v4

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move/from16 v18, v3

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-direct {v14, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v4, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    const/16 v2, 0xa

    int-to-float v2, v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v19, Lp1/w;->i:J

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    move-object/from16 v19, v0

    const/4 v0, 0x2

    invoke-direct {v3, v9, v10, v0, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v2, v3, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v20, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v21, Lp1/w;->b:J

    invoke-static/range {v21 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    invoke-direct {v2, v3, v10, v0, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v0, 0x14

    int-to-float v0, v0

    const/4 v3, 0x0

    int-to-float v9, v3

    const/4 v3, 0x5

    int-to-float v3, v3

    const/16 v25, 0x0

    move/from16 v22, v0

    move-object/from16 v21, v2

    move/from16 v24, v3

    move/from16 v23, v9

    invoke-direct/range {v20 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->Overlay:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v3, v9}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v2

    move-object v3, v5

    const/16 v5, 0x8

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v22, v18

    move-object/from16 v18, v16

    move/from16 v16, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v9

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v23

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/4 v0, 0x1

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v3, 0x0

    invoke-static {v10, v8, v3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v9

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$1$1;

    invoke-direct {v2, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$1$1;-><init>(LUf/c;)V

    const/16 v18, 0x180

    const/16 v19, 0x1f8

    move-object/from16 v17, v8

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    invoke-static/range {v8 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    :goto_19a
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1a7

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;

    invoke-direct {v2, v1, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_1a7
    return-void
.end method

.method private static final StackComponentView_Preview_Pill_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 40

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, LR0/I;

    const v0, 0x5879aa8c

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v8, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    or-int/2addr v0, v7

    goto :goto_1f

    :cond_1e
    move v0, v7

    :goto_1f
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_30

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v8}, LR0/I;->V()V

    move-object v2, v8

    goto/16 :goto_16c

    :cond_30
    :goto_30
    const/16 v0, 0x20

    int-to-float v0, v0

    sget-object v3, Li1/o;->X:Li1/o;

    invoke-static {v3, v0}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v3, Li1/b;->X:Li1/j;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v4, v8, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v8, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v10, v8, LR0/I;->S:Z

    if-eqz v10, :cond_60

    invoke-virtual {v8, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_63

    :cond_60
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_63
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v8, v6, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v8, v3, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->f:LI1/e;

    iget-boolean v5, v8, LR0/I;->S:Z

    if-nez v5, :cond_81

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    :cond_81
    invoke-static {v4, v8, v4, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_84
    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v8, v3, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v12, v0, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v3, 0xc8

    const/4 v13, 0x0

    invoke-direct {v0, v3, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v15, 0x1

    invoke-direct {v3, v13, v15, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v0, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v4, Lp1/w;->g:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    invoke-direct {v3, v4, v13, v2, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v16

    int-to-float v3, v9

    new-instance v4, Lo0/q0;

    invoke-direct {v4, v3, v3, v3, v3}, Lo0/q0;-><init>(FFFF)V

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v3, v3, v3, v3}, Lo0/q0;-><init>(FFFF)V

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v9, v2

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v18, Lp1/w;->i:J

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v18

    move/from16 v23, v0

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {v2, v0, v13, v1, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v9, v2, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v17, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v18, Lp1/w;->b:J

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    invoke-direct {v0, v2, v13, v1, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v1, 0x14

    int-to-float v1, v1

    const/4 v2, 0x5

    int-to-float v2, v2

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->EdgeToEdge:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    move-object/from16 v18, v5

    const/16 v5, 0x18

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object v22

    sget-object v29, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v35, 0xf14000

    const/16 v36, 0x0

    move-object v0, v13

    const/4 v13, 0x1

    move-object/from16 v20, v15

    move/from16 v15, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget-object v30, LQf/s;->X:LQf/s;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v19, v2

    move-object v2, v0

    const/4 v0, 0x1

    invoke-direct/range {v10 .. v36}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v3, 0x0

    invoke-static {v2, v8, v3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v9

    move-object/from16 v17, v8

    move-object v8, v10

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$1$1;

    invoke-direct {v10, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$1$1;-><init>(LUf/c;)V

    const/16 v18, 0x180

    const/16 v19, 0x1f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    :goto_16c
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_179

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;

    invoke-direct {v2, v1, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_179
    return-void
.end method

.method private static final StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll(LR0/l;I)V
    .registers 43

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, -0x3504ffe3    # -8224782.5f

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_1d3

    :cond_1a
    :goto_1a
    new-instance v1, Llg/d;

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v13, 0x1

    invoke-direct {v1, v2, v3, v13}, Llg/b;-><init>(III)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    move-object v4, v1

    check-cast v4, Llg/c;

    iget-boolean v4, v4, Llg/c;->Z:Z

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_9c

    move-object v4, v1

    check-cast v4, LQf/w;

    invoke-virtual {v4}, LQf/w;->nextInt()I

    move-result v4

    const-string v7, "Hello "

    invoke-static {v4, v7}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->i:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v4, v7, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v8, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    invoke-direct/range {v17 .. v25}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v32, 0xf87e

    const/16 v33, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    invoke-static/range {v16 .. v33}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_9c
    const/16 v1, 0x20

    int-to-float v1, v1

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v4, Li1/b;->X:Li1/j;

    invoke-static {v4, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v7, v10, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v11, v10, LR0/I;->S:Z

    if-eqz v11, :cond_cb

    invoke-virtual {v10, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_ce

    :cond_cb
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_ce
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v10, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v10, v4, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v8, v10, LR0/I;->S:Z

    if-nez v8, :cond_ec

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ef

    :cond_ec
    invoke-static {v7, v10, v7, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_ef
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v10, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v1, v4, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v8, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v7, 0x10

    int-to-float v7, v7

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v11, Lp1/w;->g:J

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    sget-wide v11, Lp1/w;->j:J

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v8, v9, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v20

    new-instance v8, Lo0/q0;

    invoke-direct {v8, v7, v7, v7, v7}, Lo0/q0;-><init>(FFFF)V

    new-instance v9, Lo0/q0;

    invoke-direct {v9, v7, v7, v7, v7}, Lo0/q0;-><init>(FFFF)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 v16, v14

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-direct {v12, v13, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v13, v5

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v17, Lp1/w;->i:J

    invoke-static/range {v17 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    invoke-direct {v14, v2, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v13, v14, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v21, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v13, Lp1/w;->b:J

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v13

    invoke-direct {v2, v13, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    int-to-float v3, v3

    const/4 v5, 0x0

    int-to-float v13, v5

    const/4 v5, 0x5

    int-to-float v5, v5

    const/16 v26, 0x0

    move-object/from16 v22, v2

    move/from16 v23, v3

    move/from16 v25, v5

    move/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v27, Lk0/C0;->Y:Lk0/C0;

    sget-object v33, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v39, 0xf14000

    const/16 v40, 0x0

    const/16 v17, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v34, LQf/s;->X:LQf/s;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v14, v16

    move-object/from16 v25, v21

    move-object/from16 v16, v1

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v40}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v10, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$1$1;

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v14

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LR0/I;->p(Z)V

    :goto_1d3
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_1e0

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_1e0
    return-void
.end method

.method private static final StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll(LR0/l;I)V
    .registers 43

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, -0x5f59547

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_1d5

    :cond_1a
    :goto_1a
    new-instance v1, Llg/d;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-direct {v1, v3, v2, v13}, Llg/b;-><init>(III)V

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    move-object v4, v1

    check-cast v4, Llg/c;

    iget-boolean v4, v4, Llg/c;->Z:Z

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_9e

    move-object v4, v1

    check-cast v4, LQf/w;

    invoke-virtual {v4}, LQf/w;->nextInt()I

    move-result v4

    const-string v7, "Hello "

    invoke-static {v4, v7}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->i:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v4, v7, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v8, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    invoke-direct/range {v17 .. v25}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v32, 0xf87e

    const/16 v33, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    invoke-static/range {v16 .. v33}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_9e
    const/16 v1, 0x20

    int-to-float v1, v1

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v4, Li1/b;->X:Li1/j;

    invoke-static {v4, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v7, v10, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v11, v10, LR0/I;->S:Z

    if-eqz v11, :cond_cd

    invoke-virtual {v10, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_d0

    :cond_cd
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_d0
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v10, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v10, v4, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v8, v10, LR0/I;->S:Z

    if-nez v8, :cond_ee

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f1

    :cond_ee
    invoke-static {v7, v10, v7, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_f1
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v10, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v1, v4, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v8, v6, v13, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v7, 0x10

    int-to-float v7, v7

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v11, Lp1/w;->g:J

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    sget-wide v11, Lp1/w;->j:J

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v8, v9, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v20

    new-instance v8, Lo0/q0;

    invoke-direct {v8, v7, v7, v7, v7}, Lo0/q0;-><init>(FFFF)V

    new-instance v9, Lo0/q0;

    invoke-direct {v9, v7, v7, v7, v7}, Lo0/q0;-><init>(FFFF)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 v16, v14

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-direct {v12, v13, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v13, v5

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v17, Lp1/w;->i:J

    invoke-static/range {v17 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    invoke-direct {v14, v3, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v13, v14, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v21, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v13, Lp1/w;->b:J

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v13

    invoke-direct {v3, v13, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    int-to-float v2, v2

    const/4 v5, 0x0

    int-to-float v13, v5

    const/4 v5, 0x3

    int-to-float v5, v5

    const/16 v26, 0x0

    move/from16 v23, v2

    move-object/from16 v22, v3

    move/from16 v25, v5

    move/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v27, Lk0/C0;->X:Lk0/C0;

    sget-object v33, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v39, 0xf14000

    const/16 v40, 0x0

    const/16 v17, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v34, LQf/s;->X:LQf/s;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v14, v16

    move-object/from16 v25, v21

    move-object/from16 v16, v1

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v40}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v10, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$1$1;

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v14

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LR0/I;->p(Z)V

    :goto_1d5
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_1e2

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_1e2
    return-void
.end method

.method private static final StackComponentView_Preview_Vertical(LR0/l;I)V
    .registers 40

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x51d0b329

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_155

    :cond_1a
    :goto_1a
    const/16 v1, 0x20

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v10, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v7, v10, LR0/I;->S:Z

    if-eqz v7, :cond_4a

    invoke-virtual {v10, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_4d
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v10, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v10, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v10, LR0/I;->S:Z

    if-nez v5, :cond_6b

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    :cond_6b
    invoke-static {v4, v10, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6e
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v10, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewChildren(LR0/l;I)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v6, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->g:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    sget-wide v8, Lp1/w;->j:J

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v7, Lo0/q0;

    invoke-direct {v7, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    move-object/from16 v18, v6

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-direct {v9, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    const/4 v6, 0x2

    int-to-float v9, v6

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v19, Lp1/w;->i:J

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v14

    invoke-direct {v11, v14, v4, v6, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v9, v11, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v19, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v20, Lp1/w;->b:J

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v9, v11, v4, v6, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v6, 0xa

    int-to-float v6, v6

    int-to-float v11, v3

    const/4 v14, 0x3

    int-to-float v14, v14

    const/16 v24, 0x0

    move/from16 v21, v6

    move-object/from16 v20, v9

    move/from16 v22, v11

    move/from16 v23, v14

    invoke-direct/range {v19 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v11, v1

    move/from16 v16, v2

    move-object/from16 v21, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v19

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v2, 0x1

    invoke-static {v4, v10, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v3

    move v5, v2

    move-object v2, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$1$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    :goto_155
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_162

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_162
    return-void
.end method

.method private static final StackComponentView_Preview_VerticalChildrenFillHeight(LR0/l;I)V
    .registers 40

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x55b8300

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_110

    :cond_1a
    :goto_1a
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v2, Lp1/w;->j:J

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v27, 0xfd7e

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v11, "Hello"

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v5, Lp1/w;->i:J

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v3, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const-string v11, "World"

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v13, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v3, 0xc8

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v3, Lp1/w;->g:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v2

    new-instance v3, Lo0/q0;

    invoke-direct {v3, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    new-instance v4, Lo0/q0;

    invoke-direct {v4, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    invoke-direct {v5, v7, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    move/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    move-object v1, v11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_110
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_11d

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_11d
    return-void
.end method

.method private static final StackComponentView_Preview_VerticalDivider(LR0/l;I)V
    .registers 48

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, -0x324cf7a8    # -3.7545856E8f

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_18

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_180

    :cond_18
    :goto_18
    const/16 v1, 0x64

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v2, Lo0/k;->f:Lo0/f;

    sget-object v3, Li1/b;->o0:Li1/i;

    const/4 v4, 0x6

    invoke-static {v2, v3, v10, v4}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v2

    iget-wide v3, v10, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v6, v10, LR0/I;->S:Z

    if-eqz v6, :cond_4a

    invoke-virtual {v10, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_4d
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v10, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v10, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v4, v10, LR0/I;->S:Z

    if-nez v4, :cond_6b

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6e

    :cond_6b
    invoke-static {v3, v10, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6e
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v10, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v23, 0x0

    cmpl-double v2, v2, v23

    const-string v25, "invalid weight; must be greater than zero"

    if-lez v2, :cond_7f

    goto :goto_82

    :cond_7f
    invoke-static/range {v25 .. v25}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_82
    new-instance v2, Lo0/e0;

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v1, v26

    if-lez v3, :cond_8e

    move/from16 v3, v26

    goto :goto_8f

    :cond_8e
    move v3, v1

    :goto_8f
    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lo0/e0;-><init>(FZ)V

    const/16 v21, 0x0

    const v22, 0x1fffc

    move v3, v1

    const-string v1, "There should be a divider to the right of this text."

    move v5, v3

    move v6, v4

    const-wide/16 v3, 0x0

    move v7, v5

    move v8, v6

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v12, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v20

    const/16 v20, 0x6

    move/from16 v0, v27

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v10, v19

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v1, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->TOP:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_BETWEEN:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v2, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    const/4 v4, 0x0

    int-to-float v5, v4

    const/16 v6, 0x28

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v36

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    const/16 v7, 0xc8

    invoke-static {v7, v7, v7}, Lp1/F;->d(III)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v6, v7, v3, v8, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v34

    const/16 v44, 0x7d40

    const/16 v45, 0x0

    sget-object v29, LQf/s;->X:LQf/s;

    const/16 v31, 0x1

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v32, v1

    move-object/from16 v30, v2

    move/from16 v33, v5

    invoke-static/range {v29 .. v45}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    invoke-static {v3, v10, v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$1$1;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v1, v15

    cmpl-double v1, v1, v23

    if-lez v1, :cond_14c

    goto :goto_14f

    :cond_14c
    invoke-static/range {v25 .. v25}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_14f
    new-instance v2, Lo0/e0;

    cmpl-float v1, v15, v26

    if-lez v1, :cond_158

    move/from16 v1, v26

    goto :goto_159

    :cond_158
    move v1, v15

    :goto_159
    invoke-direct {v2, v1, v0}, Lo0/e0;-><init>(FZ)V

    const/16 v21, 0x0

    const v22, 0x1fffc

    const-string v1, "There should be a divider to the left of this text."

    const-wide/16 v3, 0x0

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

    const/16 v18, 0x0

    const/16 v20, 0x6

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    :goto_180
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_18f

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_18f
    return-void
.end method

.method private static final StackComponentView_Preview_ZLayer(LR0/l;I)V
    .registers 40

    move/from16 v0, p1

    move-object/from16 v10, p0

    check-cast v10, LR0/I;

    const v1, 0x27a71e08

    invoke-virtual {v10, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v10}, LR0/I;->V()V

    goto/16 :goto_200

    :cond_1a
    :goto_1a
    const/16 v1, 0x20

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v10, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v7, v10, LR0/I;->S:Z

    if-eqz v7, :cond_4a

    invoke-virtual {v10, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_4d
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v10, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v10, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v10, LR0/I;->S:Z

    if-nez v5, :cond_6b

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    :cond_6b
    invoke-static {v4, v10, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6e
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v10, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v4, Lp1/w;->j:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    sget-wide v7, Lp1/w;->g:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    invoke-direct {v2, v6, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v9, v12, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v11, v13, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v9, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const-wide/high16 v21, 0x4020000000000000L    # 8.0

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    invoke-direct/range {v14 .. v22}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4038000000000000L    # 24.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v27, 0xf17e

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v11, "Hello"

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v29, Lp1/w;->i:J

    invoke-static/range {v29 .. v30}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v6, v9, v12, v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v11, v13, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v12, v14, v13, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v27, 0xf97e

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v11, "World"

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    invoke-static/range {v11 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v6

    filled-new-array {v2, v6}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->BOTTOM_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v13, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-direct {v2, v9, v6, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-direct {v6, v11, v9, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    new-instance v4, Lo0/q0;

    invoke-direct {v4, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-direct {v7, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    const/4 v8, 0x2

    int-to-float v8, v8

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static/range {v29 .. v30}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    const/4 v14, 0x2

    const/4 v3, 0x0

    invoke-direct {v9, v11, v3, v14, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v7, v8, v9, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v18, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v8, Lp1/w;->b:J

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-direct {v3, v8, v11, v9, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v8, 0x14

    int-to-float v8, v8

    const/4 v9, 0x5

    int-to-float v9, v9

    move/from16 v22, v9

    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v18 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v30, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v36, 0xf14000

    const/16 v37, 0x0

    const/4 v14, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v31, LQf/s;->X:LQf/s;

    move-object v11, v1

    move/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v37}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v10, v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$1$1;-><init>(LUf/c;)V

    const/16 v11, 0x180

    const/16 v12, 0x1f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LR0/I;->p(Z)V

    :goto_200
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_20d

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_20d
    return-void
.end method

.method private static final StackWithLongEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Z",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "LR0/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v11, p11

    check-cast v11, LR0/I;

    const v0, -0x8134407

    invoke-virtual {v11, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v12, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_2a

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, v12

    goto :goto_2b

    :cond_2a
    move v0, v12

    :goto_2b
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_34

    or-int/lit8 v0, v0, 0x30

    :cond_31
    move-object/from16 v6, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_31

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x20

    goto :goto_45

    :cond_43
    const/16 v8, 0x10

    :goto_45
    or-int/2addr v0, v8

    :goto_46
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_4f

    or-int/lit16 v0, v0, 0x180

    :cond_4c
    move-object/from16 v8, p2

    goto :goto_61

    :cond_4f
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_4c

    move-object/from16 v8, p2

    invoke-virtual {v11, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5e

    const/16 v10, 0x100

    goto :goto_60

    :cond_5e
    const/16 v10, 0x80

    :goto_60
    or-int/2addr v0, v10

    :goto_61
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_6a

    or-int/lit16 v0, v0, 0xc00

    :cond_67
    move/from16 v10, p3

    goto :goto_7c

    :cond_6a
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_67

    move/from16 v10, p3

    invoke-virtual {v11, v10}, LR0/I;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_79

    const/16 v15, 0x800

    goto :goto_7b

    :cond_79
    const/16 v15, 0x400

    :goto_7b
    or-int/2addr v0, v15

    :goto_7c
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_83

    or-int/lit16 v0, v0, 0x6000

    goto :goto_93

    :cond_83
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_93

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_90

    const/16 v15, 0x4000

    goto :goto_92

    :cond_90
    const/16 v15, 0x2000

    :goto_92
    or-int/2addr v0, v15

    :cond_93
    :goto_93
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x40000

    const/high16 v17, 0x30000

    if-eqz v15, :cond_9e

    or-int v0, v0, v17

    goto :goto_b7

    :cond_9e
    and-int v15, v12, v17

    if-nez v15, :cond_b7

    and-int v15, v12, v16

    if-nez v15, :cond_ab

    invoke-virtual {v11, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_af

    :cond_ab
    invoke-virtual {v11, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    :goto_af
    if-eqz v15, :cond_b4

    const/high16 v15, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v15, 0x10000

    :goto_b6
    or-int/2addr v0, v15

    :cond_b7
    :goto_b7
    and-int/lit8 v15, v14, 0x40

    const/high16 v18, 0x180000

    if-eqz v15, :cond_c2

    or-int v0, v0, v18

    :cond_bf
    move/from16 v15, p6

    goto :goto_d5

    :cond_c2
    and-int v15, v12, v18

    if-nez v15, :cond_bf

    move/from16 v15, p6

    invoke-virtual {v11, v15}, LR0/I;->c(F)Z

    move-result v18

    if-eqz v18, :cond_d1

    const/high16 v18, 0x100000

    goto :goto_d3

    :cond_d1
    const/high16 v18, 0x80000

    :goto_d3
    or-int v0, v0, v18

    :goto_d5
    and-int/lit16 v9, v14, 0x80

    const/high16 v19, 0xc00000

    if-eqz v9, :cond_e0

    or-int v0, v0, v19

    move-object/from16 v13, p7

    goto :goto_f3

    :cond_e0
    and-int v19, v12, v19

    move-object/from16 v13, p7

    if-nez v19, :cond_f3

    invoke-virtual {v11, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_ef

    const/high16 v20, 0x800000

    goto :goto_f1

    :cond_ef
    const/high16 v20, 0x400000

    :goto_f1
    or-int v0, v0, v20

    :cond_f3
    :goto_f3
    and-int/lit16 v7, v14, 0x100

    const/high16 v21, 0x6000000

    if-eqz v7, :cond_fe

    or-int v0, v0, v21

    move-object/from16 v5, p8

    goto :goto_111

    :cond_fe
    and-int v21, v12, v21

    move-object/from16 v5, p8

    if-nez v21, :cond_111

    invoke-virtual {v11, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10d

    const/high16 v22, 0x4000000

    goto :goto_10f

    :cond_10d
    const/high16 v22, 0x2000000

    :goto_10f
    or-int v0, v0, v22

    :cond_111
    :goto_111
    and-int/lit16 v2, v14, 0x200

    move/from16 v23, v0

    const/high16 v24, 0x30000000

    if-eqz v2, :cond_11e

    or-int v23, v23, v24

    :cond_11b
    :goto_11b
    move/from16 v0, v23

    goto :goto_132

    :cond_11e
    and-int v24, v12, v24

    move/from16 v0, p9

    if-nez v24, :cond_11b

    invoke-virtual {v11, v0}, LR0/I;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_12d

    const/high16 v25, 0x20000000

    goto :goto_12f

    :cond_12d
    const/high16 v25, 0x10000000

    :goto_12f
    or-int v23, v23, v25

    goto :goto_11b

    :goto_132
    move/from16 v23, v2

    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_141

    or-int/lit8 v25, p13, 0x6

    move/from16 v26, v25

    move/from16 v25, v2

    move-object/from16 v2, p10

    goto :goto_15d

    :cond_141
    and-int/lit8 v25, p13, 0x6

    if-nez v25, :cond_157

    move/from16 v25, v2

    move-object/from16 v2, p10

    invoke-virtual {v11, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_152

    const/16 v26, 0x4

    goto :goto_154

    :cond_152
    const/16 v26, 0x2

    :goto_154
    or-int v26, p13, v26

    goto :goto_15d

    :cond_157
    move/from16 v25, v2

    move-object/from16 v2, p10

    move/from16 v26, p13

    :goto_15d
    const v27, 0x12492493

    and-int v2, v0, v27

    const v5, 0x12492492

    if-ne v2, v5, :cond_180

    and-int/lit8 v2, v26, 0x3

    const/4 v5, 0x2

    if-ne v2, v5, :cond_180

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_173

    goto :goto_180

    :cond_173
    invoke-virtual {v11}, LR0/I;->V()V

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object v0, v11

    move-object/from16 v11, p10

    :goto_17d
    move-object v8, v13

    goto/16 :goto_2ac

    :cond_180
    :goto_180
    if-eqz v9, :cond_185

    sget-object v2, Li1/o;->X:Li1/o;

    move-object v13, v2

    :cond_185
    if-eqz v7, :cond_189

    const/4 v5, 0x0

    goto :goto_18b

    :cond_189
    move-object/from16 v5, p8

    :goto_18b
    if-eqz v23, :cond_18f

    const/4 v9, 0x1

    goto :goto_191

    :cond_18f
    move/from16 v9, p9

    :goto_191
    if-eqz v25, :cond_196

    const/16 v22, 0x0

    goto :goto_198

    :cond_196
    move-object/from16 v22, p10

    :goto_198
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v2

    const v7, -0x79e4df7f    # -2.917614E-35f

    invoke-virtual {v11, v7}, LR0/I;->b0(I)V

    const/4 v7, 0x0

    if-nez v2, :cond_1a7

    const/4 v2, 0x0

    goto :goto_1ab

    :cond_1a7
    invoke-static {v2, v11, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v2

    :goto_1ab
    invoke-virtual {v11, v7}, LR0/I;->p(Z)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v7

    move-object/from16 v23, v5

    const v5, -0x79e4d73b

    invoke-virtual {v11, v5}, LR0/I;->b0(I)V

    invoke-virtual {v11, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    move/from16 p9, v5

    sget-object v5, LR0/k;->a:LR0/d;

    if-nez p9, :cond_1ca

    if-ne v7, v5, :cond_1d6

    :cond_1ca
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$composeShape$2$1;

    invoke-direct {v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$composeShape$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;)V

    invoke-static {v7}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v7

    invoke-virtual {v11, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1d6
    check-cast v7, LR0/Y0;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LR0/I;->p(Z)V

    const v1, -0x79e4c24b

    invoke-virtual {v11, v1}, LR0/I;->b0(I)V

    invoke-virtual {v11, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p9, v1

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p9, :cond_1f0

    if-ne v1, v5, :cond_1f8

    :cond_1f0
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$1$1;

    invoke-direct {v1, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$1$1;-><init>(LR0/Y0;)V

    invoke-virtual {v11, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1f8
    check-cast v1, Lfg/n;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LR0/I;->p(Z)V

    invoke-static {v13, v2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v1

    const v2, -0x79e4a07e

    invoke-virtual {v11, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_20f

    const/4 v2, 0x1

    goto :goto_210

    :cond_20f
    const/4 v2, 0x0

    :goto_210
    and-int/lit8 v7, v0, 0x70

    move-object/from16 p9, v1

    const/16 v1, 0x20

    if-ne v7, v1, :cond_21a

    const/4 v1, 0x1

    goto :goto_21b

    :cond_21a
    const/4 v1, 0x0

    :goto_21b
    or-int/2addr v1, v2

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v7, 0x20000

    if-eq v2, v7, :cond_235

    and-int v2, v0, v16

    if-eqz v2, :cond_233

    invoke-virtual {v11, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_233

    goto :goto_235

    :cond_233
    const/4 v2, 0x0

    goto :goto_236

    :cond_235
    :goto_235
    const/4 v2, 0x1

    :goto_236
    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    const/high16 v7, 0x100000

    if-ne v2, v7, :cond_240

    const/4 v2, 0x1

    goto :goto_241

    :cond_240
    const/4 v2, 0x0

    :goto_241
    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    const/high16 v7, 0x4000000

    if-ne v2, v7, :cond_24b

    const/4 v2, 0x1

    goto :goto_24c

    :cond_24b
    const/4 v2, 0x0

    :goto_24c
    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v0

    const/high16 v7, 0x20000000

    if-ne v2, v7, :cond_256

    const/4 v2, 0x1

    goto :goto_257

    :cond_256
    const/4 v2, 0x0

    :goto_257
    or-int/2addr v1, v2

    and-int/lit8 v2, v26, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_25f

    const/4 v2, 0x1

    goto :goto_260

    :cond_25f
    const/4 v2, 0x0

    :goto_260
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    const/16 v7, 0x100

    if-ne v2, v7, :cond_269

    const/4 v2, 0x1

    goto :goto_26a

    :cond_269
    const/4 v2, 0x0

    :goto_26a
    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_273

    const/4 v7, 0x1

    goto :goto_274

    :cond_273
    const/4 v7, 0x0

    :goto_274
    or-int v0, v1, v7

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_288

    if-ne v1, v5, :cond_27f

    goto :goto_288

    :cond_27f
    move-object/from16 v15, p9

    move v7, v9

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    const/4 v12, 0x0

    goto :goto_29e

    :cond_288
    :goto_288
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1;

    move-object/from16 v1, p0

    move-object v2, v6

    move v7, v9

    move v5, v15

    move-object/from16 v6, v23

    const/4 v12, 0x0

    move-object/from16 v15, p9

    move-object v9, v8

    move-object/from16 v8, v22

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Z)V

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_29e
    check-cast v1, Lfg/n;

    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-static {v15, v1, v11, v12, v12}, LG1/B;->c(Li1/r;Lfg/n;LR0/l;II)V

    move-object v9, v6

    move v10, v7

    move-object v0, v11

    move-object v11, v8

    goto/16 :goto_17d

    :goto_2ac
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v15

    if-eqz v15, :cond_2cb

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;III)V

    iput-object v0, v15, LR0/t0;->d:Lfg/n;

    :cond_2cb
    return-void
.end method

.method private static final StackWithLongEdgeToEdgeBadge$lambda$5(LR0/Y0;)Lp1/Z;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lp1/Z;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/Z;

    return-object p0
.end method

.method private static final StackWithOverlaidBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "LR0/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p5

    move/from16 v0, p12

    move/from16 v1, p14

    move-object/from16 v7, p11

    check-cast v7, LR0/I;

    const v2, -0x7e5e04de

    invoke-virtual {v7, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1a

    or-int/lit8 v2, v0, 0x6

    move v6, v2

    move-object/from16 v2, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p0

    invoke-virtual {v7, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x4

    goto :goto_29

    :cond_28
    const/4 v6, 0x2

    :goto_29
    or-int/2addr v6, v0

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p0

    move v6, v0

    :goto_2e
    and-int/lit8 v8, v1, 0x2

    if-eqz v8, :cond_37

    or-int/lit8 v6, v6, 0x30

    :cond_34
    move-object/from16 v8, p1

    goto :goto_49

    :cond_37
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_34

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    const/16 v9, 0x20

    goto :goto_48

    :cond_46
    const/16 v9, 0x10

    :goto_48
    or-int/2addr v6, v9

    :goto_49
    and-int/lit8 v9, v1, 0x4

    if-eqz v9, :cond_52

    or-int/lit16 v6, v6, 0x180

    :cond_4f
    move-object/from16 v9, p2

    goto :goto_64

    :cond_52
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_4f

    move-object/from16 v9, p2

    invoke-virtual {v7, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_61

    const/16 v10, 0x100

    goto :goto_63

    :cond_61
    const/16 v10, 0x80

    :goto_63
    or-int/2addr v6, v10

    :goto_64
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_6d

    or-int/lit16 v6, v6, 0xc00

    :cond_6a
    move-object/from16 v10, p3

    goto :goto_7f

    :cond_6d
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_6a

    move-object/from16 v10, p3

    invoke-virtual {v7, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    const/16 v11, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v11, 0x400

    :goto_7e
    or-int/2addr v6, v11

    :goto_7f
    and-int/lit8 v11, v1, 0x10

    if-eqz v11, :cond_88

    or-int/lit16 v6, v6, 0x6000

    :cond_85
    move-object/from16 v11, p4

    goto :goto_9a

    :cond_88
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_85

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_97

    const/16 v12, 0x4000

    goto :goto_99

    :cond_97
    const/16 v12, 0x2000

    :goto_99
    or-int/2addr v6, v12

    :goto_9a
    and-int/lit8 v12, v1, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_a2

    or-int/2addr v6, v13

    goto :goto_bc

    :cond_a2
    and-int v12, v0, v13

    if-nez v12, :cond_bc

    const/high16 v12, 0x40000

    and-int/2addr v12, v0

    if-nez v12, :cond_b0

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_b4

    :cond_b0
    invoke-virtual {v7, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    :goto_b4
    if-eqz v12, :cond_b9

    const/high16 v12, 0x20000

    goto :goto_bb

    :cond_b9
    const/high16 v12, 0x10000

    :goto_bb
    or-int/2addr v6, v12

    :cond_bc
    :goto_bc
    and-int/lit8 v12, v1, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_c6

    or-int/2addr v6, v13

    :cond_c3
    move/from16 v12, p6

    goto :goto_d8

    :cond_c6
    and-int v12, v0, v13

    if-nez v12, :cond_c3

    move/from16 v12, p6

    invoke-virtual {v7, v12}, LR0/I;->c(F)Z

    move-result v13

    if-eqz v13, :cond_d5

    const/high16 v13, 0x100000

    goto :goto_d7

    :cond_d5
    const/high16 v13, 0x80000

    :goto_d7
    or-int/2addr v6, v13

    :goto_d8
    and-int/lit16 v13, v1, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_e2

    or-int/2addr v6, v14

    :cond_df
    move-object/from16 v14, p7

    goto :goto_f3

    :cond_e2
    and-int/2addr v14, v0

    if-nez v14, :cond_df

    move-object/from16 v14, p7

    invoke-virtual {v7, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f0

    const/high16 v15, 0x800000

    goto :goto_f2

    :cond_f0
    const/high16 v15, 0x400000

    :goto_f2
    or-int/2addr v6, v15

    :goto_f3
    and-int/lit16 v15, v1, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_fe

    or-int v6, v6, v16

    move-object/from16 v4, p8

    goto :goto_111

    :cond_fe
    and-int v16, v0, v16

    move-object/from16 v4, p8

    if-nez v16, :cond_111

    invoke-virtual {v7, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10d

    const/high16 v16, 0x4000000

    goto :goto_10f

    :cond_10d
    const/high16 v16, 0x2000000

    :goto_10f
    or-int v6, v6, v16

    :cond_111
    :goto_111
    and-int/lit16 v5, v1, 0x200

    const/high16 v17, 0x30000000

    if-eqz v5, :cond_11e

    or-int v6, v6, v17

    move/from16 v0, p9

    :cond_11b
    :goto_11b
    move/from16 v17, v6

    goto :goto_132

    :cond_11e
    and-int v17, v0, v17

    move/from16 v0, p9

    if-nez v17, :cond_11b

    invoke-virtual {v7, v0}, LR0/I;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_12d

    const/high16 v17, 0x20000000

    goto :goto_12f

    :cond_12d
    const/high16 v17, 0x10000000

    :goto_12f
    or-int v6, v6, v17

    goto :goto_11b

    :goto_132
    and-int/lit16 v6, v1, 0x400

    if-eqz v6, :cond_13b

    or-int/lit8 v18, p13, 0x6

    move-object/from16 v0, p10

    goto :goto_151

    :cond_13b
    and-int/lit8 v18, p13, 0x6

    move-object/from16 v0, p10

    if-nez v18, :cond_14f

    invoke-virtual {v7, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14a

    const/16 v18, 0x4

    goto :goto_14c

    :cond_14a
    const/16 v18, 0x2

    :goto_14c
    or-int v18, p13, v18

    goto :goto_151

    :cond_14f
    move/from16 v18, p13

    :goto_151
    const v19, 0x12492493

    and-int v0, v17, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_173

    and-int/lit8 v0, v18, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_173

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_167

    goto :goto_173

    :cond_167
    invoke-virtual {v7}, LR0/I;->V()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object v9, v4

    move-object v12, v7

    move-object v8, v14

    goto/16 :goto_26d

    :cond_173
    :goto_173
    sget-object v0, Li1/o;->X:Li1/o;

    if-eqz v13, :cond_179

    move-object v1, v0

    goto :goto_17a

    :cond_179
    move-object v1, v14

    :goto_17a
    const/16 v16, 0x0

    if-eqz v15, :cond_180

    move-object/from16 v4, v16

    :cond_180
    if-eqz v5, :cond_184

    const/4 v5, 0x1

    goto :goto_186

    :cond_184
    move/from16 v5, p9

    :goto_186
    if-eqz v6, :cond_18b

    move-object/from16 v6, v16

    goto :goto_18d

    :cond_18b
    move-object/from16 v6, p10

    :goto_18d
    sget-object v14, Li1/b;->X:Li1/j;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v14

    move-object/from16 p8, v14

    iget-wide v13, v7, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v7, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v15

    sget-object v19, LI1/g;->D:LI1/f;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p11, v0

    sget-object v0, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    move-object/from16 v19, v1

    iget-boolean v1, v7, LR0/I;->S:Z

    if-eqz v1, :cond_1ba

    invoke-virtual {v7, v0}, LR0/I;->k(Lfg/a;)V

    goto :goto_1bd

    :cond_1ba
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_1bd
    sget-object v0, LI1/f;->e:LI1/e;

    move-object/from16 v1, p8

    invoke-static {v7, v0, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v7, v0, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v1, v7, LR0/I;->S:Z

    if-nez v1, :cond_1dd

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e0

    :cond_1dd
    invoke-static {v13, v7, v13, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1e0
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v7, v0, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    and-int/lit8 v0, v17, 0x7e

    shr-int/lit8 v1, v17, 0x6

    and-int/lit16 v13, v1, 0x380

    or-int/2addr v0, v13

    and-int/lit16 v13, v1, 0x1c00

    or-int/2addr v0, v13

    const v20, 0xe000

    and-int v14, v1, v20

    or-int/2addr v0, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v1

    or-int/2addr v0, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x18

    const/high16 v14, 0xe000000

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    const/4 v14, 0x0

    const/16 v15, 0xe20

    move-object v12, v7

    move v7, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v21, p11

    move-object v1, v8

    move/from16 v18, v13

    move v13, v0

    move-object v0, v2

    move-object v8, v6

    move-object/from16 v2, p4

    move-object v6, v4

    move/from16 v4, p6

    invoke-static/range {v0 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V

    move-object v10, v6

    move v13, v7

    move-object v11, v8

    sget-object v0, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v12, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/c;

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v1

    if-eqz v1, :cond_239

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;->getWidth-D9Ej5fM()F

    move-result v1

    invoke-interface {v0, v1}, Lh2/c;->Z(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :cond_239
    move-object/from16 v5, v16

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getMargin()Lo0/o0;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v1, v0}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v6

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    or-int v0, v0, v18

    and-int v1, v1, v20

    or-int v8, v0, v1

    const/4 v9, 0x0

    sget-object v0, Lo0/w;->a:Lo0/w;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    move-object v7, v12

    invoke-static/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->OverlaidBadge(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LR0/I;->p(Z)V

    move-object v9, v10

    move v10, v13

    move-object/from16 v8, v19

    :goto_26d
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v15

    if-eqz v15, :cond_28e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;III)V

    iput-object v0, v15, LR0/t0;->d:Lfg/n;

    :cond_28e
    return-void
.end method

.method private static final StackWithShortEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "LR0/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v7, p12

    move/from16 v8, p14

    move-object/from16 v12, p11

    check-cast v12, LR0/I;

    const v0, -0x73dbb331

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_19

    or-int/lit8 v0, v7, 0x6

    move-object/from16 v9, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v0, v7, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_2a

    invoke-virtual {v12, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, v7

    goto :goto_2b

    :cond_2a
    move v0, v7

    :goto_2b
    and-int/lit8 v3, v8, 0x2

    if-eqz v3, :cond_34

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v4, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v4, p1

    if-nez v3, :cond_46

    invoke-virtual {v12, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x20

    goto :goto_45

    :cond_43
    const/16 v3, 0x10

    :goto_45
    or-int/2addr v0, v3

    :cond_46
    :goto_46
    and-int/lit8 v3, v8, 0x4

    if-eqz v3, :cond_4f

    or-int/lit16 v0, v0, 0x180

    :cond_4c
    move-object/from16 v3, p2

    goto :goto_61

    :cond_4f
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_4c

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v0, v5

    :goto_61
    and-int/lit8 v5, v8, 0x8

    if-eqz v5, :cond_6a

    or-int/lit16 v0, v0, 0xc00

    :cond_67
    move-object/from16 v5, p3

    goto :goto_7c

    :cond_6a
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_67

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_79

    const/16 v10, 0x800

    goto :goto_7b

    :cond_79
    const/16 v10, 0x400

    :goto_7b
    or-int/2addr v0, v10

    :goto_7c
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_85

    or-int/lit16 v0, v0, 0x6000

    :cond_82
    move-object/from16 v10, p4

    goto :goto_97

    :cond_85
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_82

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_94

    const/16 v11, 0x4000

    goto :goto_96

    :cond_94
    const/16 v11, 0x2000

    :goto_96
    or-int/2addr v0, v11

    :goto_97
    and-int/lit8 v11, v8, 0x20

    const/high16 v13, 0x30000

    if-eqz v11, :cond_9f

    or-int/2addr v0, v13

    goto :goto_b9

    :cond_9f
    and-int v11, v7, v13

    if-nez v11, :cond_b9

    const/high16 v11, 0x40000

    and-int/2addr v11, v7

    if-nez v11, :cond_ad

    invoke-virtual {v12, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_b1

    :cond_ad
    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_b1
    if-eqz v11, :cond_b6

    const/high16 v11, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v11, 0x10000

    :goto_b8
    or-int/2addr v0, v11

    :cond_b9
    :goto_b9
    and-int/lit8 v11, v8, 0x40

    const/high16 v13, 0x180000

    if-eqz v11, :cond_c3

    or-int/2addr v0, v13

    :cond_c0
    move/from16 v11, p6

    goto :goto_d5

    :cond_c3
    and-int v11, v7, v13

    if-nez v11, :cond_c0

    move/from16 v11, p6

    invoke-virtual {v12, v11}, LR0/I;->c(F)Z

    move-result v13

    if-eqz v13, :cond_d2

    const/high16 v13, 0x100000

    goto :goto_d4

    :cond_d2
    const/high16 v13, 0x80000

    :goto_d4
    or-int/2addr v0, v13

    :goto_d5
    and-int/lit16 v13, v8, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_df

    or-int/2addr v0, v14

    :cond_dc
    move-object/from16 v14, p7

    goto :goto_f0

    :cond_df
    and-int/2addr v14, v7

    if-nez v14, :cond_dc

    move-object/from16 v14, p7

    invoke-virtual {v12, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ed

    const/high16 v15, 0x800000

    goto :goto_ef

    :cond_ed
    const/high16 v15, 0x400000

    :goto_ef
    or-int/2addr v0, v15

    :goto_f0
    and-int/lit16 v15, v8, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_fb

    or-int v0, v0, v16

    move-object/from16 v2, p8

    goto :goto_10e

    :cond_fb
    and-int v16, v7, v16

    move-object/from16 v2, p8

    if-nez v16, :cond_10e

    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10a

    const/high16 v16, 0x4000000

    goto :goto_10c

    :cond_10a
    const/high16 v16, 0x2000000

    :goto_10c
    or-int v0, v0, v16

    :cond_10e
    :goto_10e
    and-int/lit16 v1, v8, 0x200

    const/high16 v17, 0x30000000

    if-eqz v1, :cond_11b

    or-int v0, v0, v17

    :cond_116
    move/from16 v17, v0

    move/from16 v0, p9

    goto :goto_130

    :cond_11b
    and-int v17, v7, v17

    if-nez v17, :cond_116

    move/from16 v17, v0

    move/from16 v0, p9

    invoke-virtual {v12, v0}, LR0/I;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_12c

    const/high16 v18, 0x20000000

    goto :goto_12e

    :cond_12c
    const/high16 v18, 0x10000000

    :goto_12e
    or-int v17, v17, v18

    :goto_130
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_13d

    or-int/lit8 v18, p13, 0x6

    move/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, p10

    goto :goto_159

    :cond_13d
    and-int/lit8 v18, p13, 0x6

    if-nez v18, :cond_153

    move/from16 v18, v0

    move-object/from16 v0, p10

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14e

    const/16 v19, 0x4

    goto :goto_150

    :cond_14e
    const/16 v19, 0x2

    :goto_150
    or-int v19, p13, v19

    goto :goto_159

    :cond_153
    move/from16 v18, v0

    move-object/from16 v0, p10

    move/from16 v19, p13

    :goto_159
    const v20, 0x12492493

    and-int v0, v17, v20

    move/from16 v20, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_17c

    and-int/lit8 v0, v19, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_17c

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_171

    goto :goto_17c

    :cond_171
    invoke-virtual {v12}, LR0/I;->V()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object v9, v2

    move-object v8, v14

    goto/16 :goto_2b3

    :cond_17c
    :goto_17c
    if-eqz v13, :cond_181

    sget-object v0, Li1/o;->X:Li1/o;

    move-object v14, v0

    :cond_181
    const/4 v0, 0x0

    if-eqz v15, :cond_186

    move-object v13, v0

    goto :goto_187

    :cond_186
    move-object v13, v2

    :goto_187
    if-eqz v20, :cond_18c

    const/4 v1, 0x1

    move v15, v1

    goto :goto_18e

    :cond_18c
    move/from16 v15, p9

    :goto_18e
    if-eqz v18, :cond_193

    move-object/from16 v16, v0

    goto :goto_195

    :cond_193
    move-object/from16 v16, p10

    :goto_195
    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v0

    invoke-interface {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape;->getCornerRadiuses()Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

    move-result-object v0

    instance-of v1, v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    if-eqz v1, :cond_1f4

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v1, v1, v18

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1e4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1d7

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1ca

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1bc

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;-><init>(I)V

    goto :goto_1f1

    :cond_1bc
    const/4 v1, 0x0

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getTopLeading()I

    move-result v0

    invoke-direct {v2, v0, v1, v1, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;-><init>(IIII)V

    :goto_1c8
    move-object v0, v2

    goto :goto_1f1

    :cond_1ca
    const/4 v1, 0x0

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getTopTrailing()I

    move-result v0

    invoke-direct {v2, v1, v0, v1, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;-><init>(IIII)V

    goto :goto_1c8

    :cond_1d7
    const/4 v1, 0x0

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getBottomLeading()I

    move-result v0

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;-><init>(IIII)V

    goto :goto_1c8

    :cond_1e4
    const/4 v1, 0x0

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getBottomTrailing()I

    move-result v0

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;-><init>(IIII)V

    goto :goto_1c8

    :goto_1f1
    move-object v2, v0

    goto/16 :goto_264

    :cond_1f4
    instance-of v1, v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    if-eqz v1, :cond_2d5

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_250

    const/4 v2, 0x4

    if-eq v1, v2, :cond_23c

    const/4 v2, 0x5

    if-eq v1, v2, :cond_228

    const/4 v2, 0x6

    if-eq v1, v2, :cond_214

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    goto :goto_1f1

    :cond_214
    new-instance v20, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopLeading()D

    move-result-wide v21

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v20 .. v28}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v0, v20

    goto :goto_1f1

    :cond_228
    new-instance v21, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopTrailing()D

    move-result-wide v24

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v22, 0x0

    invoke-direct/range {v21 .. v29}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v0, v21

    goto :goto_1f1

    :cond_23c
    new-instance v22, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomLeading()D

    move-result-wide v27

    const-wide/16 v29, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v0, v22

    goto :goto_1f1

    :cond_250
    new-instance v23, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomTrailing()D

    move-result-wide v30

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v0, v23

    goto :goto_1f1

    :goto_264
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;

    move-object/from16 v1, p2

    move-object v3, v5

    move-object v5, v10

    const/4 v10, 0x6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    const v1, 0x6ea5e773

    invoke-static {v1, v0, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    and-int/lit8 v1, v17, 0x7e

    shr-int/lit8 v2, v17, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v19, 0x18

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    move-object v5, v14

    const/16 v14, 0x30

    move v7, v15

    const/16 v15, 0x600

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move v4, v11

    move-object v6, v13

    move-object/from16 v8, v16

    move-object v11, v0

    move v13, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V

    move-object v9, v6

    move v10, v7

    move-object v11, v8

    move-object v8, v5

    :goto_2b3
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v15

    if-eqz v15, :cond_2d4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;III)V

    iput-object v0, v15, LR0/t0;->d:Lfg/n;

    :cond_2d4
    return-void

    :cond_2d5
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method public static final synthetic access$MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V

    return-void
.end method

.method public static final synthetic access$MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent$lambda$11(LR0/Y0;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OverlaidBadge(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->OverlaidBadge(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Children_Extend_Over_Parent(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Children_Extend_Over_Parent(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_ContentAlpha(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_ContentAlpha(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Distribution_With_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_With_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Distribution_Without_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_Without_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Horizontal(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Horizontal(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_HorizontalChildrenFillWidth(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_HorizontalChildrenFillWidth(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_HorizontalDivider(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_HorizontalDivider(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_NegativePaddingAndMarginClamped(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_NegativePaddingAndMarginClamped(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Nested_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Nested_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Overlay_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Overlay_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Pill_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Pill_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_Vertical(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Vertical(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_VerticalChildrenFillHeight(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_VerticalChildrenFillHeight(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_VerticalDivider(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_VerticalDivider(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackComponentView_Preview_ZLayer(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_ZLayer(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$StackWithLongEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithLongEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    return-void
.end method

.method public static final synthetic access$StackWithLongEdgeToEdgeBadge$lambda$5(LR0/Y0;)Lp1/Z;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithLongEdgeToEdgeBadge$lambda$5(LR0/Y0;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StackWithOverlaidBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithOverlaidBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    return-void
.end method

.method public static final synthetic access$StackWithShortEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithShortEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    return-void
.end method

.method public static final synthetic access$getOverlaidBadgeOffsetY(ILcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;F)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->getOverlaidBadgeOffsetY(ILcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;F)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getShouldIgnoreTopWindowInsets(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->getShouldIgnoreTopWindowInsets(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$headerOrInsetsTopPadding(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)Li1/r;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->headerOrInsetsTopPadding(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object p0

    return-object p0
.end method

.method private static final getOverlaidBadgeOffsetY(ILcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;F)I
    .registers 4

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    packed-switch p1, :pswitch_data_28

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_13
    const/4 p0, 0x0

    return p0

    :pswitch_15
    int-to-float p0, p0

    sub-float/2addr p0, p2

    int-to-float p1, v0

    div-float/2addr p0, p1

    invoke-static {p0}, Lhg/a;->d(F)I

    move-result p0

    return p0

    :pswitch_1e
    int-to-float p0, p0

    sub-float/2addr p0, p2

    int-to-float p1, v0

    div-float/2addr p0, p1

    neg-float p0, p0

    invoke-static {p0}, Lhg/a;->d(F)I

    move-result p0

    return p0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_15
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch
.end method

.method public static synthetic getOverlaidBadgeOffsetY$default(ILcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;FILjava/lang/Object;)I
    .registers 5

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->getOverlaidBadgeOffsetY(ILcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;F)I

    move-result p0

    return p0
.end method

.method private static final getShouldIgnoreTopWindowInsets(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z
    .registers 2

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;->getIgnoreTopWindowInsets()Z

    move-result p0

    return p0

    :cond_b
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;

    if-eqz v0, :cond_16

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getIgnoreTopWindowInsets()Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static final getUsesAllAvailableSpace(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)Z
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_1c

    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_17
    const/4 p0, 0x0

    return p0

    :pswitch_19
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method

.method private static final headerOrInsetsTopPadding(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)Li1/r;
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)V

    invoke-static {p0, v0}, LG1/B;->l(Li1/r;Lfg/o;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method private static final isTop(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Z
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_16

    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_12
    const/4 p0, 0x0

    return p0

    :pswitch_14
    const/4 p0, 0x1

    return p0

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_14
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method private static final makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;
    .registers 5

    iget v0, p1, LG1/i0;->X:I

    int-to-float v0, v0

    iget p1, p1, LG1/i0;->Y:I

    int-to-float p1, p1

    invoke-static {v0, p1}, Lu8/m6;->a(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->makeAbsolute-12SF9DM(Lw0/a;JLh2/c;)Lw0/a;

    move-result-object p0

    return-object p0
.end method

.method private static final makeAbsolute-12SF9DM(Lw0/a;JLh2/c;)Lw0/a;
    .registers 4

    invoke-interface {p0, p1, p2, p3}, Lw0/a;->a(JLh2/c;)F

    move-result p0

    new-instance p1, Lw0/e;

    invoke-direct {p1, p0}, Lw0/e;-><init>(F)V

    return-object p1
.end method

.method private static final previewBadge(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;
    .registers 34

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v5, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v11, v2, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    invoke-direct/range {v12 .. v20}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v18, 0xf9fe

    const/16 v19, 0x0

    const-string v2, "Badge"

    move-object v5, v3

    move v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v28, v0

    move-object/from16 v22, v1

    move/from16 v0, v20

    move-object/from16 v1, v21

    invoke-static/range {v2 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v3, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v1, v0, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v6, v1, v0, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v0, 0x0

    int-to-float v6, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget v8, Lp1/w;->n:I

    sget-wide v8, Lp1/w;->h:J

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v9, Lp1/w;->j:J

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v9

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-direct {v8, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v7, v8}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v7

    invoke-static {v7}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v8, 0x42340000    # 45.0f

    invoke-direct {v4, v8, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v4

    const/4 v7, 0x2

    invoke-direct {v0, v4, v1, v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v7

    sget-object v20, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v26, 0xf14000

    const/16 v27, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    sget-object v21, LQf/s;->X:LQf/s;

    move-object/from16 v1, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v28

    move-object/from16 v1, p1

    invoke-direct {v2, v3, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    return-object v2
.end method

.method public static previewBadge$default(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;
    .registers 8

    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_c

    int-to-float p3, v0

    new-instance p6, Lo0/q0;

    invoke-direct {p6, p3, p3, p3, p3}, Lo0/q0;-><init>(FFFF)V

    move-object p3, p6

    :cond_c
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_17

    int-to-float p4, v0

    new-instance p5, Lo0/q0;

    invoke-direct {p5, p4, p4, p4, p4}, Lo0/q0;-><init>(FFFF)V

    move-object p4, p5

    :cond_17
    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->previewBadge(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final previewChildren(LR0/l;I)Ljava/util/List;
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/l;",
            "I)",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    check-cast v0, LR0/I;

    const v1, -0x18477c06    # -1.7427E24f

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v20, Lp1/w;->i:J

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v9, v1, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v5, v2, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v11, v1, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v22, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    const-wide/high16 v25, 0x4020000000000000L    # 8.0

    invoke-direct/range {v22 .. v30}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v18, 0xf97e

    const/16 v19, 0x0

    move-object v1, v2

    const-string v2, "Hello"

    move v5, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 p0, v0

    move-object/from16 v12, v22

    move/from16 v0, v23

    invoke-static/range {v2 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    invoke-direct {v3, v4, v1, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v5, v1, v6, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    invoke-direct/range {v7 .. v15}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v47, 0xf97e

    const/16 v48, 0x0

    const-string v31, "World"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v40, v0

    move-object/from16 v38, v3

    move-object/from16 v41, v7

    invoke-static/range {v31 .. v48}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, LR0/I;->p(Z)V

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V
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
.field final synthetic $innerShapeModifier:Li1/r;

.field final synthetic $modifier:Li1/r;

.field final synthetic $safeDrawingInsets:Lo0/L0;

.field final synthetic $stack:Lfg/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/p;"
        }
    .end annotation
.end field

.field final synthetic $stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;


# direct methods
.method public constructor <init>(Lfg/p;Li1/r;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lo0/L0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/p;",
            "Li1/r;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lo0/L0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$stack:Lfg/p;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$modifier:Li1/r;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$innerShapeModifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$safeDrawingInsets:Lo0/L0;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 12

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

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$stack:Lfg/p;

    .line 5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$modifier:Li1/r;

    .line 6
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$innerShapeModifier:Li1/r;

    .line 7
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyBottomWindowInsets()Z

    move-result v2

    move-object v3, p1

    check-cast v3, LR0/I;

    const v4, -0x3914fbe1

    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$safeDrawingInsets:Lo0/L0;

    invoke-virtual {v3, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$safeDrawingInsets:Lo0/L0;

    .line 8
    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    .line 9
    sget-object v7, LR0/k;->a:LR0/d;

    if-nez v4, :cond_3a

    if-ne v6, v7, :cond_42

    .line 10
    :cond_3a
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1$1$1;

    invoke-direct {v6, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1$1$1;-><init>(Lo0/L0;)V

    .line 11
    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 12
    :cond_42
    check-cast v6, Lfg/k;

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v3, v4}, LR0/I;->p(Z)V

    .line 14
    invoke-static {v1, v2, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyHorizontalWindowInsets()Z

    move-result v2

    const v5, -0x3914e27d

    invoke-virtual {v3, v5}, LR0/I;->b0(I)V

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$safeDrawingInsets:Lo0/L0;

    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1;->$safeDrawingInsets:Lo0/L0;

    .line 16
    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_68

    if-ne v8, v7, :cond_70

    .line 17
    :cond_68
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1$2$1;

    invoke-direct {v8, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$1$2$1;-><init>(Lo0/L0;)V

    .line 18
    invoke-virtual {v3, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 19
    :cond_70
    check-cast v8, Lfg/k;

    .line 20
    invoke-virtual {v3, v4}, LR0/I;->p(Z)V

    .line 21
    invoke-static {v1, v2, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 22
    invoke-interface {p2, v0, v1, p1, v2}, Lfg/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.AnonymousClass7 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$7)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $contentAlpha:F

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/l;

.field final synthetic $modifier:Li1/r;

.field final synthetic $nestedBadge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

.field final synthetic $onStackClick:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $overlay:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field final synthetic $shouldApplyShadow:Z

.field final synthetic $stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;III)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
            "Z",
            "Lfg/o;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$contentAlpha:F

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$modifier:Li1/r;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$onStackClick:Lfg/a;

    iput-boolean p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$enabled:Z

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$interactionSource:Lm0/l;

    iput-object p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$nestedBadge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    iput-boolean p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$shouldApplyShadow:Z

    iput-object p12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$overlay:Lfg/o;

    iput p13, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$$changed:I

    iput p14, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$$changed1:I

    iput p15, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$clickHandler:Lfg/n;

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$contentAlpha:F

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$modifier:Li1/r;

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$onStackClick:Lfg/a;

    iget-boolean v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$enabled:Z

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$interactionSource:Lm0/l;

    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$nestedBadge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    iget-boolean v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$shouldApplyShadow:Z

    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$overlay:Lfg/o;

    iget v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LR0/r;->H(I)I

    move-result v14

    iget v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$$changed1:I

    invoke-static {v13}, LR0/r;->H(I)I

    move-result v15

    iget v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$7;->$$default:I

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$OverlaidBadge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$OverlaidBadge$2"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->OverlaidBadge(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$2;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$OverlaidBadge$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->OverlaidBadge(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V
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

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

.field final synthetic $badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $mainStackBorderWidthPx:Ljava/lang/Float;

.field final synthetic $modifier:Li1/r;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $this_OverlaidBadge:Lo0/v;


# direct methods
.method public constructor <init>(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;II)V
    .registers 10

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$this_OverlaidBadge:Lo0/v;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$mainStackBorderWidthPx:Ljava/lang/Float;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$modifier:Li1/r;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$$changed:I

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$this_OverlaidBadge:Lo0/v;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$mainStackBorderWidthPx:Ljava/lang/Float;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v8

    iget v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$OverlaidBadge$3;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$OverlaidBadge(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29882 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $contentAlpha:F

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/l;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onStackClick:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "F",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$onStackClick:Lfg/a;

    iput-boolean p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$enabled:Z

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$interactionSource:Lm0/l;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$contentAlpha:F

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$$changed:I

    iput p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 15

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$onStackClick:Lfg/a;

    iget-boolean v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$enabled:Z

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$interactionSource:Lm0/l;

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$contentAlpha:F

    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v10

    iget v11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$2;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29893 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $contentAlpha:F

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/l;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onStackClick:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "F",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$onStackClick:Lfg/a;

    iput-boolean p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$enabled:Z

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$interactionSource:Lm0/l;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$contentAlpha:F

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$$changed:I

    iput p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 15

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$onStackClick:Lfg/a;

    iget-boolean v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$enabled:Z

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$interactionSource:Lm0/l;

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$contentAlpha:F

    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v10

    iget v11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView$3;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29902 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Children_Extend_Over_Parent(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Children_Extend_Over_Parent(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29911 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29922 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "()V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2;->invoke()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 1
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29933 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29941 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_ContentAlpha(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29952 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_ContentAlpha(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_ContentAlpha(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29961 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29972 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29981 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_With_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C29992 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_With_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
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

.field final synthetic $dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;->$dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;->$dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Distribution_With_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30001 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_Without_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30012 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_Without_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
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

.field final synthetic $dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;->$dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;->$dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Distribution_Without_Spacing(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30021 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30032 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V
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

.field final synthetic $dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;->$dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;->$dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30041 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30052 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30062 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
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

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30072 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Horizontal$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Horizontal(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Horizontal$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Horizontal(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30081 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_HorizontalChildrenFillWidth(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30092 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_HorizontalChildrenFillWidth(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_HorizontalChildrenFillWidth(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30102 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_HorizontalDivider(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_HorizontalDivider(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30112 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_NegativePaddingAndMarginClamped(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_NegativePaddingAndMarginClamped(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30121 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30132 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30142 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Nested_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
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

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Nested_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30152 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Overlay_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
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

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Overlay_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30162 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Pill_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V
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

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Pill_EdgeToEdge_Badge(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30172 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30182 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30192 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Vertical$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_Vertical(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_Vertical$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_Vertical(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30201 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1"
    f = "StackComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_VerticalChildrenFillHeight(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30212 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_VerticalChildrenFillHeight(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_VerticalChildrenFillHeight(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30222 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_VerticalDivider(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_VerticalDivider(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30232 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ZLayer$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView_Preview_ZLayer(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackComponentView_Preview_ZLayer$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackComponentView_Preview_ZLayer(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30243 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithLongEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $contentAlpha:F

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/l;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onStackClick:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $topBadge:Z


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;III)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Z",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$topBadge:Z

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$clickHandler:Lfg/n;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$contentAlpha:F

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$modifier:Li1/r;

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$onStackClick:Lfg/a;

    iput-boolean p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$enabled:Z

    iput-object p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$interactionSource:Lm0/l;

    iput p12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$$changed:I

    iput p13, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$$changed1:I

    iput p14, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iget-boolean v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$topBadge:Z

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$clickHandler:Lfg/n;

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$contentAlpha:F

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$modifier:Li1/r;

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$onStackClick:Lfg/a;

    iget-boolean v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$enabled:Z

    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$interactionSource:Lm0/l;

    iget v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, LR0/r;->H(I)I

    move-result v13

    iget v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$$changed1:I

    invoke-static {v12}, LR0/r;->H(I)I

    move-result v14

    iget v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3;->$$default:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackWithLongEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30252 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithOverlaidBadge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithOverlaidBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

.field final synthetic $badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $contentAlpha:F

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/l;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onStackClick:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;III)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$clickHandler:Lfg/n;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$contentAlpha:F

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$modifier:Li1/r;

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$onStackClick:Lfg/a;

    iput-boolean p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$enabled:Z

    iput-object p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$interactionSource:Lm0/l;

    iput p12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$$changed:I

    iput p13, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$$changed1:I

    iput p14, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$clickHandler:Lfg/n;

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$contentAlpha:F

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$modifier:Li1/r;

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$onStackClick:Lfg/a;

    iget-boolean v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$enabled:Z

    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$interactionSource:Lm0/l;

    iget v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, LR0/r;->H(I)I

    move-result v13

    iget v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$$changed1:I

    invoke-static {v12}, LR0/r;->H(I)I

    move-result v14

    iget v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithOverlaidBadge$2;->$$default:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackWithOverlaidBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30261 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithShortEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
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
        "Lo0/v;",
        "LPf/B;",
        "invoke",
        "(Lo0/v;LR0/l;I)V",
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
.field final synthetic $adjustedCornerRadiuses:Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

.field final synthetic $badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$adjustedCornerRadiuses:Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$clickHandler:Lfg/n;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lo0/v;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->invoke(Lo0/v;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/v;LR0/l;I)V
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$MainStackComponent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p2

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int v2, p3, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p3

    :goto_1f
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_34

    .line 2
    move-object/from16 v2, p2

    check-cast v2, LR0/I;

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_34

    .line 3
    :cond_30
    invoke-virtual {v2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_34
    :goto_34
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$adjustedCornerRadiuses:Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

    invoke-direct {v13, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const v29, 0xfffeff

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v4 .. v30}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->copy-h6c5tkY$default(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v31

    .line 5
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/e;

    move-result-object v2

    sget-object v3, Li1/o;->X:Li1/o;

    invoke-interface {v1, v3, v2}, Lo0/v;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v34

    .line 6
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 7
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$clickHandler:Lfg/n;

    .line 8
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/16 v41, 0x0

    const/16 v42, 0xf0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v40, p2

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v39, v3

    .line 9
    invoke-static/range {v31 .. v42}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30272 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackWithShortEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

.field final synthetic $badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $contentAlpha:F

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/l;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onStackClick:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;III)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "F",
            "Li1/r;",
            "Lfg/a;",
            "Z",
            "Lm0/l;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$clickHandler:Lfg/n;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$contentAlpha:F

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$modifier:Li1/r;

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$onStackClick:Lfg/a;

    iput-boolean p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$enabled:Z

    iput-object p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$interactionSource:Lm0/l;

    iput p12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$$changed:I

    iput p13, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$$changed1:I

    iput p14, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$alignment:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$clickHandler:Lfg/n;

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$contentAlpha:F

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$modifier:Li1/r;

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$onStackClick:Lfg/a;

    iget-boolean v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$enabled:Z

    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$interactionSource:Lm0/l;

    iget v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, LR0/r;->H(I)I

    move-result v13

    iget v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$$changed1:I

    invoke-static {v12}, LR0/r;->H(I)I

    move-result v14

    iget v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2;->$$default:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$StackWithShortEdgeToEdgeBadge(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;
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

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->values()[Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->BOTTOM:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->BOTTOM_LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    const/4 v6, 0x6

    :try_start_35
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->BOTTOM_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x7

    aput v8, v0, v7
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x8

    aput v8, v0, v7
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x9

    aput v8, v0, v7
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->values()[Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_63
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->Overlay:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6b
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->EdgeToEdge:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v2, v0, v7
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_73} :catch_73

    :catch_73
    :try_start_73
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;->Nested:Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v0, v7
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_7b} :catch_7b

    :catch_7b
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->values()[Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_84
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_AROUND:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_8c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8c
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_BETWEEN:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_94
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_94} :catch_94

    :catch_94
    :try_start_94
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_EVENLY:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_94 .. :try_end_9c} :catch_9c

    :catch_9c
    :try_start_9c
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_a4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_a4} :catch_a4

    :catch_a4
    :try_start_a4
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->END:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a4 .. :try_end_ac} :catch_ac

    :catch_ac
    :try_start_ac
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ac .. :try_end_b4} :catch_b4

    :catch_b4
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30281 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$headerOrInsetsTopPadding$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->headerOrInsetsTopPadding(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)Li1/r;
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


# instance fields
.field final synthetic $fallbackInsetPx:I

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;->$fallbackInsetPx:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LG1/X;

    check-cast p2, LG1/U;

    check-cast p3, Lh2/a;

    iget-wide v0, p3, Lh2/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;->invoke-3p2s80s(LG1/X;LG1/U;J)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 9

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getHeaderHeightPx()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getHeaderHeightPx()I

    move-result v0

    goto :goto_1b

    :cond_19
    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;->$fallbackInsetPx:I

    :goto_1b
    neg-int v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, p3, p4}, Lh2/b;->j(IIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    add-int/2addr p4, v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;

    invoke-direct {v1, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.C30281.C01271 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$headerOrInsetsTopPadding$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1;->invoke-3p2s80s(LG1/X;LG1/U;J)LG1/W;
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
.field final synthetic $placeable:LG1/i0;

.field final synthetic $topPad:I


# direct methods
.method public constructor <init>(LG1/i0;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;->$placeable:LG1/i0;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;->$topPad:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LG1/h0;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;->invoke(LG1/h0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LG1/h0;)V
    .registers 5

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;->$placeable:LG1/i0;

    const/4 v1, 0x0

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$headerOrInsetsTopPadding$1$1;->$topPad:I

    invoke-static {p1, v0, v1, v2}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    return-void
.end method
