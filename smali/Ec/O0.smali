###### Class Ec.O0 (Ec.O0)
.class public final LEc/O0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LEc/O0;->X:Lcom/web2native/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LEc/O0;

    iget-object v0, p0, LEc/O0;->X:Lcom/web2native/w0;

    invoke-direct {p1, v0, p2}, LEc/O0;-><init>(Lcom/web2native/w0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/O0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/O0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LMc/g;->a:LMc/g;

    iget-object p1, p0, LEc/O0;->X:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-static {v0}, LMc/g;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "block"

    :cond_13
    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_27

    const-string v1, "licenseBlockedScreen/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LA5/n;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LA5/n;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LN4/w;->b(Ljava/lang/String;Lfg/k;)V

    :cond_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
