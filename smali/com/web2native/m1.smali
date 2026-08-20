###### Class com.web2native.m1 (com.web2native.m1)
.class public final Lcom/web2native/m1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/o1;


# direct methods
.method public constructor <init>(Lcom/web2native/o1;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lcom/web2native/m1;->X:Lcom/web2native/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lcom/web2native/m1;

    iget-object v0, p0, Lcom/web2native/m1;->X:Lcom/web2native/o1;

    invoke-direct {p1, v0, p2}, Lcom/web2native/m1;-><init>(Lcom/web2native/o1;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/m1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/m1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/m1;->X:Lcom/web2native/o1;

    iget-object v0, p1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->e1:LGc/p3;

    if-eqz v0, :cond_18

    iget-object v0, v0, LGc/p3;->a:LGc/m3;

    if-eqz v0, :cond_18

    iget-object v0, v0, LGc/m3;->d:Ljava/lang/String;

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    const-string v1, "FULL_SCREEN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "inAppUpdateScreen"

    if-eqz v1, :cond_2d

    iget-object p1, p1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_3e

    invoke-static {p1, v2}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto :goto_3e

    :cond_2d
    const-string v1, "DIALOG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object p1, p1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_3e

    invoke-static {p1, v2}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_3e
    :goto_3e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
