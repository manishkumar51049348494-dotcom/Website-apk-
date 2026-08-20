###### Class com.web2native.O (com.web2native.O)
.class public final Lcom/web2native/O;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/net/URL;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lcom/web2native/O;->X:Ljava/net/URL;

    iput-object p2, p0, Lcom/web2native/O;->Y:Ljava/lang/String;

    iput-object p3, p0, Lcom/web2native/O;->Z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lcom/web2native/O;

    iget-object v0, p0, Lcom/web2native/O;->Y:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/O;->Z:Ljava/lang/String;

    iget-object v2, p0, Lcom/web2native/O;->X:Ljava/net/URL;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/web2native/O;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/O;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/O;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/O;->X:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/O;->Y:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1b

    :cond_16
    const-string v1, "cookie"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lcom/web2native/O;->Z:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_2b

    :cond_26
    const-string v1, "userAgent"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_2b
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
