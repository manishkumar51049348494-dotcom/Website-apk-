###### Class J1.P0 (J1.P0)
.class public abstract LJ1/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/Z0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LJ1/D0;->Z:LJ1/D0;

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, LJ1/P0;->a:LR0/Z0;

    return-void
.end method

.method public static final a(LG0/t;LG0/e;LWf/c;)V
    .registers 7

    instance-of v0, p2, LJ1/N0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LJ1/N0;

    iget v1, v0, LJ1/N0;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LJ1/N0;->Y:I

    goto :goto_18

    :cond_13
    new-instance v0, LJ1/N0;

    invoke-direct {v0, p2}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p2, v0, LJ1/N0;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v1, v0, LJ1/N0;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v2, :cond_2b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p0, LDi/o;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LDi/o;-><init>(I)V

    throw p0

    :cond_35
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Li1/q;

    invoke-virtual {p2}, Li1/q;->getNode()Li1/q;

    move-result-object p2

    invoke-virtual {p2}, Li1/q;->isAttached()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object p2

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p0

    iget-object p0, p0, LI1/H;->G0:LR0/t;

    check-cast p0, Lb1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJ1/P0;->a:LR0/Z0;

    invoke-static {p0, v1}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_62

    iput v2, v0, LJ1/N0;->Y:I

    invoke-static {p2, p1, v0}, LJ1/P0;->b(LI1/t0;Lfg/n;LWf/c;)V

    return-void

    :cond_62
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_68
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LI1/t0;Lfg/n;LWf/c;)V
    .registers 7

    instance-of v0, p2, LJ1/O0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LJ1/O0;

    iget v1, v0, LJ1/O0;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LJ1/O0;->Y:I

    goto :goto_18

    :cond_13
    new-instance v0, LJ1/O0;

    invoke-direct {v0, p2}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p2, v0, LJ1/O0;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v1, v0, LJ1/O0;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    const/4 p0, 0x6

    if-eq v1, v2, :cond_38

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2f

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LDi/o;

    invoke-direct {p1, p0}, LDi/o;-><init>(I)V

    throw p1

    :cond_38
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LDi/o;

    invoke-direct {p1, p0}, LDi/o;-><init>(I)V

    throw p1

    :cond_41
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v2, v0, LJ1/O0;->Y:I

    check-cast p0, LJ1/x;

    invoke-virtual {p0, p1, v0}, LJ1/x;->L(Lfg/n;LWf/c;)V

    return-void
.end method
