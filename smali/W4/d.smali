###### Class W4.d (W4.d)
.class public final LW4/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LW4/e;


# direct methods
.method public constructor <init>(LW4/e;LUf/c;)V
    .registers 3

    iput-object p1, p0, LW4/d;->Y:LW4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LW4/d;

    iget-object v1, p0, LW4/d;->Y:LW4/e;

    invoke-direct {v0, v1, p2}, LW4/d;-><init>(LW4/e;LUf/c;)V

    iput-object p1, v0, LW4/d;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LW4/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LW4/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LW4/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LW4/d;->X:Ljava/lang/Object;

    check-cast p1, LEh/z;

    const/4 p1, 0x0

    throw p1
.end method
