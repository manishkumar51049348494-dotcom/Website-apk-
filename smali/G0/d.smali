###### Class G0.d (G0.d)
.class public final LG0/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LJ1/P;

.field public final synthetic i0:Lfg/k;

.field public final synthetic j0:LG0/f;

.field public final synthetic k0:LG0/t;


# direct methods
.method public constructor <init>(LJ1/P;Lfg/k;LG0/f;LG0/t;LUf/c;)V
    .registers 6

    iput-object p1, p0, LG0/d;->Z:LJ1/P;

    iput-object p2, p0, LG0/d;->i0:Lfg/k;

    iput-object p3, p0, LG0/d;->j0:LG0/f;

    iput-object p4, p0, LG0/d;->k0:LG0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LG0/d;

    iget-object v3, p0, LG0/d;->j0:LG0/f;

    iget-object v4, p0, LG0/d;->k0:LG0/t;

    iget-object v1, p0, LG0/d;->Z:LJ1/P;

    iget-object v2, p0, LG0/d;->i0:Lfg/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG0/d;-><init>(LJ1/P;Lfg/k;LG0/f;LG0/t;LUf/c;)V

    iput-object p1, v0, LG0/d;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG0/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG0/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LG0/d;->X:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LG0/d;->j0:LG0/f;

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_14

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :try_start_14
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    goto :goto_5f

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LG0/d;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    sget-object v1, LG0/x;->a:LG0/w;

    iget-object v5, p0, LG0/d;->Z:LJ1/P;

    iget-object v6, v5, LJ1/P;->X:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LG0/q;

    invoke-direct {v1, v6}, LG0/q;-><init>(Landroid/view/View;)V

    new-instance v6, LG0/y;

    iget-object v7, v5, LJ1/P;->X:Landroid/view/View;

    new-instance v8, LG0/c;

    iget-object v9, p0, LG0/d;->k0:LG0/t;

    invoke-direct {v8, v9}, LG0/c;-><init>(LG0/t;)V

    invoke-direct {v6, v7, v8, v1}, LG0/y;-><init>(Landroid/view/View;LG0/c;LG0/q;)V

    sget-boolean v7, LF0/e;->a:Z

    if-eqz v7, :cond_50

    new-instance v7, LG0/b;

    invoke-direct {v7, v4, v1, v2}, LG0/b;-><init>(LG0/f;LG0/q;LUf/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_50
    iget-object p1, p0, LG0/d;->i0:Lfg/k;

    if-eqz p1, :cond_57

    invoke-interface {p1, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    iput-object v6, v4, LG0/f;->c:LG0/y;

    :try_start_59
    iput v3, p0, LG0/d;->X:I

    invoke-virtual {v5, v6, p0}, LJ1/P;->a(LG0/y;LWf/c;)V
    :try_end_5e
    .catchall {:try_start_59 .. :try_end_5e} :catchall_1e

    return-object v0

    :goto_5f
    iput-object v2, v4, LG0/f;->c:LG0/y;

    throw p1
.end method
