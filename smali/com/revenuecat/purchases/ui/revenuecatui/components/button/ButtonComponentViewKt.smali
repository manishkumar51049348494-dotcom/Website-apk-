###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001aC\u0010\u0019\u001a\u00020\u0011*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0019\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\"\u001a\u0015\u0010$\u001a\u0004\u0018\u00010#*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008$\u0010%\u001a!\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008)\u0010*\u001a\u000f\u0010+\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008+\u0010,\u001a\u000f\u0010-\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008-\u0010,\u001a#\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010/\u001a\u00020.2\u0008\u0008\u0002\u0010\'\u001a\u00020&H\u0003\u00a2\u0006\u0004\u00080\u00101\"\u0014\u00102\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u00103\"\u0014\u00104\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u00103\"\u0014\u00105\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00085\u00103\"\u0014\u00106\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00103\"\u0014\u00107\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00087\u00103\"\u0018\u0010:\u001a\u00020\u0014*\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\u00a8\u0006A\u00b2\u0006\u000e\u0010<\u001a\u00020;8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010=\u001a\u00020\u00148\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010>\u001a\u00020\u00148\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010?\u001a\u00020\u00148\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010@\u001a\u00020\u00148\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "LUf/c;",
        "LPf/B;",
        "",
        "onClick",
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
        "componentInteractionTracker",
        "ButtonComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V",
        "Lh2/c;",
        "",
        "stackWidthPx",
        "stackHeightPx",
        "",
        "stackMarginStartPx",
        "stackMarginEndPx",
        "stackMarginTopPx",
        "stackMarginBottomPx",
        "progressSize",
        "(Lh2/c;IIFFFF)I",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "backgroundStyles",
        "Lp1/w;",
        "progressColorFor",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)J",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "colorStyle",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)J",
        "",
        "navigationUrlForComponentInteraction",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)Ljava/lang/String;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;",
        "action",
        "Lcom/revenuecat/purchases/Package;",
        "packageForPurchaseButtonInteraction",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Lcom/revenuecat/purchases/Package;",
        "ButtonComponentView_Preview_Default",
        "(LR0/l;I)V",
        "ButtonComponentView_Preview_Narrow",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "stackComponentStyle",
        "previewButtonComponentStyle",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;",
        "COEFFICIENT_LUMINANCE_RED",
        "F",
        "COEFFICIENT_LUMINANCE_GREEN",
        "COEFFICIENT_LUMINANCE_BLUE",
        "BRIGHTNESS_CUTOFF",
        "ALPHA_DISABLED",
        "getBrightness-8_81llA",
        "(J)F",
        "brightness",
        "",
        "myActionInProgress",
        "contentAlpha",
        "progressAlpha",
        "animatedContentAlpha",
        "animatedProgressAlpha",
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


# static fields
.field private static final ALPHA_DISABLED:F = 0.6f

.field private static final BRIGHTNESS_CUTOFF:F = 0.6f

.field private static final COEFFICIENT_LUMINANCE_BLUE:F = 0.114f

.field private static final COEFFICIENT_LUMINANCE_GREEN:F = 0.587f

.field private static final COEFFICIENT_LUMINANCE_RED:F = 0.299f


# direct methods
.method public static final ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    const-string v1, "style"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    check-cast v1, LR0/I;

    const v2, -0x2c53fae6

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_22

    or-int/lit8 v2, v6, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_31

    invoke-virtual {v1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x2

    :goto_2f
    or-int/2addr v2, v6

    goto :goto_32

    :cond_31
    move v2, v6

    :goto_32
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_39

    or-int/lit8 v2, v2, 0x30

    goto :goto_49

    :cond_39
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_49

    invoke-virtual {v1, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x20

    goto :goto_48

    :cond_46
    const/16 v3, 0x10

    :goto_48
    or-int/2addr v2, v3

    :cond_49
    :goto_49
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_50

    or-int/lit16 v2, v2, 0x180

    goto :goto_60

    :cond_50
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_60

    invoke-virtual {v1, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/16 v3, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v3, 0x80

    :goto_5f
    or-int/2addr v2, v3

    :cond_60
    :goto_60
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_67

    or-int/lit16 v2, v2, 0xc00

    goto :goto_77

    :cond_67
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_77

    invoke-virtual {v1, p3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    const/16 v4, 0x800

    goto :goto_76

    :cond_74
    const/16 v4, 0x400

    :goto_76
    or-int/2addr v2, v4

    :cond_77
    :goto_77
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_7e

    or-int/lit16 v2, v2, 0x6000

    goto :goto_99

    :cond_7e
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_99

    const v5, 0x8000

    and-int/2addr v5, v6

    if-nez v5, :cond_8d

    invoke-virtual {v1, p4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_91

    :cond_8d
    invoke-virtual {v1, p4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_91
    if-eqz v5, :cond_96

    const/16 v5, 0x4000

    goto :goto_98

    :cond_96
    const/16 v5, 0x2000

    :goto_98
    or-int/2addr v2, v5

    :cond_99
    :goto_99
    and-int/lit16 v5, v2, 0x2493

    const/16 v7, 0x2492

    if-ne v5, v7, :cond_ac

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_a6

    goto :goto_ac

    :cond_a6
    invoke-virtual {v1}, LR0/I;->V()V

    move-object v4, p3

    move-object v5, p4

    goto :goto_fb

    :cond_ac
    :goto_ac
    if-eqz v3, :cond_b0

    sget-object p3, Li1/o;->X:Li1/o;

    :cond_b0
    move-object v8, p3

    if-eqz v4, :cond_bb

    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    move-object v9, p3

    goto :goto_bc

    :cond_bb
    move-object v9, p4

    :goto_bc
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object p3

    and-int/lit8 v0, v2, 0x70

    invoke-static {p3, p1, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentStateKt;->rememberUpdatedStackComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    move-result-object p3

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getVisible()Z

    move-result p3

    if-nez p3, :cond_e1

    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_10f

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v7, p7

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    return-void

    :cond_e1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getTransition()Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;

    move-result-object p3

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;

    move-object v6, p0

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lfg/n;)V

    const v0, -0x774b578e

    invoke-static {v0, v5, v1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {p3, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/TransitionViewKt;->TransitionView(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V

    move-object v4, v8

    move-object v5, v9

    :goto_fb
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_10f

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_10f
    return-void
.end method

.method private static final ButtonComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final ButtonComponentView_Preview_Default(LR0/l;I)V
    .registers 10

    move-object v5, p0

    check-cast v5, LR0/I;

    const p0, -0x115c41b8

    invoke-virtual {v5, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_31

    :cond_16
    :goto_16
    const/4 p0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v5, v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->previewButtonComponentStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v0, v5, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;-><init>(LUf/c;)V

    const/16 v6, 0x180

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_31
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method private static final ButtonComponentView_Preview_Narrow(LR0/l;I)V
    .registers 27

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LR0/I;

    const v1, 0x49ad3186    # 1418800.8f

    invoke-virtual {v6, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v6}, LR0/I;->V()V

    goto :goto_75

    :cond_19
    :goto_19
    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget v1, Lp1/w;->n:I

    sget-wide v1, Lp1/w;->j:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v14, v1, v2, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const v23, 0xff7e

    const/16 v24, 0x0

    const-string v7, "Restore purchases"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v7 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v22, 0x7ffe

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewStackComponentStyle-7SJ-wSw$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v2, v6, v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->previewButtonComponentStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, v6, v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;-><init>(LUf/c;)V

    const/16 v7, 0x180

    const/16 v8, 0x18

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_75
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_82
    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method public static final synthetic access$ButtonComponentView_Preview_Default(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView_Preview_Default(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ButtonComponentView_Preview_Narrow(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView_Preview_Narrow(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$navigationUrlForComponentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->navigationUrlForComponentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$packageForPurchaseButtonInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Lcom/revenuecat/purchases/Package;
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->packageForPurchaseButtonInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Lcom/revenuecat/purchases/Package;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$progressColorFor(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->progressColorFor(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$progressSize(Lh2/c;IIFFFF)I
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->progressSize(Lh2/c;IIFFFF)I

    move-result p0

    return p0
.end method

.method private static final getBrightness-8_81llA(J)F
    .registers 5

    invoke-static {p0, p1}, Lp1/w;->h(J)F

    move-result v0

    const v1, 0x3e991687    # 0.299f

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Lp1/w;->g(J)F

    move-result v1

    const v2, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {p0, p1}, Lp1/w;->e(J)F

    move-result p0

    const p1, 0x3de978d5    # 0.114f

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method

.method private static final navigationUrlForComponentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)Ljava/lang/String;
    .registers 3

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$NavigateTo;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$NavigateTo;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$NavigateTo;->getDestination()Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$NavigateTo$Destination;

    move-result-object p0

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$NavigateTo$Destination$Url;

    if-eqz v0, :cond_16

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$NavigateTo$Destination$Url;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$NavigateTo$Destination$Url;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    return-object v1
.end method

.method private static final packageForPurchaseButtonInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Lcom/revenuecat/purchases/Package;
    .registers 4

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$PurchasePackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$PurchasePackage;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$PurchasePackage;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object p0

    goto :goto_23

    :cond_c
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WebCheckout;

    if-eqz v0, :cond_17

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WebCheckout;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WebCheckout;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object p0

    goto :goto_23

    :cond_17
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$CustomWebCheckout;

    if-eqz v0, :cond_22

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$CustomWebCheckout;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$CustomWebCheckout;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object p0

    goto :goto_23

    :cond_22
    move-object p0, v1

    :goto_23
    if-nez p0, :cond_31

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedPackageInfo()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;

    move-result-object p0

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object p0

    return-object p0

    :cond_30
    return-object v1

    :cond_31
    return-object p0
.end method

.method private static final previewButtonComponentStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;
    .registers 36

    move-object/from16 v0, p2

    check-cast v0, LR0/I;

    const v1, -0x674fb5e7

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    and-int/lit8 v1, p4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_123

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v5, Lp1/w;->j:J

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v12, v1, v5, v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v5, v6, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v1, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x4038000000000000L    # 24.0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4038000000000000L    # 24.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v21, 0xf17e

    const/16 v22, 0x0

    move-object v1, v5

    const-string v5, "Restore purchases"

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v2, v23

    invoke-static/range {v5 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v5

    invoke-static {v5}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v7, v1, v2, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v9, v1, v2, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v8, v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x10

    int-to-float v9, v2

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v10, Lp1/w;->g:J

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v2, v7, v1, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v10

    new-instance v11, Lo0/q0;

    invoke-direct {v11, v9, v9, v9, v9}, Lo0/q0;-><init>(FFFF)V

    new-instance v12, Lo0/q0;

    invoke-direct {v12, v9, v9, v9, v9}, Lo0/q0;-><init>(FFFF)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    invoke-direct {v2, v14, v15}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v13, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v2, v3

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v15, Lp1/w;->i:J

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v15

    invoke-direct {v7, v15, v1, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v2, v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v16, Lp1/w;->b:J

    invoke-static/range {v16 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v2, v7, v1, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    move/from16 p3, v3

    const/4 v7, 0x0

    int-to-float v3, v7

    const/4 v7, 0x3

    int-to-float v7, v7

    const/16 v21, 0x0

    move/from16 v18, v1

    move-object/from16 v17, v2

    move/from16 v19, v3

    move/from16 v20, v7

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    sget-object v23, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v29, 0xf14000

    const/16 v30, 0x0

    const/4 v7, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v24, LQf/s;->X:LQf/s;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v4 .. v30}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    move-object v6, v4

    goto :goto_127

    :cond_123
    move/from16 p3, v3

    move-object/from16 v6, p0

    :goto_127
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_12f

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$RestorePurchases;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$RestorePurchases;

    move-object v7, v1

    goto :goto_131

    :cond_12f
    move-object/from16 v7, p1

    :goto_131
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LR0/I;->p(Z)V

    return-object v5
.end method

.method private static final progressColorFor(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)J
    .registers 5

    check-cast p1, LR0/I;

    const p2, -0x4888f3f7

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    const p2, -0x3bc8fa04

    .line 1
    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    const/4 p2, 0x0

    if-nez p0, :cond_23

    .line 2
    invoke-static {p1}, Li0/z;->u(LR0/l;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 3
    sget-wide v0, Lp1/w;->f:J

    goto :goto_1c

    .line 4
    :cond_1a
    sget-wide v0, Lp1/w;->b:J

    .line 5
    :goto_1c
    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    return-wide v0

    :cond_23
    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    .line 6
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    if-eqz v0, :cond_39

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->progressColorFor(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)J

    move-result-wide v0

    goto :goto_46

    .line 7
    :cond_39
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;

    if-eqz v0, :cond_40

    .line 8
    sget-wide v0, Lp1/w;->f:J

    goto :goto_46

    .line 9
    :cond_40
    instance-of p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;

    if-eqz p0, :cond_4a

    .line 10
    sget-wide v0, Lp1/w;->f:J

    .line 11
    :goto_46
    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    return-wide v0

    .line 12
    :cond_4a
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 14
    throw p0
.end method

.method private static final progressColorFor(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)J
    .registers 7

    .line 15
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v0, :cond_1f

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->getBrightness-8_81llA(J)F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1a

    sget p0, Lp1/w;->n:I

    .line 16
    sget-wide v0, Lp1/w;->b:J

    return-wide v0

    .line 17
    :cond_1a
    sget p0, Lp1/w;->n:I

    .line 18
    sget-wide v0, Lp1/w;->f:J

    return-wide v0

    .line 19
    :cond_1f
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    .line 20
    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;->getColors$revenuecatui_defaultsRelease()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Lp1/w;

    .line 24
    iget-wide v2, v2, Lp1/w;->a:J

    .line 25
    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->getBrightness-8_81llA(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 27
    :cond_59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    add-double/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_76

    goto :goto_5f

    .line 28
    :cond_76
    invoke-static {}, Lu8/t7;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_7b
    if-nez v1, :cond_80

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_83

    :cond_80
    int-to-double v0, v1

    div-double v0, v2, v0

    :goto_83
    const-wide v2, 0x3fe3333340000000L    # 0.6000000238418579

    cmpl-double p0, v0, v2

    if-lez p0, :cond_91

    .line 29
    sget p0, Lp1/w;->n:I

    .line 30
    sget-wide v0, Lp1/w;->b:J

    return-wide v0

    .line 31
    :cond_91
    sget p0, Lp1/w;->n:I

    .line 32
    sget-wide v0, Lp1/w;->f:J

    return-wide v0

    .line 33
    :cond_96
    new-instance p0, LDi/o;

    .line 34
    invoke-direct {p0, v1}, LDi/o;-><init>(Z)V

    .line 35
    throw p0
.end method

.method private static final progressSize(Lh2/c;IIFFFF)I
    .registers 7

    int-to-float p1, p1

    sub-float/2addr p1, p3

    sub-float/2addr p1, p4

    int-to-float p2, p2

    sub-float/2addr p2, p5

    sub-float/2addr p2, p6

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {p0, p1}, Lh2/c;->M(F)F

    move-result p1

    const/16 p2, 0x20

    int-to-float p2, p2

    invoke-static {p1, p2}, Lh2/f;->a(FF)I

    move-result p2

    const/4 p3, 0x0

    const/16 p4, 0x10

    if-ltz p2, :cond_1c

    :goto_1a
    int-to-float p2, p4

    goto :goto_3c

    :cond_1c
    const/16 p2, 0x18

    int-to-float p2, p2

    invoke-static {p1, p2}, Lh2/f;->a(FF)I

    move-result p2

    if-ltz p2, :cond_29

    int-to-float p2, p4

    :goto_26
    sub-float p2, p1, p2

    goto :goto_3c

    :cond_29
    int-to-float p2, p4

    invoke-static {p1, p2}, Lh2/f;->a(FF)I

    move-result p2

    const/16 p4, 0x8

    if-ltz p2, :cond_33

    goto :goto_1a

    :cond_33
    int-to-float p2, p4

    invoke-static {p1, p2}, Lh2/f;->a(FF)I

    move-result p4

    if-ltz p4, :cond_3b

    goto :goto_26

    :cond_3b
    int-to-float p2, p3

    :goto_3c
    sub-float/2addr p1, p2

    int-to-float p2, p3

    const/16 p3, 0x26

    int-to-float p3, p3

    invoke-static {p1, p2, p3}, Lu8/B5;->b(FFF)F

    move-result p1

    invoke-interface {p0, p1}, Lh2/c;->k0(F)I

    move-result p0

    return p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $onClick:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$onClick:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$onClick:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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
.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onClick:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lfg/n;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$onClick:Lfg/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$invoke$lambda$2(LR0/b0;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$2(LR0/b0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$invoke$lambda$3(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$3(LR0/b0;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Z
    .registers 1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getActionInProgress()Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$2(LR0/b0;)Z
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

.method private static final invoke$lambda$3(LR0/b0;Z)V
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

.method private static final invoke$lambda$5(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$7(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$8(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$9(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    .line 2
    move-object v1, v4

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 3
    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_17
    :goto_17
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    .line 5
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const/4 v13, 0x0

    .line 6
    invoke-static {v1, v2, v4, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentStateKt;->rememberButtonComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;

    move-result-object v7

    .line 7
    move-object v14, v4

    check-cast v14, LR0/I;

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    .line 8
    sget-object v8, LR0/k;->a:LR0/d;

    if-ne v1, v8, :cond_38

    .line 9
    invoke-static {v4}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v1

    .line 10
    new-instance v2, LR0/u;

    invoke-direct {v2, v1}, LR0/u;-><init>(LEh/z;)V

    .line 11
    invoke-virtual {v14, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v1, v2

    .line 12
    :cond_38
    check-cast v1, LR0/u;

    .line 13
    iget-object v9, v1, LR0/u;->X:LEh/z;

    .line 14
    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const v1, -0x6ab3a03c

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    .line 15
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_53

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    .line 17
    invoke-virtual {v14, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_53
    move-object v11, v1

    check-cast v11, LR0/b0;

    const v1, -0x6ab397fb

    .line 19
    invoke-static {v14, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6b

    .line 20
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$contentAlpha$2$1;

    invoke-direct {v1, v11, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$contentAlpha$2$1;-><init>(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    invoke-static {v1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v1

    .line 21
    invoke-virtual {v14, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 22
    :cond_6b
    check-cast v1, LR0/Y0;

    const v2, -0x6ab3841c

    .line 23
    invoke-static {v14, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_82

    .line 24
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$progressAlpha$2$1;

    invoke-direct {v2, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$progressAlpha$2$1;-><init>(LR0/b0;)V

    invoke-static {v2}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v2

    .line 25
    invoke-virtual {v14, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 26
    :cond_82
    move-object v12, v2

    check-cast v12, LR0/Y0;

    .line 27
    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    .line 28
    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$5(LR0/Y0;)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ld0/h;->b(FLd0/B;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v15

    .line 29
    invoke-static {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$7(LR0/Y0;)F

    move-result v1

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Ld0/h;->b(FLd0/B;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v16

    move-object v1, v4

    .line 30
    sget-object v2, LJ1/q0;->n:LR0/Z0;

    .line 31
    invoke-virtual {v14, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 32
    check-cast v2, Lh2/m;

    .line 33
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v3

    const v4, -0x6ab35bc5

    invoke-virtual {v14, v4}, LR0/I;->b0(I)V

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    .line 34
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c6

    if-ne v5, v8, :cond_da

    .line 35
    :cond_c6
    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v3

    invoke-interface {v3}, Lo0/o0;->c()F

    move-result v3

    .line 36
    new-instance v5, Lh2/f;

    invoke-direct {v5, v3}, Lh2/f;-><init>(F)V

    .line 37
    invoke-virtual {v14, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 38
    :cond_da
    check-cast v5, Lh2/f;

    .line 39
    iget v3, v5, Lh2/f;->X:F

    .line 40
    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    .line 41
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v4

    const v5, -0x6ab34922

    invoke-virtual {v14, v5}, LR0/I;->b0(I)V

    invoke-virtual {v14, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    .line 42
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_ff

    if-ne v6, v8, :cond_113

    .line 43
    :cond_ff
    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v4

    invoke-interface {v4}, Lo0/o0;->a()F

    move-result v4

    .line 44
    new-instance v6, Lh2/f;

    invoke-direct {v6, v4}, Lh2/f;-><init>(F)V

    .line 45
    invoke-virtual {v14, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 46
    :cond_113
    check-cast v6, Lh2/f;

    .line 47
    iget v4, v6, Lh2/f;->X:F

    .line 48
    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    .line 49
    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v5

    const v6, -0x6ab33623

    invoke-virtual {v14, v6}, LR0/I;->b0(I)V

    invoke-virtual {v14, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    .line 50
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_13d

    if-ne v12, v8, :cond_151

    .line 51
    :cond_13d
    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v5

    invoke-static {v5, v2}, Lo0/d;->j(Lo0/o0;Lh2/m;)F

    move-result v5

    .line 52
    new-instance v12, Lh2/f;

    invoke-direct {v12, v5}, Lh2/f;-><init>(F)V

    .line 53
    invoke-virtual {v14, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 54
    :cond_151
    check-cast v12, Lh2/f;

    .line 55
    iget v5, v12, Lh2/f;->X:F

    .line 56
    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    .line 57
    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v6

    const v12, -0x6ab31fa5

    invoke-virtual {v14, v12}, LR0/I;->b0(I)V

    invoke-virtual {v14, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    .line 58
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_17b

    if-ne v13, v8, :cond_18f

    .line 59
    :cond_17b
    invoke-virtual {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v6

    invoke-static {v6, v2}, Lo0/d;->i(Lo0/o0;Lh2/m;)F

    move-result v2

    .line 60
    new-instance v13, Lh2/f;

    invoke-direct {v13, v2}, Lh2/f;-><init>(F)V

    .line 61
    invoke-virtual {v14, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 62
    :cond_18f
    check-cast v13, Lh2/f;

    .line 63
    iget v2, v13, Lh2/f;->X:F

    const/4 v6, 0x0

    .line 64
    invoke-virtual {v14, v6}, LR0/I;->p(Z)V

    .line 65
    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    move-object/from16 v17, v10

    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$onClick:Lfg/n;

    move-object/from16 v18, v11

    .line 66
    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->$modifier:Li1/r;

    const v0, -0x6ab1444a

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v5}, LR0/I;->c(F)Z

    move-result v0

    invoke-virtual {v14, v2}, LR0/I;->c(F)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v14, v3}, LR0/I;->c(F)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v14, v4}, LR0/I;->c(F)Z

    move-result v19

    or-int v0, v0, v19

    move/from16 v19, v0

    .line 67
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_1cb

    if-ne v0, v8, :cond_1d3

    .line 68
    :cond_1cb
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;-><init>(FFFF)V

    .line 69
    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 70
    :cond_1d3
    check-cast v0, LG1/V;

    const/4 v2, 0x0

    .line 71
    invoke-virtual {v14, v2}, LR0/I;->p(Z)V

    .line 72
    invoke-static {v1}, LR0/r;->t(LR0/l;)I

    move-result v2

    .line 73
    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v3

    .line 74
    invoke-static {v1, v11}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    .line 75
    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object v5, LI1/f;->b:LI1/A;

    .line 77
    invoke-virtual {v14}, LR0/I;->f0()V

    .line 78
    iget-boolean v11, v14, LR0/I;->S:Z

    if-eqz v11, :cond_1f7

    .line 79
    invoke-virtual {v14, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_1fa

    .line 80
    :cond_1f7
    invoke-virtual {v14}, LR0/I;->p0()V

    .line 81
    :goto_1fa
    sget-object v5, LI1/f;->e:LI1/e;

    .line 82
    invoke-static {v1, v5, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 83
    sget-object v0, LI1/f;->d:LI1/e;

    .line 84
    invoke-static {v1, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 85
    sget-object v0, LI1/f;->f:LI1/e;

    .line 86
    iget-boolean v3, v14, LR0/I;->S:Z

    if-nez v3, :cond_218

    .line 87
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21b

    .line 88
    :cond_218
    invoke-static {v2, v14, v2, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 89
    :cond_21b
    sget-object v0, LI1/f;->c:LI1/e;

    .line 90
    invoke-static {v1, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    .line 92
    invoke-static {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$8(LR0/Y0;)F

    move-result v0

    .line 93
    invoke-static/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Z

    move-result v2

    const/4 v15, 0x1

    xor-int/2addr v2, v15

    .line 94
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$1$1;

    const/4 v3, 0x0

    invoke-direct {v11, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$1$1;-><init>(LUf/c;)V

    const v3, -0x1740ca81

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    invoke-virtual {v14, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 95
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_264

    if-ne v4, v8, :cond_260

    goto :goto_264

    :cond_260
    move-object v5, v12

    move-object v7, v13

    move-object v13, v6

    goto :goto_274

    .line 96
    :cond_264
    :goto_264
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$1$2$1;

    move-object v4, v7

    move-object v8, v9

    move-object v5, v12

    move-object v7, v13

    move-object/from16 v9, v18

    invoke-direct/range {v3 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$1$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LEh/z;LR0/b0;Lfg/n;)V

    move-object v13, v6

    .line 97
    invoke-virtual {v14, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v3

    .line 98
    :goto_274
    check-cast v4, Lfg/a;

    const/4 v3, 0x0

    .line 99
    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    move v6, v3

    move-object v3, v11

    const/16 v11, 0x180

    const/16 v12, 0x48

    move v8, v6

    move v6, v2

    move-object v2, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    move v8, v0

    move v0, v10

    move-object/from16 v10, p1

    .line 100
    invoke-static/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v4, v10

    .line 101
    sget-object v1, Li1/o;->X:Li1/o;

    invoke-static/range {v16 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke$lambda$9(LR0/Y0;)F

    move-result v2

    invoke-static {v1, v2}, Lm1/h;->a(Li1/r;F)Li1/r;

    move-result-object v1

    .line 102
    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    move-result-object v2

    invoke-static {v2, v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->access$progressColorFor(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)J

    move-result-wide v2

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    .line 103
    invoke-static/range {v1 .. v10}, LM0/V1;->b(Li1/r;JFJILR0/l;II)V

    .line 104
    invoke-virtual {v14, v15}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$2$1 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$2$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3;->invoke(LR0/l;I)V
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
.field final synthetic $marginBottom:F

.field final synthetic $marginEnd:F

.field final synthetic $marginStart:F

.field final synthetic $marginTop:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginStart:F

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginEnd:F

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginTop:F

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginBottom:F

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
    .registers 15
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

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/U;

    invoke-interface {v0, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object v2

    iget p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginStart:F

    invoke-interface {p1, p3}, Lh2/c;->Z(F)F

    move-result v4

    iget p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginEnd:F

    invoke-interface {p1, p3}, Lh2/c;->Z(F)F

    move-result v7

    iget p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginTop:F

    invoke-interface {p1, p3}, Lh2/c;->Z(F)F

    move-result v6

    iget p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->$marginBottom:F

    invoke-interface {p1, p3}, Lh2/c;->Z(F)F

    move-result v9

    move v8, v6

    move v6, v4

    iget v4, v2, LG1/i0;->X:I

    iget v5, v2, LG1/i0;->Y:I

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->access$progressSize(Lh2/c;IIFFFF)I

    move-result p1

    move-object p3, v3

    const/4 p4, 0x1

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG1/U;

    invoke-static {p1, p1, p1, p1}, Lh2/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LG1/U;->E(J)LG1/i0;

    move-result-object v3

    iget p1, v2, LG1/i0;->X:I

    iget p2, v2, LG1/i0;->Y:I

    int-to-float p4, p2

    sub-float/2addr p4, v8

    sub-float/2addr p4, v9

    int-to-float v0, p1

    sub-float/2addr v0, v6

    sub-float v5, v0, v7

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;

    move v7, p4

    move v4, v6

    move v6, v8

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;-><init>(LG1/i0;LG1/i0;FFFF)V

    sget-object p4, LQf/t;->X:LQf/t;

    invoke-interface {p3, p1, p2, p4, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$2$1.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$2$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1;->measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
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
.field final synthetic $marginStartPx:F

.field final synthetic $marginTopPx:F

.field final synthetic $progress:LG1/i0;

.field final synthetic $stack:LG1/i0;

.field final synthetic $stackHeightMinusMargin:F

.field final synthetic $stackWidthMinusMargin:F


# direct methods
.method public constructor <init>(LG1/i0;LG1/i0;FFFF)V
    .registers 7

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$stack:LG1/i0;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$progress:LG1/i0;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$marginStartPx:F

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$stackWidthMinusMargin:F

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$marginTopPx:F

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$stackHeightMinusMargin:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LG1/h0;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->invoke(LG1/h0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LG1/h0;)V
    .registers 8

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$stack:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$progress:LG1/i0;

    .line 4
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$marginStartPx:F

    float-to-int v1, v1

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$stackWidthMinusMargin:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 5
    iget v4, v0, LG1/i0;->X:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 6
    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v2

    add-int/2addr v2, v1

    .line 7
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$marginTopPx:F

    float-to-int v1, v1

    iget v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$stackHeightMinusMargin:F

    div-float/2addr v4, v3

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$3$2$1$1;->$progress:LG1/i0;

    .line 8
    iget v5, v5, LG1/i0;->Y:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    .line 9
    invoke-static {v4}, Lhg/a;->d(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 10
    invoke-static {p1, v0, v2, v3}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $onClick:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$onClick:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$onClick:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView$4;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Default$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Default$1"
    f = "ButtonComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView_Preview_Default(LR0/l;I)V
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;-><init>(LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.C29302 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Default$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView_Preview_Default(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Default$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->access$ButtonComponentView_Preview_Default(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.C29311 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1"
    f = "ButtonComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView_Preview_Narrow(LR0/l;I)V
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;-><init>(LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.C29322 (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView_Preview_Narrow(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->access$ButtonComponentView_Preview_Narrow(LR0/l;I)V

    return-void
.end method
