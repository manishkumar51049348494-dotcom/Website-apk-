###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$workflows$1 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$workflows$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$workflows$1"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0010\u0005\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "LEh/z;",
        "",
        "LPf/l;",
        "",
        "",
        "<anonymous>",
        "(LEh/z;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $eligibleIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->$eligibleIds:Ljava/util/List;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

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

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->$eligibleIds:Ljava/util/List;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {v0, v1, v2, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "LPf/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->L$0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->$eligibleIds:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LQf/n;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v3, v7}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1$1$1;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    const/4 v5, 0x3

    invoke-static {p1, v7, v6, v5}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_52
    iput v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;->label:I

    invoke-static {v4, p0}, LEh/C;->f(Ljava/util/ArrayList;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5b

    return-object v0

    :cond_5b
    return-object p1
.end method
