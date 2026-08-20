###### Class Ie.m (Ie.m)
.class public abstract LIe/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final X:LE6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LIe/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LE6/l;

    invoke-direct {v0}, LE6/l;-><init>()V

    sput-object v0, LIe/m;->X:LE6/l;

    return-void
.end method


# virtual methods
.method public abstract B(LIe/b;D)V
.end method

.method public abstract F0(LIe/b;)V
.end method

.method public abstract H0(LIe/b;I)V
.end method

.method public abstract I()V
.end method

.method public abstract K()V
.end method

.method public abstract M0(LIe/b;Ljava/lang/String;ILIe/h;)V
.end method

.method public abstract N0(LIe/b;[B)V
.end method

.method public abstract O()V
.end method

.method public abstract O0(LIe/b;Ljava/lang/String;)V
.end method

.method public P0(LIe/b;Ljava/lang/String;LIe/h;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LIe/m;->O0(LIe/b;Ljava/lang/String;)V

    return-void
.end method

.method public abstract Q0(LIe/b;I)V
.end method

.method public abstract Z(LIe/b;LIe/a;)V
.end method

.method public final a(LIe/b;LIe/e;)V
    .registers 4

    invoke-virtual {p2}, LIe/e;->a()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LIe/m;->w0(LIe/b;I)V

    invoke-virtual {p2, p0}, LIe/e;->c(LIe/m;)V

    invoke-virtual {p0}, LIe/m;->I()V

    return-void
.end method

.method public final b(LIe/b;Lae/g;LIe/h;)V
    .registers 6

    sget-object v0, LKe/a;->b:LKe/a;

    invoke-virtual {p3}, LIe/h;->e()I

    move-result v1

    invoke-virtual {p0, p1, v1}, LIe/m;->w0(LIe/b;I)V

    invoke-virtual {v0, p0, p2, p3}, LKe/a;->d(LIe/m;Ljava/lang/Object;LIe/h;)V

    invoke-virtual {p0}, LIe/m;->I()V

    return-void
.end method

.method public final e(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)V
    .registers 7

    invoke-virtual {p5}, LIe/h;->e()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LIe/m;->w0(LIe/b;I)V

    invoke-interface {p4, p0, p2, p3, p5}, LIe/n;->b(LIe/m;Ljava/lang/Object;Ljava/lang/Object;LIe/h;)V

    invoke-virtual {p0}, LIe/m;->I()V

    return-void
.end method

.method public abstract f0(LIe/b;I)V
.end method

.method public abstract g(LIe/b;Ljava/util/List;)V
.end method

.method public abstract h(LIe/b;[LIe/e;)V
.end method

.method public abstract i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V
.end method

.method public final j(LIe/b;Ljava/util/Map;LIe/n;LIe/h;LE6/l;)V
    .registers 8

    invoke-virtual {p0, p1}, LIe/m;->F0(LIe/b;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, LHe/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LHe/d;-><init>(I)V

    invoke-virtual {p4, p5, v0}, LIe/h;->d(LE6/l;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LIe/l;

    iput-object p1, p5, LIe/l;->a:LIe/b;

    iput-object p0, p5, LIe/l;->b:LIe/m;

    iput-object p3, p5, LIe/l;->c:LIe/n;

    iput-object p4, p5, LIe/l;->d:LIe/h;

    :try_start_1d
    invoke-interface {p2, p5}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V
    :try_end_20
    .catch Ljava/io/UncheckedIOException; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_27

    :catch_21
    move-exception p1

    invoke-virtual {p1}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_27
    :goto_27
    invoke-virtual {p0}, LIe/m;->K()V

    return-void
.end method

.method public final k(LIe/b;[B)V
    .registers 4

    array-length v0, p2

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LIe/m;->N0(LIe/b;[B)V

    return-void
.end method

.method public abstract k0(LIe/b;J)V
.end method

.method public final n(LIe/b;Ljava/lang/String;LIe/h;)V
    .registers 5

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_20

    :cond_9
    iget-boolean v0, p3, LIe/h;->a:Z

    if-eqz v0, :cond_15

    invoke-virtual {p3}, LIe/h;->e()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, LIe/m;->M0(LIe/b;Ljava/lang/String;ILIe/h;)V

    return-void

    :cond_15
    const-class p2, [B

    invoke-virtual {p3, p2}, LIe/h;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, LIe/m;->N0(LIe/b;[B)V

    :cond_20
    :goto_20
    return-void
.end method

.method public abstract n0(LIe/b;J)V
.end method

.method public abstract p0(Ljava/lang/String;[B)V
.end method

.method public abstract r0(LIe/b;Ljava/lang/String;)V
.end method

.method public abstract v(LIe/b;Z)V
.end method

.method public v0(LIe/b;Ljava/lang/String;LIe/h;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LIe/m;->r0(LIe/b;Ljava/lang/String;)V

    return-void
.end method

.method public abstract w(LIe/b;[B)V
.end method

.method public abstract w0(LIe/b;I)V
.end method
