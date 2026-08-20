###### Class Zc.j (Zc.j)
.class public final LZc/j;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LZc/m;


# direct methods
.method public constructor <init>(LZc/m;LUf/c;)V
    .registers 3

    iput-object p1, p0, LZc/j;->Y:LZc/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LZc/j;

    iget-object v1, p0, LZc/j;->Y:LZc/m;

    invoke-direct {v0, v1, p2}, LZc/j;-><init>(LZc/m;LUf/c;)V

    iput-object p1, v0, LZc/j;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LGc/m3;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LZc/j;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LZc/j;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LZc/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LZc/j;->X:Ljava/lang/Object;

    check-cast v0, LGc/m3;

    sget-object v1, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz v0, :cond_3e

    iget-object p1, v0, LGc/m3;->e:Ljava/lang/String;

    iget-object v1, p0, LZc/j;->Y:LZc/m;

    iget-object v2, v1, LZc/m;->a:LHh/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, LZc/m;->d:LR0/k0;

    const-string v2, "flexible"

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LZc/m;->e:LR0/k0;

    const-string v1, "ONCE_A_WEEK"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 p1, 0x7

    goto :goto_36

    :cond_2b
    const-string v1, "ONCE_A_DAY"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 p1, 0x1

    goto :goto_36

    :cond_35
    const/4 p1, 0x0

    :goto_36
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_3e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
