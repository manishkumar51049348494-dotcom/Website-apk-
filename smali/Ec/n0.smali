###### Class Ec.C0363n0 (Ec.n0)
.class public final LEc/n0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 5

    iput-object p1, p0, LEc/n0;->X:Lcom/web2native/w0;

    iput-object p2, p0, LEc/n0;->Y:LR0/b0;

    iput-object p3, p0, LEc/n0;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LEc/n0;

    iget-object v0, p0, LEc/n0;->Y:LR0/b0;

    iget-object v1, p0, LEc/n0;->Z:LR0/b0;

    iget-object v2, p0, LEc/n0;->X:Lcom/web2native/w0;

    invoke-direct {p1, v2, v0, v1, p2}, LEc/n0;-><init>(Lcom/web2native/w0;LR0/b0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/n0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/n0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/n0;->X:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->I:Ljava/lang/String;

    if-eqz p1, :cond_1d

    iget-object v0, p0, LEc/n0;->Y:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0, p1}, LEc/b;->y(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LEc/n0;->Z:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_1d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
