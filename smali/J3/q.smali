###### Class j3.C3924q (j3.q)
.class public final Lj3/q;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lj3/k0;


# direct methods
.method public constructor <init>(Lj3/k0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/q;->Y:Lj3/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lj3/q;

    iget-object v1, p0, Lj3/q;->Y:Lj3/k0;

    invoke-direct {v0, v1, p2}, Lj3/q;-><init>(Lj3/k0;LUf/c;)V

    iput-object p1, v0, Lj3/q;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lj3/k0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/q;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/q;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/q;->X:Ljava/lang/Object;

    check-cast p1, Lj3/k0;

    instance-of v0, p1, Lj3/d;

    if-eqz v0, :cond_1b

    check-cast p1, Lj3/d;

    iget p1, p1, Lj3/k0;->a:I

    iget-object v0, p0, Lj3/q;->Y:Lj3/k0;

    check-cast v0, Lj3/d;

    iget v0, v0, Lj3/k0;->a:I

    if-gt p1, v0, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
