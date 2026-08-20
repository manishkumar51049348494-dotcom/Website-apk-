###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackScopeImpl (com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackScopeImpl)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ=\u0010\u0010\u001a\u00020\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u001e\u0010\u0014\u001a\u001a\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00080\u0011H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0018R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR.\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00080\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0011\u0010$\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScope;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;",
        "distribution",
        "Lh2/f;",
        "spacing",
        "Lkotlin/Function1;",
        "",
        "LPf/B;",
        "fillSpaceSpacer",
        "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
        "width",
        "<init>",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;FLfg/o;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lkotlin/jvm/internal/f;)V",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
        "items",
        "Lkotlin/Function3;",
        "Lo0/w0;",
        "",
        "itemContent",
        "(Ljava/util/List;Lfg/q;)V",
        "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;",
        "F",
        "Lfg/o;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
        "",
        "hasAnyItemsWithFillWidth",
        "Z",
        "rowContent",
        "getRowContent",
        "()Lfg/o;",
        "setRowContent",
        "(Lfg/o;)V",
        "getShouldApplyFillSpacers",
        "()Z",
        "shouldApplyFillSpacers",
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
.field private final distribution:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

.field private final fillSpaceSpacer:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field private hasAnyItemsWithFillWidth:Z

.field private rowContent:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field private final spacing:F

.field private final width:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;


# direct methods
.method private constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;FLfg/o;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;",
            "F",
            "Lfg/o;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
            ")V"
        }
    .end annotation

    const-string v0, "distribution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fillSpaceSpacer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->distribution:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->spacing:F

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->fillSpaceSpacer:Lfg/o;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->width:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;->getLambda-1$revenuecatui_defaultsRelease()Lfg/o;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->rowContent:Lfg/o;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;FLfg/o;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lkotlin/jvm/internal/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;FLfg/o;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    return-void
.end method

.method public static final synthetic access$getDistribution$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->distribution:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    return-object p0
.end method

.method public static final synthetic access$getFillSpaceSpacer$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)Lfg/o;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->fillSpaceSpacer:Lfg/o;

    return-object p0
.end method

.method public static final synthetic access$getSpacing$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)F
    .registers 1

    iget p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->spacing:F

    return p0
.end method


# virtual methods
.method public final getRowContent()Lfg/o;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/o;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->rowContent:Lfg/o;

    return-object v0
.end method

.method public final getShouldApplyFillSpacers()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->width:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    instance-of v0, v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->hasAnyItemsWithFillWidth:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public items(Ljava/util/List;Lfg/q;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;",
            "Lfg/q;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_3e

    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    invoke-interface {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getWidth()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v1

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move v3, v2

    :cond_3e
    :goto_3e
    iput-boolean v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->hasAnyItemsWithFillWidth:Z

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;-><init>(Ljava/util/List;Lfg/q;Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)V

    new-instance p1, Lb1/d;

    const p2, 0x49dc78bd

    invoke-direct {p1, p2, v0, v2}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->rowContent:Lfg/o;

    return-void
.end method

.method public final setRowContent(Lfg/o;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/o;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->rowContent:Lfg/o;

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackScopeImpl.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackScopeImpl$items$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->items(Ljava/util/List;Lfg/q;)V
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
        "Lo0/w0;",
        "LPf/B;",
        "invoke",
        "(Lo0/w0;LR0/l;I)V",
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
.field final synthetic $itemContent:Lfg/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/q;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfg/q;Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;",
            "Lfg/q;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;->$itemContent:Lfg/q;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lo0/w0;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;->invoke(Lo0/w0;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/w0;LR0/l;I)V
    .registers 18

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_1b

    move-object/from16 v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    goto :goto_17

    :cond_16
    move v0, v6

    :goto_17
    or-int v0, p3, v0

    move v7, v0

    goto :goto_1d

    :cond_1b
    move/from16 v7, p3

    :goto_1d
    and-int/lit8 v0, v7, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_32

    .line 2
    move-object/from16 v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_32

    .line 3
    :cond_2e
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_32
    :goto_32
    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;->$items:Ljava/util/List;

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v0

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;->$itemContent:Lfg/q;

    iget-object v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl$items$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move v1, v11

    :goto_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_b8

    move-object v3, v2

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    .line 6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-ne v1, v2, :cond_5d

    move v13, v4

    goto :goto_5e

    :cond_5d
    move v13, v11

    .line 7
    :goto_5e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v1, v7, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object/from16 v4, p2

    invoke-interface/range {v0 .. v5}, Lfg/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, LR0/I;

    const v2, -0x32f6896e

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    .line 8
    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->access$getDistribution$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->getUsesAllAvailableSpace(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)Z

    move-result v2

    if-eqz v2, :cond_b3

    if-nez v13, :cond_b3

    .line 9
    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->access$getSpacing$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)F

    move-result v2

    const/4 v3, 0x0

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v2, v3, v6}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v2

    invoke-static {v4, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    .line 10
    invoke-virtual {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->getShouldApplyFillSpacers()Z

    move-result v2

    if-eqz v2, :cond_b3

    .line 11
    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->access$getFillSpaceSpacer$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)Lfg/o;

    move-result-object v2

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->access$getDistribution$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;)Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v3

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_AROUND:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    if-ne v3, v5, :cond_a6

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_a8

    :cond_a6
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_a8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_b3
    invoke-virtual {v1, v11}, LR0/I;->p(Z)V

    move v1, v12

    goto :goto_42

    .line 13
    :cond_b8
    invoke-static {}, Lu8/t7;->p()V

    const/4 p1, 0x0

    throw p1

    :cond_bd
    return-void
.end method
