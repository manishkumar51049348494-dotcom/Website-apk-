###### Class bi.C2102a (bi.a)
.class public final Lbi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/q;


# static fields
.field public static final a:Lbi/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbi/a;->a:Lbi/a;

    return-void
.end method


# virtual methods
.method public final a(Lci/h;)LXh/C;
    .registers 11

    iget-object v0, p1, Lci/h;->g:Ljava/lang/Object;

    check-cast v0, Lbi/n;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, v0, Lbi/n;->u0:Z

    if-eqz v1, :cond_9a

    iget-boolean v1, v0, Lbi/n;->r0:Z

    if-nez v1, :cond_92

    iget-boolean v1, v0, Lbi/n;->q0:Z

    if-nez v1, :cond_92

    iget-boolean v1, v0, Lbi/n;->t0:Z

    if-nez v1, :cond_92

    iget-boolean v1, v0, Lbi/n;->s0:Z
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_90

    if-nez v1, :cond_92

    monitor-exit v0

    iget-object v1, v0, Lbi/n;->m0:Lbi/g;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lbi/g;->b()Lbi/o;

    move-result-object v2

    iget-object v3, v0, Lbi/n;->X:LXh/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lci/h;->d:I

    iget-object v5, v2, Lbi/o;->h:LX1/p;

    iget-object v6, v2, Lbi/o;->i:Lei/o;

    if-eqz v6, :cond_36

    new-instance v4, Lei/p;

    invoke-direct {v4, v3, v2, p1, v6}, Lei/p;-><init>(LXh/v;Lbi/o;Lci/h;Lei/o;)V

    goto :goto_60

    :cond_36
    iget-object v6, v2, Lbi/o;->e:Ljava/net/Socket;

    invoke-virtual {v6, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v6, v5, LX1/p;->Z:Ljava/lang/Object;

    check-cast v6, Lpi/B;

    iget-object v6, v6, Lpi/B;->X:Lpi/H;

    invoke-interface {v6}, Lpi/H;->m()Lpi/J;

    move-result-object v6

    int-to-long v7, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7, v8, v4}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    iget-object v6, v5, LX1/p;->i0:Ljava/lang/Object;

    check-cast v6, Lpi/A;

    iget-object v6, v6, Lpi/A;->X:Lpi/F;

    invoke-interface {v6}, Lpi/F;->m()Lpi/J;

    move-result-object v6

    iget v7, p1, Lci/h;->e:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8, v4}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    new-instance v4, Ldi/f;

    invoke-direct {v4, v3, v2, v5}, Ldi/f;-><init>(LXh/v;Lci/e;LX1/p;)V

    :goto_60
    new-instance v2, LA8/h0;

    invoke-direct {v2, v0, v1, v4}, LA8/h0;-><init>(Lbi/n;Lbi/g;Lci/f;)V

    iput-object v2, v0, Lbi/n;->p0:LA8/h0;

    iput-object v2, v0, Lbi/n;->w0:LA8/h0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_6b
    iput-boolean v1, v0, Lbi/n;->q0:Z

    iput-boolean v1, v0, Lbi/n;->r0:Z
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_8d

    monitor-exit v0

    iget-boolean v0, v0, Lbi/n;->v0:Z

    if-nez v0, :cond_85

    const/4 v0, 0x0

    const/16 v1, 0x3d

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0, v1}, Lci/h;->a(Lci/h;ILA8/h0;LXh/x;I)Lci/h;

    move-result-object v0

    iget-object p1, p1, Lci/h;->i:Ljava/lang/Object;

    check-cast p1, LXh/x;

    invoke-virtual {v0, p1}, Lci/h;->f(LXh/x;)LXh/C;

    move-result-object p1

    return-object p1

    :cond_85
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_8d
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_90
    move-exception p1

    goto :goto_a2

    :cond_92
    :try_start_92
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9a
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_90

    :goto_a2
    monitor-exit v0

    throw p1
.end method
