###### Class com.web2native.B0 (com.web2native.B0)
.class public final Lcom/web2native/B0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:LY5/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;LY5/j;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/B0;->X:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/B0;->Y:LY5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lcom/web2native/B0;

    iget-object v0, p0, Lcom/web2native/B0;->X:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/B0;->Y:LY5/j;

    invoke-direct {p1, v0, v1, p2}, Lcom/web2native/B0;-><init>(Ljava/lang/String;LY5/j;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/B0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/B0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/web2native/B0;->Y:LY5/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    sget-object v1, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/B0;->X:Ljava/lang/String;

    const-string v1, "LIGHT"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const-string p1, "#FFFFFF"

    goto :goto_1a

    :cond_18
    const-string p1, "#000000"

    :goto_1a
    iput-object p1, v0, Lcom/web2native/w0;->R0:Ljava/lang/String;

    iget-object v1, v0, Lcom/web2native/w0;->S0:LR0/k0;

    invoke-virtual {v1, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p1, p1, v0}, Lcom/web2native/core_resources/core_common_methods/SystemBarsUtilKt;->setCoreSystemBarsColors(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
