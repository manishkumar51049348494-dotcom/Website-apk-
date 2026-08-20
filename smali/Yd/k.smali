###### Class Yd.k (Yd.k)
.class public final LYd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LYd/n;

.field public volatile b:LL4/z;

.field public c:LL4/z;

.field public d:Ljava/lang/Long;

.field public e:I

.field public final f:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LYd/n;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL4/z;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LL4/z;-><init>(I)V

    iput-object v0, p0, LYd/k;->b:LL4/z;

    new-instance v0, LL4/z;

    invoke-direct {v0, v1}, LL4/z;-><init>(I)V

    iput-object v0, p0, LYd/k;->c:LL4/z;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LYd/k;->f:Ljava/util/HashSet;

    iput-object p1, p0, LYd/k;->a:LYd/n;

    return-void
.end method


# virtual methods
.method public final a(LYd/r;)V
    .registers 6

    invoke-virtual {p0}, LYd/k;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LYd/r;->f:Z

    if-nez v0, :cond_e

    invoke-virtual {p1}, LYd/r;->u()V

    goto :goto_30

    :cond_e
    invoke-virtual {p0}, LYd/k;->d()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, p1, LYd/r;->f:Z

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    iput-boolean v0, p1, LYd/r;->f:Z

    iget-object v0, p1, LYd/r;->g:LQd/n;

    if-eqz v0, :cond_30

    iget-object v1, p1, LYd/r;->h:LQd/N;

    invoke-interface {v1, v0}, LQd/N;->a(LQd/n;)V

    iget-object v0, p1, LYd/r;->i:LQd/f;

    const-string v1, "Subchannel unejected: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, LQd/f;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_30
    :goto_30
    iput-object p0, p1, LYd/r;->e:LYd/k;

    iget-object v0, p0, LYd/k;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(J)V
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LYd/k;->d:Ljava/lang/Long;

    iget p1, p0, LYd/k;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LYd/k;->e:I

    iget-object p1, p0, LYd/k;->f:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LYd/r;

    invoke-virtual {p2}, LYd/r;->u()V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final c()J
    .registers 5

    iget-object v0, p0, LYd/k;->c:LL4/z;

    iget-object v0, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, LYd/k;->c:LL4/z;

    iget-object v2, v2, LL4/z;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, LYd/k;->d:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, LYd/k;->d:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    const-string v2, "not currently ejected"

    invoke-static {v0, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LYd/k;->d:Ljava/lang/Long;

    iget-object v0, p0, LYd/k;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYd/r;

    iput-boolean v1, v2, LYd/r;->f:Z

    iget-object v3, v2, LYd/r;->g:LQd/n;

    if-eqz v3, :cond_16

    iget-object v4, v2, LYd/r;->h:LQd/N;

    invoke-interface {v4, v3}, LQd/N;->a(LQd/n;)V

    iget-object v3, v2, LYd/r;->i:LQd/f;

    const-string v4, "Subchannel unejected: {0}"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4, v2}, LQd/f;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_3a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddressTracker{subchannels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYd/k;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
