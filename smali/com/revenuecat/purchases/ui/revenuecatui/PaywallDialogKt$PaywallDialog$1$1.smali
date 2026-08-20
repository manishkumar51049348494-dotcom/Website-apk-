###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1 (com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1"
    f = "PaywallDialog.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/l;I)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $shouldDisplayBlock:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $shouldDisplayDialog$delegate:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lfg/k;LR0/b0;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "LR0/b0;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->$shouldDisplayBlock:Lfg/k;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->$shouldDisplayDialog$delegate:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->$shouldDisplayBlock:Lfg/k;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->$shouldDisplayDialog$delegate:LR0/b0;

    invoke-direct {v0, v1, v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;-><init>(Lfg/k;LR0/b0;LUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->label:I

    if-nez v0, :cond_1e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->$shouldDisplayBlock:Lfg/k;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->$shouldDisplayDialog$delegate:LR0/b0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;-><init>(Lfg/k;LR0/b0;LUf/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1$1"
    f = "PaywallDialog.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $shouldDisplayBlock:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $shouldDisplayDialog$delegate:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lfg/k;LR0/b0;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "LR0/b0;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->$shouldDisplayBlock:Lfg/k;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->$shouldDisplayDialog$delegate:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->$shouldDisplayBlock:Lfg/k;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->$shouldDisplayDialog$delegate:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;-><init>(Lfg/k;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->$shouldDisplayDialog$delegate:LR0/b0;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->$shouldDisplayBlock:Lfg/k;

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1$1;->label:I

    invoke-static {v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->shouldDisplayPaywall(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :cond_2b
    move-object v0, p1

    move-object p1, v1

    :goto_2d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->access$PaywallDialog$lambda$2(LR0/b0;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
