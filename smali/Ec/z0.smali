###### Class Ec.z0 (Ec.z0)
.class public final LEc/z0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(LUf/c;Lcom/web2native/w0;Ljava/lang/String;)V
    .registers 4

    iput-object p3, p0, LEc/z0;->X:Ljava/lang/String;

    iput-object p2, p0, LEc/z0;->Y:Lcom/web2native/w0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LEc/z0;

    iget-object v0, p0, LEc/z0;->X:Ljava/lang/String;

    iget-object v1, p0, LEc/z0;->Y:Lcom/web2native/w0;

    invoke-direct {p1, p2, v1, v0}, LEc/z0;-><init>(LUf/c;Lcom/web2native/w0;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/z0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/z0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/z0;->X:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, LEc/z0;->Y:Lcom/web2native/w0;

    invoke-static {p1}, LEc/Q0;->l(Lcom/web2native/w0;)V

    :cond_14
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
