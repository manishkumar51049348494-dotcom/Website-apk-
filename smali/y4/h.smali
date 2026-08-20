###### Class y4.h (y4.h)
.class public abstract Ly4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/e;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Ly4/g;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ly4/h;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Ly4/h;->a:Ljava/util/ArrayDeque;

    new-instance v3, Ly4/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LL3/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Ly4/h;->b:Ljava/util/ArrayDeque;

    :goto_25
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3e

    iget-object v1, p0, Ly4/h;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lx4/c;

    new-instance v3, Le/y;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v4}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2}, Lx4/c;-><init>()V

    iput-object v3, v2, Lx4/c;->m0:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_3e
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ly4/h;->c:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ly4/h;->g:J

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public final b(J)V
    .registers 3

    iput-wide p1, p0, Ly4/h;->g:J

    return-void
.end method

.method public final c(J)V
    .registers 3

    iput-wide p1, p0, Ly4/h;->e:J

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ly4/h;->i()Lx4/c;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ly4/h;->d:Ly4/g;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p0, Ly4/h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/g;

    iput-object v0, p0, Ly4/h;->d:Ly4/g;

    return-object v0
.end method

.method public final f(Lx4/i;)V
    .registers 8

    iget-object v0, p0, Ly4/h;->d:Ly4/g;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lu9/b;->f(Z)V

    check-cast p1, Ly4/g;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v0

    if-nez v0, :cond_33

    iget-wide v0, p1, LL3/f;->l0:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_33

    iget-wide v2, p0, Ly4/h;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_33

    cmp-long v0, v0, v2

    if-gez v0, :cond_33

    invoke-virtual {p1}, LL3/f;->m()V

    iget-object v0, p0, Ly4/h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_33
    iget-wide v0, p0, Ly4/h;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ly4/h;->f:J

    iput-wide v0, p1, Ly4/g;->p0:J

    iget-object v0, p0, Ly4/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_41
    const/4 p1, 0x0

    iput-object p1, p0, Ly4/h;->d:Ly4/g;

    return-void
.end method

.method public flush()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly4/h;->f:J

    iput-wide v0, p0, Ly4/h;->e:J

    :goto_6
    iget-object v0, p0, Ly4/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ly4/h;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/g;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0}, LL3/f;->m()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1f
    iget-object v0, p0, Ly4/h;->d:Ly4/g;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LL3/f;->m()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly4/h;->d:Ly4/g;

    :cond_2c
    return-void
.end method

.method public abstract g()LVg/g;
.end method

.method public abstract h(Ly4/g;)V
.end method

.method public i()Lx4/c;
    .registers 8

    iget-object v0, p0, Ly4/h;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_69

    :cond_9
    :goto_9
    iget-object v1, p0, Ly4/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4/g;

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    iget-wide v2, v2, LL3/f;->l0:J

    iget-wide v4, p0, Ly4/h;->e:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_69

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/g;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LJ3/e;->d(I)Z

    move-result v3

    iget-object v4, p0, Ly4/h;->a:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/c;

    invoke-virtual {v0, v2}, LJ3/e;->b(I)V

    invoke-virtual {v1}, LL3/f;->m()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_40
    invoke-virtual {p0, v1}, Ly4/h;->h(Ly4/g;)V

    invoke-virtual {p0}, Ly4/h;->j()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {p0}, Ly4/h;->g()LVg/g;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/c;

    iget-wide v5, v1, LL3/f;->l0:J

    iput-wide v5, v0, LL3/g;->Z:J

    iput-object v2, v0, Lx4/c;->j0:Lx4/d;

    iput-wide v5, v0, Lx4/c;->k0:J

    invoke-virtual {v1}, LL3/f;->m()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_62
    invoke-virtual {v1}, LL3/f;->m()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_69
    :goto_69
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j()Z
.end method
