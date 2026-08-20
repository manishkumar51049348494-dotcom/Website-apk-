###### Class i0.C3756q (i0.q)
.class public final Li0/q;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li0/r;


# direct methods
.method public constructor <init>(Li0/r;LUf/c;)V
    .registers 3

    iput-object p1, p0, Li0/q;->X:Li0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Li0/q;

    iget-object v0, p0, Li0/q;->X:Li0/r;

    invoke-direct {p1, v0, p2}, Li0/q;-><init>(Li0/r;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/q;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/q;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li0/q;->X:Li0/r;

    iget-object v0, p1, Li0/r;->t0:Lm0/h;

    if-eqz v0, :cond_24

    new-instance v1, Lm0/i;

    invoke-direct {v1, v0}, Lm0/i;-><init>(Lm0/h;)V

    iget-object v0, p1, Li0/r;->Z:Lm0/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v3

    new-instance v4, Li0/d;

    invoke-direct {v4, v0, v1, v2}, Li0/d;-><init>(Lm0/l;Lm0/i;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_22
    iput-object v2, p1, Li0/r;->t0:Lm0/h;

    :cond_24
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
