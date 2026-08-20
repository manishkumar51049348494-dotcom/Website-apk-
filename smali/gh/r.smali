###### Class Gh.r (Gh.r)
.class public final LGh/r;
.super LGh/h;
.source "SourceFile"


# instance fields
.field public final p0:LGh/a;


# direct methods
.method public constructor <init>(ILGh/a;)V
    .registers 4

    invoke-direct {p0, p1}, LGh/h;-><init>(I)V

    iput-object p2, p0, LGh/r;->p0:LGh/a;

    sget-object v0, LGh/a;->X:LGh/a;

    if-eq p2, v0, :cond_1f

    const/4 p2, 0x1

    if-lt p1, p2, :cond_d

    return-void

    :cond_d
    const-string p2, "Buffered channel capacity must be at least 1, but "

    const-string v0, " was specified"

    invoke-static {p1, p2, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p2, LGh/h;

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object p2

    invoke-interface {p2}, Lmg/d;->M()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final L(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 18

    iget-object v1, p0, LGh/r;->p0:LGh/a;

    sget-object v2, LGh/a;->Z:LGh/a;

    sget-object v8, LPf/B;->a:LPf/B;

    if-ne v1, v2, :cond_17

    invoke-super/range {p0 .. p1}, LGh/h;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LGh/n;

    if-eqz v2, :cond_16

    instance-of v2, v1, LGh/m;

    if-eqz v2, :cond_15

    goto :goto_16

    :cond_15
    return-object v8

    :cond_16
    :goto_16
    return-object v1

    :cond_17
    sget-object v6, LGh/j;->d:LC/b;

    sget-object v1, LGh/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGh/p;

    :cond_21
    :goto_21
    sget-object v2, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, LGh/h;->w(JZ)Z

    move-result v7

    sget v9, LGh/j;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, LJh/t;->Z:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_53

    invoke-static {p0, v2, v3, v1}, LGh/h;->a(LGh/h;JLGh/p;)LGh/p;

    move-result-object v2

    if-nez v2, :cond_52

    if-eqz v7, :cond_21

    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LGh/m;

    invoke-direct {v2, v1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_52
    move-object v1, v2

    :cond_53
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-static/range {v0 .. v7}, LGh/h;->f(LGh/h;LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_b7

    const/4 v3, 0x1

    if-eq v12, v3, :cond_b6

    const/4 v3, 0x2

    if-eq v12, v3, :cond_90

    const/4 v2, 0x3

    if-eq v12, v2, :cond_88

    const/4 v2, 0x4

    if-eq v12, v2, :cond_71

    const/4 v2, 0x5

    if-eq v12, v2, :cond_6d

    goto :goto_21

    :cond_6d
    invoke-virtual {v1}, LJh/c;->b()V

    goto :goto_21

    :cond_71
    sget-object v2, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7e

    invoke-virtual {v1}, LJh/c;->b()V

    :cond_7e
    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LGh/m;

    invoke-direct {v2, v1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_88
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    if-eqz v7, :cond_9f

    invoke-virtual {v1}, LJh/t;->i()V

    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LGh/m;

    invoke-direct {v2, v1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_9f
    instance-of v3, v6, LEh/I0;

    if-eqz v3, :cond_a6

    check-cast v6, LEh/I0;

    goto :goto_a7

    :cond_a6
    const/4 v6, 0x0

    :goto_a7
    if-eqz v6, :cond_ae

    add-int v12, v2, v9

    invoke-interface {v6, v1, v12}, LEh/I0;->b(LJh/t;I)V

    :cond_ae
    iget-wide v3, v1, LJh/t;->Z:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, LGh/h;->l(J)V

    :cond_b6
    return-object v8

    :cond_b7
    invoke-virtual {v1}, LJh/c;->b()V

    return-object v8
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LGh/r;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, LGh/r;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LGh/m;

    if-nez p1, :cond_c

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method

.method public final z()Z
    .registers 3

    iget-object v0, p0, LGh/r;->p0:LGh/a;

    sget-object v1, LGh/a;->Y:LGh/a;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
