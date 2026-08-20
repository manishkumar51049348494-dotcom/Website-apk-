###### Class q0.C4819t (q0.t)
.class public final Lq0/t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lq0/u;

.field public final synthetic Y:I


# direct methods
.method public constructor <init>(Lq0/u;ILUf/c;)V
    .registers 4

    iput-object p1, p0, Lq0/t;->X:Lq0/u;

    iput p2, p0, Lq0/t;->Y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lq0/t;

    iget-object v0, p0, Lq0/t;->X:Lq0/u;

    iget v1, p0, Lq0/t;->Y:I

    invoke-direct {p1, v0, v1, p2}, Lq0/t;-><init>(Lq0/u;ILUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk0/H0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lq0/t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lq0/t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lq0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/t;->X:Lq0/u;

    iget-object v0, p1, Lq0/u;->e:Lq0/p;

    iget-object v1, v0, Lq0/p;->b:LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    iget v2, p0, Lq0/t;->Y:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1c

    iget-object v1, v0, Lq0/p;->c:LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    if-eqz v1, :cond_25

    :cond_1c
    iget-object v1, p1, Lq0/u;->n:Ls0/y;

    invoke-virtual {v1}, Ls0/y;->d()V

    iput-object v3, v1, Ls0/y;->b:LE2/d;

    iget-object v1, p1, Lq0/u;->a:Lq0/a;

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lq0/p;->a(II)V

    iput-object v3, v0, Lq0/p;->e:Ljava/lang/Object;

    iget-object p1, p1, Lq0/u;->k:LI1/H;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, LI1/H;->k()V

    :cond_32
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
