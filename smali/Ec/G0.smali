###### Class Ec.G0 (Ec.G0)
.class public final LEc/G0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:LR0/b0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, LEc/G0;->X:Lcom/web2native/w0;

    iput-object p2, p0, LEc/G0;->Y:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LEc/G0;

    iget-object v0, p0, LEc/G0;->X:Lcom/web2native/w0;

    iget-object v1, p0, LEc/G0;->Y:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, LEc/G0;-><init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/G0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/G0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/G0;->Y:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_23

    sget-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result p1

    iget-object v0, p0, LEc/G0;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_20

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/web2native/w0;->P0:Ljava/lang/String;

    :cond_20
    invoke-static {v0}, LEc/Q0;->m(Lcom/web2native/w0;)V

    :cond_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
