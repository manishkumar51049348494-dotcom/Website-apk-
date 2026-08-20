###### Class com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1 (com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1)
.class final Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1"
    f = "W2NLivePreviewUtil.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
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
            "Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;",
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

    new-instance p1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;

    invoke-direct {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;-><init>(LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v2, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;->label:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService(Landroid/content/Context;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
