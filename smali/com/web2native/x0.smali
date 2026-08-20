###### Class com.web2native.C3344x0 (com.web2native.x0)
.class public final Lcom/web2native/x0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/z0;

.field public final synthetic Y:LR0/a0;


# direct methods
.method public constructor <init>(Lcom/web2native/z0;LR0/a0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/x0;->X:Lcom/web2native/z0;

    iput-object p2, p0, Lcom/web2native/x0;->Y:LR0/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lcom/web2native/x0;

    iget-object v0, p0, Lcom/web2native/x0;->X:Lcom/web2native/z0;

    iget-object v1, p0, Lcom/web2native/x0;->Y:LR0/a0;

    invoke-direct {p1, v0, v1, p2}, Lcom/web2native/x0;-><init>(Lcom/web2native/z0;LR0/a0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/x0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/x0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/x0;->X:Lcom/web2native/z0;

    iget-object v0, p1, Lcom/web2native/z0;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->l:LLd/f;

    if-eqz v1, :cond_25

    iget-object v1, v1, LLd/f;->b:Landroidx/lifecycle/J;

    if-eqz v1, :cond_25

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v2, Landroidx/work/impl/model/e;

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/web2native/x0;->Y:LR0/a0;

    invoke-direct {v2, v3, p1, v4}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LEc/j;

    const/16 v3, 0xb

    invoke-direct {p1, v3, v2}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
