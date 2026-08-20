###### Class G1.O (G1.O)
.class public final LG1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/r0;


# instance fields
.field public final a:La0/x;

.field public final synthetic b:LG1/Q;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG1/Q;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/O;->b:LG1/Q;

    iput-object p2, p0, LG1/O;->c:Ljava/lang/Object;

    sget-object p1, La0/n;->a:[I

    new-instance p1, La0/x;

    invoke-direct {p1}, La0/x;-><init>()V

    iput-object p1, p0, LG1/O;->a:La0/x;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-object v0, p0, LG1/O;->b:LG1/Q;

    iget-object v0, v0, LG1/Q;->o0:La0/H;

    iget-object v1, p0, LG1/O;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/H;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LI1/H;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS0/b;

    iget-object v0, v0, LS0/b;->Y:Ljava/lang/Object;

    check-cast v0, LS0/e;

    iget v0, v0, LS0/e;->Z:I

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)J
    .registers 8

    iget-object v0, p0, LG1/O;->b:LG1/Q;

    iget-object v0, v0, LG1/Q;->o0:La0/H;

    iget-object v1, p0, LG1/O;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/H;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, LI1/H;->H()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, LI1/H;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS0/b;

    iget-object v1, v1, LS0/b;->Y:Ljava/lang/Object;

    check-cast v1, LS0/e;

    iget v1, v1, LS0/e;->Z:I

    if-ltz p1, :cond_24

    if-lt p1, v1, :cond_42

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF1/a;->d(Ljava/lang/String;)V

    :cond_42
    iget-object v1, p0, LG1/O;->a:La0/x;

    invoke-virtual {v1, p1}, La0/x;->c(I)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, LI1/H;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS0/b;

    invoke-virtual {v1, p1}, LS0/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/H;

    iget-object v1, v1, LI1/H;->L0:LI1/L;

    iget-object v1, v1, LI1/L;->p:LI1/Y;

    iget v1, v1, LG1/i0;->X:I

    invoke-virtual {v0}, LI1/H;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS0/b;

    invoke-virtual {v0, p1}, LS0/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/H;

    iget-object p1, p1, LI1/H;->L0:LI1/L;

    iget-object p1, p1, LI1/L;->p:LI1/Y;

    iget p1, p1, LG1/i0;->Y:I

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_7b
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c(IJ)V
    .registers 9

    iget-object v0, p0, LG1/O;->b:LG1/Q;

    iget-object v1, v0, LG1/Q;->o0:La0/H;

    iget-object v2, p0, LG1/O;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/H;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, LI1/H;->H()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-virtual {v1}, LI1/H;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS0/b;

    iget-object v2, v2, LS0/b;->Y:Ljava/lang/Object;

    check-cast v2, LS0/e;

    iget v2, v2, LS0/e;->Z:I

    if-ltz p1, :cond_24

    if-lt p1, v2, :cond_42

    :cond_24
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF1/a;->d(Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v1}, LI1/H;->I()Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, LF1/a;->a(Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v0, LG1/Q;->X:LI1/H;

    const/4 v2, 0x1

    iput-boolean v2, v0, LI1/H;->v0:Z

    invoke-static {v1}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v2

    invoke-virtual {v1}, LI1/H;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS0/b;

    invoke-virtual {v1, p1}, LS0/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/H;

    check-cast v2, LJ1/x;

    invoke-virtual {v2, v1, p2, p3}, LJ1/x;->w(LI1/H;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, LI1/H;->v0:Z

    iget-object p2, p0, LG1/O;->a:La0/x;

    invoke-virtual {p2, p1}, La0/x;->a(I)Z

    :cond_6f
    return-void
.end method

.method public final d(LN4/u;)V
    .registers 4

    iget-object v0, p0, LG1/O;->b:LG1/Q;

    iget-object v0, v0, LG1/Q;->o0:La0/H;

    iget-object v1, p0, LG1/O;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/H;

    if-eqz v0, :cond_17

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v0, Li1/q;

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {v0, v1, p1}, LI1/k;->z(Li1/q;Ljava/lang/String;Lfg/k;)V

    :cond_25
    return-void
.end method

.method public final dispose()V
    .registers 3

    iget-object v0, p0, LG1/O;->b:LG1/Q;

    iget-object v1, p0, LG1/O;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, LG1/Q;->c(LG1/Q;Ljava/lang/Object;)V

    return-void
.end method
