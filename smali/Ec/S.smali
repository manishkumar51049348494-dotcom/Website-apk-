###### Class Ec.S (Ec.S)
.class public final LEc/S;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LEc/S;->X:Lcom/web2native/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LEc/S;

    iget-object v0, p0, LEc/S;->X:Lcom/web2native/w0;

    invoke-direct {p1, v0, p2}, LEc/S;-><init>(Lcom/web2native/w0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/S;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/S;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/S;->X:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_15
    move-object v1, v2

    :goto_16
    invoke-static {p1, v1}, Lii/g;->a(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, v0, LGd/f;->n:LHh/i0;

    invoke-static {p1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
