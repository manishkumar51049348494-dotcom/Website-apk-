###### Class com.web2native.C3313h0 (com.web2native.h0)
.class public final Lcom/web2native/h0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:LR0/k0;

.field public Y:I

.field public final synthetic Z:LX1/p;

.field public final synthetic i0:Z


# direct methods
.method public constructor <init>(LX1/p;ZLUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/h0;->Z:LX1/p;

    iput-boolean p2, p0, Lcom/web2native/h0;->i0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lcom/web2native/h0;

    iget-object v1, p0, Lcom/web2native/h0;->Z:LX1/p;

    iget-boolean v2, p0, Lcom/web2native/h0;->i0:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/web2native/h0;-><init>(LX1/p;ZLUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/web2native/h0;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/h0;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/web2native/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/web2native/h0;->Z:LX1/p;

    iget-object v1, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, p0, Lcom/web2native/h0;->Y:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v4, :cond_15

    iget-object v0, p0, Lcom/web2native/h0;->X:LR0/k0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_45

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object p1, p1, LGd/f;->a:LR0/k0;

    iget-object v0, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v0, LYc/e;

    iput-object p1, p0, Lcom/web2native/h0;->X:LR0/k0;

    iput v4, p0, Lcom/web2native/h0;->Y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LJh/o;->a:LFh/d;

    new-instance v4, LYc/d;

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/web2native/h0;->i0:Z

    invoke-direct {v4, v6, v0, v5}, LYc/d;-><init>(ZLYc/e;LUf/c;)V

    invoke-static {v3, v4, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    return-object v2

    :cond_42
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_45
    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object p1, p1, LGd/f;->a:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkIfUpdateAvailable-  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InAppUpdateLogTag"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
