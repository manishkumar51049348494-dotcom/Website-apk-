###### Class Ec.H0 (Ec.H0)
.class public final LEc/H0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LEc/H0;->X:Lcom/web2native/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LEc/H0;

    iget-object v0, p0, LEc/H0;->X:Lcom/web2native/w0;

    invoke-direct {p1, v0, p2}, LEc/H0;-><init>(Lcom/web2native/w0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/H0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/H0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/H0;->X:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {v0}, LA8/e0;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, LAd/j;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LAd/j;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
