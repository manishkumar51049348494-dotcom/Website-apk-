###### Class i0.C3685B0 (i0.B0)
.class public final Li0/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:LNh/c;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li0/B0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LNh/c;

    invoke-direct {v0}, LNh/c;-><init>()V

    iput-object v0, p0, Li0/B0;->b:LNh/c;

    return-void
.end method

.method public static final a(Li0/B0;Li0/y0;)V
    .registers 5

    iget-object p0, p0, Li0/B0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/y0;

    if-eqz v0, :cond_1d

    iget-object v1, p1, Li0/y0;->a:Li0/w0;

    iget-object v2, v0, Li0/y0;->a:Li0/w0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_15

    goto :goto_1d

    :cond_15
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    :goto_1d
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v0, :cond_32

    iget-object p0, v0, Li0/y0;->b:LEh/h0;

    new-instance p1, Li0/x0;

    const-string v0, "Mutation interrupted"

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LF1/b;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, p1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_32
    return-void

    :cond_33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1d

    goto :goto_2
.end method

.method public static b(Li0/B0;Lfg/k;LWf/i;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Li0/w0;->X:Li0/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li0/z0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Li0/z0;-><init>(Li0/w0;Li0/B0;Lfg/k;LUf/c;)V

    invoke-static {v1, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
