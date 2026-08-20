###### Class Rd.RunnableC1523i0 (Rd.i0)
.class public final LRd/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LRd/o0;


# direct methods
.method public synthetic constructor <init>(LRd/o0;I)V
    .registers 3

    iput p2, p0, LRd/i0;->X:I

    iput-object p1, p0, LRd/i0;->Y:LRd/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LRd/i0;->X:I

    packed-switch v0, :pswitch_data_6c

    iget-object v0, p0, LRd/i0;->Y:LRd/o0;

    iget-object v1, v0, LRd/o0;->i:LQd/f;

    const/4 v2, 0x2

    const-string v3, "Terminated"

    invoke-virtual {v1, v2, v3}, LQd/f;->i(ILjava/lang/String;)V

    iget-object v1, v0, LRd/o0;->d:LRd/Z1;

    iget-object v1, v1, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v1, LRd/K0;

    iget-object v1, v1, LRd/K0;->m:LRd/L0;

    iget-object v2, v1, LRd/L0;->A:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, LRd/L0;->O:LQd/B;

    iget-object v2, v2, LQd/B;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LRd/o0;->d()LQd/E;

    move-result-object v0

    iget-wide v3, v0, LQd/E;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/D;

    invoke-static {v1}, LRd/L0;->g(LRd/L0;)V

    return-void

    :pswitch_34
    iget-object v0, p0, LRd/i0;->Y:LRd/o0;

    iget-object v0, v0, LRd/o0;->w:LQd/n;

    iget-object v0, v0, LQd/n;->a:LQd/m;

    sget-object v1, LQd/m;->i0:LQd/m;

    if-ne v0, v1, :cond_54

    iget-object v0, p0, LRd/i0;->Y:LRd/o0;

    iget-object v0, v0, LRd/o0;->i:LQd/f;

    const/4 v1, 0x2

    const-string v2, "CONNECTING as requested"

    invoke-virtual {v0, v1, v2}, LQd/f;->i(ILjava/lang/String;)V

    iget-object v0, p0, LRd/i0;->Y:LRd/o0;

    sget-object v1, LQd/m;->X:LQd/m;

    invoke-static {v0, v1}, LRd/o0;->e(LRd/o0;LQd/m;)V

    iget-object v0, p0, LRd/i0;->Y:LRd/o0;

    invoke-static {v0}, LRd/o0;->f(LRd/o0;)V

    :cond_54
    return-void

    :pswitch_55
    iget-object v0, p0, LRd/i0;->Y:LRd/o0;

    const/4 v1, 0x0

    iput-object v1, v0, LRd/o0;->p:LL4/z;

    iget-object v1, v0, LRd/o0;->i:LQd/f;

    const/4 v2, 0x2

    const-string v3, "CONNECTING after backoff"

    invoke-virtual {v1, v2, v3}, LQd/f;->i(ILjava/lang/String;)V

    sget-object v1, LQd/m;->X:LQd/m;

    invoke-static {v0, v1}, LRd/o0;->e(LRd/o0;LQd/m;)V

    invoke-static {v0}, LRd/o0;->f(LRd/o0;)V

    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_55
        :pswitch_34
    .end packed-switch
.end method
