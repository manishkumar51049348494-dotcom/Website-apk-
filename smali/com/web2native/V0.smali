###### Class com.web2native.V0 (com.web2native.V0)
.class public final Lcom/web2native/V0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LY5/j;

.field public final synthetic Y:LR0/Y0;


# direct methods
.method public constructor <init>(LY5/j;LR0/Y0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/V0;->X:LY5/j;

    iput-object p2, p0, Lcom/web2native/V0;->Y:LR0/Y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lcom/web2native/V0;

    iget-object v0, p0, Lcom/web2native/V0;->X:LY5/j;

    iget-object v1, p0, Lcom/web2native/V0;->Y:LR0/Y0;

    invoke-direct {p1, v0, v1, p2}, Lcom/web2native/V0;-><init>(LY5/j;LR0/Y0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/V0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/V0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/V0;->X:LY5/j;

    iget-object p1, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, p0, Lcom/web2native/V0;->Y:LR0/Y0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p1, v0}, LGd/f;->f(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
