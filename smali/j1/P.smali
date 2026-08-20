###### Class J1.P (J1.P)
.class public final LJ1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/z;


# instance fields
.field public final X:Landroid/view/View;

.field public final Y:LZ1/x;

.field public final Z:LEh/z;

.field public final i0:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LZ1/x;LEh/z;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/P;->X:Landroid/view/View;

    iput-object p2, p0, LJ1/P;->Y:LZ1/x;

    iput-object p3, p0, LJ1/P;->Z:LEh/z;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LJ1/P;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LG0/y;LWf/c;)V
    .registers 8

    instance-of v0, p2, LJ1/N;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LJ1/N;

    iget v1, v0, LJ1/N;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LJ1/N;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LJ1/N;

    invoke-direct {v0, p0, p2}, LJ1/N;-><init>(LJ1/P;LWf/c;)V

    :goto_18
    iget-object p2, v0, LJ1/N;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LJ1/N;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2b

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, LC1/E;

    const/4 v2, 0x1

    invoke-direct {p2, v2, p1, p0}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LJ1/O;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LJ1/O;-><init>(LJ1/P;LUf/c;)V

    iput v3, v0, LJ1/N;->Z:I

    new-instance v3, Li1/u;

    iget-object v4, p0, LJ1/P;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p2, v4, p1, v2}, Li1/u;-><init>(Lfg/k;Ljava/util/concurrent/atomic/AtomicReference;Lfg/n;LUf/c;)V

    invoke-static {v3, v0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4e

    return-void

    :cond_4e
    :goto_4e
    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1
.end method

.method public final w()LUf/h;
    .registers 2

    iget-object v0, p0, LJ1/P;->Z:LEh/z;

    invoke-interface {v0}, LEh/z;->w()LUf/h;

    move-result-object v0

    return-object v0
.end method
