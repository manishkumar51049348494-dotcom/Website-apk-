###### Class zd.h (zd.h)
.class public final Lzd/h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lzd/h;->X:Lcom/web2native/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lzd/h;

    iget-object v0, p0, Lzd/h;->X:Lcom/web2native/w0;

    invoke-direct {p1, v0, p2}, Lzd/h;-><init>(Lcom/web2native/w0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lzd/h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lzd/h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lzd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd/h;->X:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->Z:LGc/n5;

    const-string v2, "#FFFFFF"

    if-eqz v1, :cond_1b

    iget-object v1, v1, LGc/n5;->a:LGc/k5;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LGc/k5;->c:Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v2

    :cond_1c
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->Z:LGc/n5;

    if-eqz v3, :cond_2e

    iget-object v3, v3, LGc/n5;->a:LGc/k5;

    if-eqz v3, :cond_2e

    iget-object v3, v3, LGc/k5;->c:Ljava/lang/String;

    if-nez v3, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v2, v3

    :cond_2e
    :goto_2e
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/web2native/core_resources/core_common_methods/SystemBarsUtilKt;->setCoreSystemBarsColors(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
