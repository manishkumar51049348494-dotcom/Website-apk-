###### Class r9.f (r9.f)
.class public final Lr9/f;
.super Lr9/e;
.source "SourceFile"


# instance fields
.field public final synthetic Y:LG8/i;

.field public final synthetic Z:Lq9/c;

.field public final synthetic i0:Lr9/h;


# direct methods
.method public constructor <init>(Lr9/h;LG8/i;LG8/i;Lq9/c;)V
    .registers 5

    iput-object p3, p0, Lr9/f;->Y:LG8/i;

    iput-object p4, p0, Lr9/f;->Z:Lq9/c;

    iput-object p1, p0, Lr9/f;->i0:Lr9/h;

    invoke-direct {p0, p2}, Lr9/e;-><init>(LG8/i;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lr9/f;->i0:Lr9/h;

    iget-object v0, v0, Lr9/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lr9/f;->i0:Lr9/h;

    iget-object v2, p0, Lr9/f;->Y:LG8/i;

    iget-object v3, v1, Lr9/h;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LG8/i;->a:LG8/o;

    new-instance v4, Lo6/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v2}, Lo6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LG8/o;->a(LG8/c;)LG8/o;

    iget-object v1, p0, Lr9/f;->i0:Lr9/h;

    iget-object v1, v1, Lr9/h;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_32

    iget-object v1, p0, Lr9/f;->i0:Lr9/h;

    iget-object v1, v1, Lr9/h;->b:LI6/m;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LI6/m;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_32

    :catchall_30
    move-exception v1

    goto :goto_3b

    :cond_32
    :goto_32
    iget-object v1, p0, Lr9/f;->i0:Lr9/h;

    iget-object v2, p0, Lr9/f;->Z:Lq9/c;

    invoke-static {v1, v2}, Lr9/h;->b(Lr9/h;Lq9/c;)V

    monitor-exit v0

    return-void

    :goto_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_30

    throw v1
.end method
