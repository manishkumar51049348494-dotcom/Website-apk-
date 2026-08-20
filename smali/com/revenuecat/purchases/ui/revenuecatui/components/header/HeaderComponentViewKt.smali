###### Class com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aM\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;",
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
        "HeaderComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;LR0/l;II)V",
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
.method public static final HeaderComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;LR0/l;II)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p5

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    check-cast v9, LR0/I;

    const v0, 0x36626d5d

    invoke-virtual {v9, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_22

    or-int/lit8 v0, v12, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v9, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x2

    :goto_2f
    or-int/2addr v0, v12

    goto :goto_32

    :cond_31
    move v0, v12

    :goto_32
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_39

    or-int/lit8 v0, v0, 0x30

    goto :goto_49

    :cond_39
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_49

    invoke-virtual {v9, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/16 v1, 0x20

    goto :goto_48

    :cond_46
    const/16 v1, 0x10

    :goto_48
    or-int/2addr v0, v1

    :cond_49
    :goto_49
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_50

    or-int/lit16 v0, v0, 0x180

    goto :goto_60

    :cond_50
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_60

    invoke-virtual {v9, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/16 v1, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v1, 0x80

    :goto_5f
    or-int/2addr v0, v1

    :cond_60
    :goto_60
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_69

    or-int/lit16 v0, v0, 0xc00

    :cond_66
    move-object/from16 v3, p3

    goto :goto_7b

    :cond_69
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_66

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    const/16 v4, 0x800

    goto :goto_7a

    :cond_78
    const/16 v4, 0x400

    :goto_7a
    or-int/2addr v0, v4

    :goto_7b
    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_8d

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_88

    goto :goto_8d

    :cond_88
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_8b
    move-object v4, v3

    goto :goto_a6

    :cond_8d
    :goto_8d
    if-eqz v1, :cond_92

    sget-object v1, Li1/o;->X:Li1/o;

    move-object v3, v1

    :cond_92
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;->getStackComponentStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    and-int/lit16 v10, v0, 0x1ff0

    const/16 v11, 0x1f0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    goto :goto_8b

    :goto_a6
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_b9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v6, p6

    move v5, v12

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_b9
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt$HeaderComponentView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt;->HeaderComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;LR0/l;II)V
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

.field final synthetic $modifier:Li1/r;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$modifier:Li1/r;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt$HeaderComponentView$1;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt;->HeaderComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;LR0/l;II)V

    return-void
.end method
