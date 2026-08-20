###### Class We.d (We.d)
.class public final LWe/d;
.super LWe/k;
.source "SourceFile"

# interfaces
.implements Lge/e;


# instance fields
.field public h:LVe/f;


# virtual methods
.method public final a(Ljava/lang/String;)Lge/e;
    .registers 2

    invoke-super {p0, p1}, LWe/k;->i(Ljava/lang/String;)LWe/k;

    return-object p0
.end method

.method public final bridge synthetic b(Lfe/e;Ljava/lang/Object;)Lge/e;
    .registers 3

    invoke-virtual {p0, p1, p2}, LWe/d;->l(Lfe/e;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, LWe/k;->a:LWe/h;

    iget-object v2, v1, LWe/h;->e:LTe/b;

    if-eqz v2, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lke/a;->a()Lke/a;

    move-result-object v2

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/time/Instant;->getNano()I

    move-result v3

    int-to-long v6, v3

    add-long v13, v4, v6

    iget-object v3, v1, LWe/h;->d:LWe/g;

    iget-object v4, v1, LWe/h;->c:Ljava/util/function/Supplier;

    invoke-interface {v4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWe/b;

    iget-object v9, v1, LWe/h;->b:Llf/a;

    iget-object v10, v0, LWe/k;->c:LTe/a;

    iget-wide v11, v0, LWe/k;->d:J

    invoke-static {v2}, Lie/g;->a(Lke/a;)Lie/g;

    move-result-object v1

    check-cast v1, Lie/f;

    iget-object v15, v1, Lie/f;->a:Lie/h;

    iget-object v1, v0, LWe/k;->e:Lge/i;

    iget-object v4, v0, LWe/k;->f:Lae/f;

    iget-object v5, v0, LWe/d;->h:LVe/f;

    new-instance v8, LWe/f;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LWe/f;-><init>(Llf/a;LTe/a;JJLie/h;Lge/i;Lae/f;LVe/f;)V

    invoke-interface {v3, v2, v8}, LWe/g;->y0(Lke/a;LWe/p;)V

    return-void
.end method

.method public final d(Lge/i;)Lge/e;
    .registers 2

    iput-object p1, p0, LWe/k;->e:Lge/i;

    return-object p0
.end method

.method public e(Lae/c;)Lge/e;
    .registers 4

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lae/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_12

    :cond_9
    new-instance v0, LNe/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LNe/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lae/c;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_12
    :goto_12
    return-object p0
.end method

.method public final f(Ljava/time/Instant;)Lge/e;
    .registers 2

    invoke-super {p0, p1}, LWe/k;->k(Ljava/time/Instant;)LWe/k;

    return-object p0
.end method

.method public final bridge synthetic g(Lfe/e;Ljava/lang/Object;)LWe/k;
    .registers 3

    invoke-virtual {p0, p1, p2}, LWe/d;->l(Lfe/e;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(Lae/f;)LWe/k;
    .registers 2

    iput-object p1, p0, LWe/k;->f:Lae/f;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)LWe/k;
    .registers 2

    invoke-super {p0, p1}, LWe/k;->i(Ljava/lang/String;)LWe/k;

    return-object p0
.end method

.method public final j(Lge/i;)LWe/k;
    .registers 2

    iput-object p1, p0, LWe/k;->e:Lge/i;

    return-object p0
.end method

.method public final k(Ljava/time/Instant;)LWe/k;
    .registers 2

    invoke-super {p0, p1}, LWe/k;->k(Ljava/time/Instant;)LWe/k;

    return-object p0
.end method

.method public final l(Lfe/e;Ljava/lang/Object;)V
    .registers 7

    if-eqz p1, :cond_33

    iget-object v0, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    if-nez p2, :cond_d

    goto :goto_33

    :cond_d
    invoke-static {p1}, Lce/a;->c(Lfe/e;)Lce/a;

    move-result-object p1

    iget-object v0, p1, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, LWe/d;->h:LVe/f;

    if-nez v0, :cond_2e

    iget-object v0, p0, LWe/k;->b:LWe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x80

    int-to-long v1, v1

    iget v0, v0, LWe/b;->a:I

    new-instance v3, LVe/f;

    invoke-direct {v3, v1, v2, v0}, LVe/f;-><init>(JI)V

    iput-object v3, p0, LWe/d;->h:LVe/f;

    :cond_2e
    iget-object v0, p0, LWe/d;->h:LVe/f;

    invoke-virtual {v0, p1, p2}, LVe/f;->b(Lce/a;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_33
    return-void
.end method
