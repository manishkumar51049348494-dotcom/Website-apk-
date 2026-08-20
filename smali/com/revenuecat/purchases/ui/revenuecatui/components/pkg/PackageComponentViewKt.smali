###### Class com.revenuecat.purchases.ui.revenuecatui.components.pkg.PackageComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.pkg.PackageComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;",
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
        "componentInteractionTracker",
        "PackageComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V",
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
.method public static final PackageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v6, p6

    const-string v4, "style"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clickHandler"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    check-cast v9, LR0/I;

    const v4, 0x66a0057c

    invoke-virtual {v9, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, p7, 0x1

    const/4 v5, 0x4

    if-eqz v4, :cond_2b

    or-int/lit8 v4, v6, 0x6

    goto :goto_3b

    :cond_2b
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_3a

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    move v4, v5

    goto :goto_38

    :cond_37
    const/4 v4, 0x2

    :goto_38
    or-int/2addr v4, v6

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/lit8 v7, p7, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_44

    or-int/lit8 v4, v4, 0x30

    goto :goto_53

    :cond_44
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_53

    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    move v7, v8

    goto :goto_52

    :cond_50
    const/16 v7, 0x10

    :goto_52
    or-int/2addr v4, v7

    :cond_53
    :goto_53
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_5a

    or-int/lit16 v4, v4, 0x180

    goto :goto_6a

    :cond_5a
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_6a

    invoke-virtual {v9, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_67

    const/16 v7, 0x100

    goto :goto_69

    :cond_67
    const/16 v7, 0x80

    :goto_69
    or-int/2addr v4, v7

    :cond_6a
    :goto_6a
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_73

    or-int/lit16 v4, v4, 0xc00

    :cond_70
    move-object/from16 v10, p3

    goto :goto_85

    :cond_73
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_70

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_82

    const/16 v11, 0x800

    goto :goto_84

    :cond_82
    const/16 v11, 0x400

    :goto_84
    or-int/2addr v4, v11

    :goto_85
    and-int/lit8 v11, p7, 0x10

    const/16 v12, 0x4000

    const v13, 0x8000

    if-eqz v11, :cond_91

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a9

    :cond_91
    and-int/lit16 v14, v6, 0x6000

    if-nez v14, :cond_a9

    and-int v14, v6, v13

    if-nez v14, :cond_9e

    invoke-virtual {v9, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_a2

    :cond_9e
    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    :goto_a2
    if-eqz v14, :cond_a6

    move v14, v12

    goto :goto_a8

    :cond_a6
    const/16 v14, 0x2000

    :goto_a8
    or-int/2addr v4, v14

    :cond_a9
    :goto_a9
    and-int/lit16 v14, v4, 0x2493

    const/16 v15, 0x2492

    if-ne v14, v15, :cond_bf

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result v14

    if-nez v14, :cond_b6

    goto :goto_bf

    :cond_b6
    invoke-virtual {v9}, LR0/I;->V()V

    move-object v5, v0

    move-object v14, v1

    move-object v15, v3

    move-object v4, v10

    goto/16 :goto_1da

    :cond_bf
    :goto_bf
    if-eqz v7, :cond_c4

    sget-object v7, Li1/o;->X:Li1/o;

    move-object v10, v7

    :cond_c4
    if-eqz v11, :cond_cd

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    :cond_cd
    and-int/lit8 v7, v4, 0xe

    and-int/lit8 v11, v4, 0x70

    and-int/lit8 v14, v4, 0x7e

    invoke-static {v1, v2, v9, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentStateKt;->rememberUpdatedPackageComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentState;

    move-result-object v14

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentState;->getVisible()Z

    move-result v14

    if-nez v14, :cond_ef

    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_1ef

    move-object v5, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;

    move/from16 v7, p7

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    return-void

    :cond_ef
    move-object v14, v1

    move-object v15, v3

    move-object v3, v10

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedPackageInfo()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;

    move-result-object v1

    if-eqz v1, :cond_fd

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    goto :goto_fe

    :cond_fd
    const/4 v1, 0x0

    :goto_fe
    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;->getUniqueId()Ljava/lang/String;

    move-result-object v10

    move/from16 p5, v13

    const v13, -0x60695390

    invoke-virtual {v9, v13}, LR0/I;->b0(I)V

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LR0/k;->a:LR0/d;

    const/16 v16, 0x1

    if-nez v1, :cond_11f

    if-ne v10, v13, :cond_13c

    :cond_11f
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedPackageInfo()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;

    move-result-object v1

    if-eqz v1, :cond_12a

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    goto :goto_12b

    :cond_12a
    const/4 v1, 0x0

    :goto_12b
    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;->getUniqueId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_13c
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v17

    const v6, -0x6069080d

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;->isSelectable()Z

    move-result v6

    if-eqz v6, :cond_195

    const v6, -0x6069039f

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    const v6, 0xe000

    and-int/2addr v6, v4

    if-eq v6, v12, :cond_16f

    and-int v6, v4, p5

    if-eqz v6, :cond_16d

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16d

    goto :goto_16f

    :cond_16d
    move v6, v10

    goto :goto_171

    :cond_16f
    :goto_16f
    move/from16 v6, v16

    :goto_171
    if-ne v7, v5, :cond_176

    move/from16 v12, v16

    goto :goto_177

    :cond_176
    move v12, v10

    :goto_177
    or-int/2addr v6, v12

    if-ne v11, v8, :cond_17d

    move/from16 v8, v16

    goto :goto_17e

    :cond_17d
    move v8, v10

    :goto_17e
    or-int/2addr v6, v8

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_187

    if-ne v8, v13, :cond_18f

    :cond_187
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$3$1;

    invoke-direct {v8, v0, v14, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    invoke-virtual {v9, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_18f
    check-cast v8, Lfg/a;

    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    goto :goto_196

    :cond_195
    const/4 v8, 0x0

    :goto_196
    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    const v6, -0x6069348f

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    if-ne v7, v5, :cond_1a2

    goto :goto_1a4

    :cond_1a2
    move/from16 v16, v10

    :goto_1a4
    invoke-virtual {v9, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v16, v5

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b2

    if-ne v6, v13, :cond_1bb

    :cond_1b2
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$4$1;

    const/4 v5, 0x0

    invoke-direct {v6, v14, v15, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lfg/n;LUf/c;)V

    invoke-virtual {v9, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1bb
    check-cast v6, Lfg/n;

    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    and-int/lit16 v5, v4, 0x1c70

    shl-int/lit8 v4, v4, 0xc

    const/high16 v7, 0xe000000

    and-int/2addr v4, v7

    or-int v10, v5, v4

    const/16 v11, 0xc0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v1

    move-object v4, v8

    move-object/from16 v1, p1

    move-object v8, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v5, v8

    move-object v4, v3

    :goto_1da
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_1ef

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_1ef
    return-void
.end method

.method private static final PackageComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;->PackageComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.pkg.PackageComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.pkg.PackageComponentViewKt$PackageComponentView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;->PackageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $modifier:Li1/r;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;->PackageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.pkg.PackageComponentViewKt.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.components.pkg.PackageComponentViewKt$PackageComponentView$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;->PackageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $modifier:Li1/r;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt$PackageComponentView$5;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;->PackageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method
