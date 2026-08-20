###### Class We.k (We.k)
.class public LWe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/e;


# instance fields
.field public final a:LWe/h;

.field public final b:LWe/b;

.field public final c:LTe/a;

.field public d:J

.field public e:Lge/i;

.field public f:Lae/f;

.field public g:LVe/b;


# direct methods
.method public constructor <init>(LWe/h;LTe/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lge/i;->Y:Lge/i;

    iput-object v0, p0, LWe/k;->e:Lge/i;

    iput-object p1, p0, LWe/k;->a:LWe/h;

    iget-object p1, p1, LWe/h;->c:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWe/b;

    iput-object p1, p0, LWe/k;->b:LWe/b;

    iput-object p2, p0, LWe/k;->c:LTe/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lge/e;
    .registers 2

    invoke-virtual {p0, p1}, LWe/k;->i(Ljava/lang/String;)LWe/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lfe/e;Ljava/lang/Object;)Lge/e;
    .registers 3

    invoke-virtual {p0, p1, p2}, LWe/k;->g(Lfe/e;Ljava/lang/Object;)LWe/k;

    move-result-object p1

    return-object p1
.end method

.method public c()V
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

    iget-object v5, v0, LWe/k;->g:LVe/b;

    new-instance v8, LWe/p;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LWe/p;-><init>(Llf/a;LTe/a;JJLie/h;Lge/i;Lae/g;LVe/b;)V

    invoke-interface {v3, v2, v8}, LWe/g;->y0(Lke/a;LWe/p;)V

    return-void
.end method

.method public bridge synthetic d(Lge/i;)Lge/e;
    .registers 2

    invoke-virtual {p0, p1}, LWe/k;->j(Lge/i;)LWe/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Ljava/time/Instant;)Lge/e;
    .registers 2

    invoke-virtual {p0, p1}, LWe/k;->k(Ljava/time/Instant;)LWe/k;

    move-result-object p1

    return-object p1
.end method

.method public g(Lfe/e;Ljava/lang/Object;)LWe/k;
    .registers 7

    if-eqz p1, :cond_27

    iget-object v0, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-nez p2, :cond_d

    goto :goto_27

    :cond_d
    iget-object v0, p0, LWe/k;->g:LVe/b;

    if-nez v0, :cond_22

    iget-object v0, p0, LWe/k;->b:LWe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x80

    int-to-long v1, v1

    iget v0, v0, LWe/b;->a:I

    new-instance v3, LVe/b;

    invoke-direct {v3, v1, v2, v0}, LVe/b;-><init>(JI)V

    iput-object v3, p0, LWe/k;->g:LVe/b;

    :cond_22
    iget-object v0, p0, LWe/k;->g:LVe/b;

    invoke-virtual {v0, p1, p2}, LVe/b;->c(Lfe/e;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_27
    return-object p0
.end method

.method public h(Lae/f;)LWe/k;
    .registers 2

    iput-object p1, p0, LWe/k;->f:Lae/f;

    return-object p0
.end method

.method public i(Ljava/lang/String;)LWe/k;
    .registers 4

    const-string v0, "value must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lae/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lae/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LWe/k;->h(Lae/f;)LWe/k;

    move-result-object p1

    return-object p1
.end method

.method public j(Lge/i;)LWe/k;
    .registers 2

    iput-object p1, p0, LWe/k;->e:Lge/i;

    return-object p0
.end method

.method public k(Ljava/time/Instant;)LWe/k;
    .registers 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, LWe/k;->d:J

    return-object p0
.end method
