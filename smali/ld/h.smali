###### Class ld.h (ld.h)
.class public final Lld/h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lld/h;->Y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lld/h;

    iget-object v1, p0, Lld/h;->Y:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lld/h;-><init>(Ljava/lang/String;LUf/c;)V

    iput-object p1, v0, Lld/h;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ln3/a;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lld/h;->X:Ljava/lang/Object;

    check-cast v0, Ln3/a;

    sget-object v1, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lld/k;->a:Lld/k;

    sget-object p1, Lld/k;->c:Ln3/d;

    iget-object v1, p0, Lld/h;->Y:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ln3/a;->e(Ln3/d;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
