###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$PurchaseButton$3$3 (com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$PurchaseButton$3$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButton-WH-ejsw(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;LR0/l;II)V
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
.field final synthetic $colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

.field final synthetic $labelOpacity$delegate:LR0/Y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/Y0;"
        }
    .end annotation
.end field

.field final synthetic $packages:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;

.field final synthetic $selectedPackage:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/Y0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;",
            "LR0/b0;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
            "LR0/Y0;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$packages:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$selectedPackage:LR0/b0;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$labelOpacity$delegate:LR0/Y0;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->invoke(Lo0/w0;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/w0;LR0/l;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$Button"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    .line 2
    move-object v2, v1

    check-cast v2, LR0/I;

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_1f

    .line 3
    :cond_1b
    invoke-virtual {v2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_1f
    :goto_1f
    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;

    sget-object v3, LQ1/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v3, LQ1/c;

    invoke-direct {v3, v2}, LQ1/c;-><init>(Lfg/k;)V

    .line 6
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$packages:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$selectedPackage:LR0/b0;

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$labelOpacity$delegate:LR0/Y0;

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    .line 7
    sget-object v8, Li1/b;->X:Li1/j;

    const/4 v9, 0x0

    .line 8
    invoke-static {v8, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v10

    .line 9
    invoke-static {v1}, LR0/r;->t(LR0/l;)I

    move-result v11

    .line 10
    move-object v12, v1

    check-cast v12, LR0/I;

    .line 11
    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v13

    .line 12
    invoke-static {v1, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    .line 13
    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v14, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v12}, LR0/I;->f0()V

    .line 16
    iget-boolean v15, v12, LR0/I;->S:Z

    if-eqz v15, :cond_5a

    .line 17
    invoke-virtual {v12, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_5d

    .line 18
    :cond_5a
    invoke-virtual {v12}, LR0/I;->p0()V

    .line 19
    :goto_5d
    sget-object v15, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v1, v15, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v10, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v1, v10, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v13, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v9, v12, LR0/I;->S:Z

    if-nez v9, :cond_7b

    .line 25
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    .line 26
    :cond_7b
    invoke-static {v11, v12, v11, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_7e
    sget-object v0, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v1, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;->getAll()Ljava/util/List;

    move-result-object v2

    .line 30
    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    .line 31
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$2$1;

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/Y0;)V

    const v6, 0x5d899b0

    invoke-static {v6, v4, v1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v4

    const/16 v6, 0x180

    .line 32
    invoke-static {v2, v3, v4, v1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt;->ConsistentPackageContentView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;LR0/l;I)V

    .line 33
    sget-object v2, Lo0/w;->a:Lo0/w;

    invoke-virtual {v2}, Lo0/w;->b()Li1/r;

    move-result-object v3

    const/4 v4, 0x0

    .line 34
    invoke-static {v8, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    .line 35
    invoke-static {v1}, LR0/r;->t(LR0/l;)I

    move-result v6

    .line 36
    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v8

    .line 37
    invoke-static {v1, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    .line 38
    invoke-virtual {v12}, LR0/I;->f0()V

    .line 39
    iget-boolean v9, v12, LR0/I;->S:Z

    if-eqz v9, :cond_c0

    .line 40
    invoke-virtual {v12, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_c3

    .line 41
    :cond_c0
    invoke-virtual {v12}, LR0/I;->p0()V

    .line 42
    :goto_c3
    invoke-static {v1, v15, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 43
    invoke-static {v1, v10, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 44
    iget-boolean v4, v12, LR0/I;->S:Z

    if-nez v4, :cond_db

    .line 45
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_de

    .line 46
    :cond_db
    invoke-static {v6, v12, v6, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 47
    :cond_de
    invoke-static {v1, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 48
    invoke-interface {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionInProgress()LR0/Y0;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x6

    invoke-static {v2, v0, v5, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->access$LoadingSpinner(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V

    const/4 v0, 0x1

    .line 49
    invoke-virtual {v12, v0}, LR0/I;->p(Z)V

    .line 50
    invoke-virtual {v12, v0}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$PurchaseButton$3$3.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$PurchaseButton$3$3$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;->invoke(Lo0/w0;LR0/l;I)V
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
        "LQ1/z;",
        "LPf/B;",
        "invoke",
        "(LQ1/z;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;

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
    check-cast p1, LQ1/z;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3$1;->invoke(LQ1/z;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LQ1/z;)V
    .registers 3

    .line 1
    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
