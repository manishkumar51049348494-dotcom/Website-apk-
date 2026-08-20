###### Class Y5.i (Y5.i)
.class public final LY5/i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LY5/k;

.field public Y:I

.field public final synthetic Z:LY5/k;

.field public final synthetic i0:LY5/c;


# direct methods
.method public constructor <init>(LY5/k;LY5/c;LUf/c;)V
    .registers 4

    iput-object p1, p0, LY5/i;->Z:LY5/k;

    iput-object p2, p0, LY5/i;->i0:LY5/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LY5/i;

    iget-object v0, p0, LY5/i;->Z:LY5/k;

    iget-object v1, p0, LY5/i;->i0:LY5/c;

    invoke-direct {p1, v0, v1, p2}, LY5/i;-><init>(LY5/k;LY5/c;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LY5/i;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LY5/i;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LY5/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LY5/i;->Y:I

    const/4 v2, 0x2

    iget-object v3, p0, LY5/i;->Z:LY5/k;

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v4, :cond_1c

    if-ne v1, v2, :cond_14

    iget-object v0, p0, LY5/i;->X:LY5/k;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_54

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v3, LY5/k;->u0:LY5/n;

    iget-object v1, p0, LY5/i;->i0:LY5/c;

    if-eqz p1, :cond_3d

    iget-object v2, v1, LY5/c;->b:Ll6/g;

    invoke-static {v3, v2, v4}, LY5/k;->j(LY5/k;Ll6/g;Z)Ll6/g;

    move-result-object v2

    iget-object v1, v1, LY5/c;->a:LX5/n;

    iput v4, p0, LY5/i;->Y:I

    invoke-virtual {p1, v1, v2, p0}, LY5/n;->a(LX5/n;Ll6/g;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    goto :goto_52

    :cond_3a
    :goto_3a
    check-cast p1, LY5/h;

    goto :goto_8e

    :cond_3d
    iget-object p1, v1, LY5/c;->b:Ll6/g;

    const/4 v4, 0x0

    invoke-static {v3, p1, v4}, LY5/k;->j(LY5/k;Ll6/g;Z)Ll6/g;

    move-result-object p1

    iget-object v1, v1, LY5/c;->a:LX5/n;

    iput-object v3, p0, LY5/i;->X:LY5/k;

    iput v2, p0, LY5/i;->Y:I

    check-cast v1, LX5/w;

    invoke-virtual {v1, p1, p0}, LX5/w;->b(Ll6/g;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    :goto_52
    return-object v0

    :cond_53
    move-object v0, v3

    :goto_54
    check-cast p1, Ll6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ll6/p;

    if-eqz v1, :cond_72

    new-instance v1, LY5/g;

    check-cast p1, Ll6/p;

    iget-object v2, p1, Ll6/p;->a:LX5/k;

    iget-object v4, p1, Ll6/p;->b:Ll6/g;

    iget-object v4, v4, Ll6/g;->a:Landroid/content/Context;

    iget v0, v0, LY5/k;->t0:I

    invoke-static {v2, v4, v0}, LY5/r;->c(LX5/k;Landroid/content/Context;I)Lu1/c;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LY5/g;-><init>(Lu1/c;Ll6/p;)V

    :goto_70
    move-object p1, v1

    goto :goto_8e

    :cond_72
    instance-of v1, p1, Ll6/c;

    if-eqz v1, :cond_94

    new-instance v1, LY5/e;

    check-cast p1, Ll6/c;

    iget-object v2, p1, Ll6/c;->a:LX5/k;

    if-eqz v2, :cond_89

    iget-object v4, p1, Ll6/c;->b:Ll6/g;

    iget-object v4, v4, Ll6/g;->a:Landroid/content/Context;

    iget v0, v0, LY5/k;->t0:I

    invoke-static {v2, v4, v0}, LY5/r;->c(LX5/k;Landroid/content/Context;I)Lu1/c;

    move-result-object v0

    goto :goto_8a

    :cond_89
    const/4 v0, 0x0

    :goto_8a
    invoke-direct {v1, v0, p1}, LY5/e;-><init>(Lu1/c;Ll6/c;)V

    goto :goto_70

    :goto_8e
    invoke-static {v3, p1}, LY5/k;->k(LY5/k;LY5/h;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_94
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method
