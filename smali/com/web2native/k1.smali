###### Class com.web2native.k1 (com.web2native.k1)
.class public final Lcom/web2native/k1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/o1;


# direct methods
.method public constructor <init>(Lcom/web2native/o1;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lcom/web2native/k1;->X:Lcom/web2native/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lcom/web2native/k1;

    iget-object v0, p0, Lcom/web2native/k1;->X:Lcom/web2native/o1;

    invoke-direct {p1, v0, p2}, Lcom/web2native/k1;-><init>(Lcom/web2native/o1;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/k1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/k1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/k1;->X:Lcom/web2native/o1;

    iget-object v0, p1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->a:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->W:LX1/p;

    if-eqz p1, :cond_28

    iget-object p1, p1, LX1/p;->Z:Ljava/lang/Object;

    check-cast p1, LZc/m;

    if-eqz p1, :cond_25

    iget-object p1, p1, LZc/m;->j:LR0/k0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method
