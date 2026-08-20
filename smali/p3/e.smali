###### Class P3.e (P3.e)
.class public final LP3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/n;


# instance fields
.field public final b:Ljava/util/UUID;

.field public final c:LN3/c;

.field public final d:LA8/h0;

.field public final e:Ljava/util/HashMap;

.field public final f:Z

.field public final g:[I

.field public final h:Z

.field public final i:LL4/z;

.field public final j:LT3/r;

.field public final k:Lw5/h;

.field public final l:J

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public p:I

.field public q:LP3/r;

.field public r:LP3/b;

.field public s:LP3/b;

.field public t:Landroid/os/Looper;

.field public u:Landroid/os/Handler;

.field public v:[B

.field public w:LN3/j;

.field public volatile x:LK4/e1;


# direct methods
.method public constructor <init>(Ljava/util/UUID;LA8/h0;Ljava/util/HashMap;Z[IZLT3/r;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF3/l;->c:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    iput-object p1, p0, LP3/e;->b:Ljava/util/UUID;

    sget-object p1, LP3/u;->i0:LN3/c;

    iput-object p1, p0, LP3/e;->c:LN3/c;

    iput-object p2, p0, LP3/e;->d:LA8/h0;

    iput-object p3, p0, LP3/e;->e:Ljava/util/HashMap;

    iput-boolean p4, p0, LP3/e;->f:Z

    iput-object p5, p0, LP3/e;->g:[I

    iput-boolean p6, p0, LP3/e;->h:Z

    iput-object p7, p0, LP3/e;->j:LT3/r;

    new-instance p1, LL4/z;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LL4/z;-><init>(I)V

    iput-object p1, p0, LP3/e;->i:LL4/z;

    new-instance p1, Lw5/h;

    invoke-direct {p1, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LP3/e;->k:Lw5/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LP3/e;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LP3/e;->n:Ljava/util/Set;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LP3/e;->o:Ljava/util/Set;

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, LP3/e;->l:J

    return-void
.end method

.method public static h(LP3/b;)Z
    .registers 3

    invoke-virtual {p0}, LP3/b;->n()V

    iget v0, p0, LP3/b;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    goto :goto_1f

    :cond_9
    invoke-virtual {p0}, LP3/b;->f()LP3/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_21

    invoke-static {p0}, Lu8/Z6;->f(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    return v1
.end method

.method public static k(LF3/s;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, LF3/s;->i0:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, LF3/s;->i0:I

    if-ge v1, v2, :cond_32

    iget-object v2, p0, LF3/s;->X:[LF3/r;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LF3/r;->a(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_26

    sget-object v3, LF3/l;->d:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, LF3/l;->c:Ljava/util/UUID;

    invoke-virtual {v2, v3}, LF3/r;->a(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_26
    iget-object v3, v2, LF3/r;->j0:[B

    if-nez v3, :cond_2c

    if-eqz p2, :cond_2f

    :cond_2c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_32
    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LP3/e;->m(Z)V

    iget v1, p0, LP3/e;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, LP3/e;->p:I

    if-eqz v1, :cond_c

    return-void

    :cond_c
    iget-wide v0, p0, LP3/e;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LP3/e;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP3/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LP3/b;->b(LP3/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_32
    iget-object v0, p0, LP3/e;->n:Ljava/util/Set;

    invoke-static {v0}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    move-result-object v0

    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/d;

    invoke-virtual {v1}, LP3/d;->a()V

    goto :goto_3c

    :cond_4c
    invoke-virtual {p0}, LP3/e;->l()V

    return-void
.end method

.method public final b(Landroid/os/Looper;LN3/j;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP3/e;->t:Landroid/os/Looper;

    if-nez v0, :cond_11

    iput-object p1, p0, LP3/e;->t:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LP3/e;->u:Landroid/os/Handler;

    goto :goto_1e

    :catchall_f
    move-exception p1

    goto :goto_22

    :cond_11
    if-ne v0, p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    invoke-static {p1}, Lu9/b;->q(Z)V

    iget-object p1, p0, LP3/e;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_f

    :goto_1e
    monitor-exit p0

    iput-object p2, p0, LP3/e;->w:LN3/j;

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_f

    throw p1
.end method

.method public final c(LP3/j;LF3/x;)LP3/g;
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP3/e;->m(Z)V

    iget v1, p0, LP3/e;->p:I

    const/4 v2, 0x1

    if-lez v1, :cond_a

    move v0, v2

    :cond_a
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p0, LP3/e;->t:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LP3/e;->t:Landroid/os/Looper;

    invoke-virtual {p0, v0, p1, p2, v2}, LP3/e;->g(Landroid/os/Looper;LP3/j;LF3/x;Z)LP3/g;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LP3/e;->m(Z)V

    iget v0, p0, LP3/e;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LP3/e;->p:I

    if-eqz v0, :cond_d

    goto :goto_7b

    :cond_d
    iget-object v0, p0, LP3/e;->q:LP3/r;

    if-nez v0, :cond_5a

    iget-object v0, p0, LP3/e;->b:Ljava/util/UUID;

    iget-object v1, p0, LP3/e;->c:LN3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_18
    new-instance v1, LP3/u;

    invoke-direct {v1, v0}, LP3/u;-><init>(Ljava/util/UUID;)V
    :try_end_1d
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_18 .. :try_end_1d} :catch_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_4d

    :catch_1e
    move-exception v1

    goto :goto_22

    :catch_20
    move-exception v1

    goto :goto_28

    :goto_22
    :try_start_22
    new-instance v2, LP3/y;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_28
    new-instance v2, LP3/y;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2e
    .catch LP3/y; {:try_start_22 .. :try_end_2e} :catch_2e

    :catch_2e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameworkMediaDrm"

    invoke-static {v1, v0}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lja/a;

    const/16 v0, 0x1a

    invoke-direct {v1, v0}, Lja/a;-><init>(I)V

    :goto_4d
    iput-object v1, p0, LP3/e;->q:LP3/r;

    new-instance v0, LA8/j;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, LA8/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LP3/r;->o(LA8/j;)V

    return-void

    :cond_5a
    iget-wide v0, p0, LP3/e;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7b

    const/4 v0, 0x0

    :goto_66
    iget-object v1, p0, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_7b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LP3/b;->d(LP3/j;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_66

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final e(LF3/x;)I
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP3/e;->m(Z)V

    iget-object v1, p0, LP3/e;->q:LP3/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LP3/r;->n()I

    move-result v1

    iget-object v2, p1, LF3/x;->s:LF3/s;

    if-nez v2, :cond_2b

    iget-object p1, p1, LF3/x;->o:Ljava/lang/String;

    invoke-static {p1}, LF3/W;->g(Ljava/lang/String;)I

    move-result p1

    move v2, v0

    :goto_18
    iget-object v3, p0, LP3/e;->g:[I

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_26

    aget v3, v3, v2

    if-ne v3, p1, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_26
    move v2, v5

    :goto_27
    if-eq v2, v5, :cond_2a

    goto :goto_87

    :cond_2a
    return v0

    :cond_2b
    iget-object p1, p0, LP3/e;->v:[B

    if-eqz p1, :cond_30

    goto :goto_87

    :cond_30
    iget-object p1, p0, LP3/e;->b:Ljava/util/UUID;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, LP3/e;->k(LF3/s;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_60

    iget v4, v2, LF3/s;->i0:I

    if-ne v4, v3, :cond_86

    iget-object v4, v2, LF3/s;->X:[LF3/r;

    aget-object v0, v4, v0

    sget-object v4, LF3/l;->c:Ljava/util/UUID;

    invoke-virtual {v0, v4}, LF3/r;->a(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_86

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object p1, v2, LF3/s;->Z:Ljava/lang/String;

    if-eqz p1, :cond_87

    const-string v0, "cenc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_87

    :cond_6d
    const-string v0, "cbcs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_87

    :cond_76
    const-string v0, "cbc1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "cens"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_87

    :cond_86
    return v3

    :cond_87
    :goto_87
    return v1
.end method

.method public final f(LP3/j;LF3/x;)LP3/m;
    .registers 6

    iget v0, p0, LP3/e;->p:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p0, LP3/e;->t:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LP3/d;

    invoke-direct {v0, p0, p1}, LP3/d;-><init>(LP3/e;LP3/j;)V

    iget-object p1, p0, LP3/e;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LK4/s1;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0, p2}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final g(Landroid/os/Looper;LP3/j;LF3/x;Z)LP3/g;
    .registers 9

    iget-object v0, p0, LP3/e;->x:LK4/e1;

    if-nez v0, :cond_c

    new-instance v0, LK4/e1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LK4/e1;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, LP3/e;->x:LK4/e1;

    :cond_c
    iget-object p1, p3, LF3/x;->s:LF3/s;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_5d

    iget-object p1, p3, LF3/x;->o:Ljava/lang/String;

    invoke-static {p1}, LF3/W;->g(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, LP3/e;->q:LP3/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LP3/r;->n()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_29

    sget-boolean p3, LP3/s;->c:Z

    if-eqz p3, :cond_29

    goto :goto_5c

    :cond_29
    iget-object p3, p0, LP3/e;->g:[I

    :goto_2b
    array-length v2, p3

    const/4 v3, -0x1

    if-ge v0, v2, :cond_37

    aget v2, p3, v0

    if-ne v2, p1, :cond_34

    goto :goto_38

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_37
    move v0, v3

    :goto_38
    if-eq v0, v3, :cond_5c

    invoke-interface {p2}, LP3/r;->n()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_42

    goto :goto_5c

    :cond_42
    iget-object p1, p0, LP3/e;->r:LP3/b;

    if-nez p1, :cond_56

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    invoke-virtual {p0, p1, p2, v1, p4}, LP3/e;->j(Ljava/util/List;ZLP3/j;Z)LP3/b;

    move-result-object p1

    iget-object p2, p0, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LP3/e;->r:LP3/b;

    goto :goto_59

    :cond_56
    invoke-virtual {p1, v1}, LP3/b;->d(LP3/j;)V

    :goto_59
    iget-object p1, p0, LP3/e;->r:LP3/b;

    return-object p1

    :cond_5c
    :goto_5c
    return-object v1

    :cond_5d
    iget-object p3, p0, LP3/e;->v:[B

    if-nez p3, :cond_99

    iget-object p3, p0, LP3/e;->b:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, LP3/e;->k(LF3/s;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9a

    new-instance p1, LP3/c;

    iget-object p3, p0, LP3/e;->b:Ljava/util/UUID;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Media does not support uuid: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p3, "DefaultDrmSessionMgr"

    const-string p4, "DRM error"

    invoke-static {p3, p4, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, LP3/j;->d(Ljava/lang/Exception;)V

    new-instance p2, LP3/o;

    new-instance p3, LP3/f;

    const/16 p4, 0x1773

    invoke-direct {p3, p4, p1}, LP3/f;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p2, p3}, LP3/o;-><init>(LP3/f;)V

    return-object p2

    :cond_99
    move-object p1, v1

    :cond_9a
    iget-boolean p3, p0, LP3/e;->f:Z

    if-nez p3, :cond_a1

    iget-object v1, p0, LP3/e;->s:LP3/b;

    goto :goto_bc

    :cond_a1
    iget-object p3, p0, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP3/b;

    iget-object v3, v2, LP3/b;->a:Ljava/util/List;

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a7

    move-object v1, v2

    :cond_bc
    :goto_bc
    if-nez v1, :cond_ce

    invoke-virtual {p0, p1, v0, p2, p4}, LP3/e;->j(Ljava/util/List;ZLP3/j;Z)LP3/b;

    move-result-object p1

    iget-boolean p2, p0, LP3/e;->f:Z

    if-nez p2, :cond_c8

    iput-object p1, p0, LP3/e;->s:LP3/b;

    :cond_c8
    iget-object p2, p0, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_ce
    invoke-virtual {v1, p2}, LP3/b;->d(LP3/j;)V

    return-object v1
.end method

.method public final i(Ljava/util/List;ZLP3/j;)LP3/b;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, LP3/e;->q:LP3/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, LP3/e;->h:Z

    or-int v8, v1, p2

    new-instance v2, LP3/b;

    iget-object v4, v0, LP3/e;->q:LP3/r;

    iget-object v10, v0, LP3/e;->v:[B

    iget-object v13, v0, LP3/e;->t:Landroid/os/Looper;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LP3/e;->w:LN3/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LP3/e;->b:Ljava/util/UUID;

    iget-object v5, v0, LP3/e;->i:LL4/z;

    iget-object v6, v0, LP3/e;->k:Lw5/h;

    iget-object v11, v0, LP3/e;->e:Ljava/util/HashMap;

    iget-object v12, v0, LP3/e;->d:LA8/h0;

    iget-object v14, v0, LP3/e;->j:LT3/r;

    move-object/from16 v7, p1

    move/from16 v9, p2

    invoke-direct/range {v2 .. v15}, LP3/b;-><init>(Ljava/util/UUID;LP3/r;LL4/z;Lw5/h;Ljava/util/List;ZZ[BLjava/util/HashMap;LA8/h0;Landroid/os/Looper;LT3/r;LN3/j;)V

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, LP3/b;->d(LP3/j;)V

    iget-wide v3, v0, LP3/e;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_42

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LP3/b;->d(LP3/j;)V

    :cond_42
    return-object v2
.end method

.method public final j(Ljava/util/List;ZLP3/j;Z)LP3/b;
    .registers 14

    invoke-virtual {p0, p1, p2, p3}, LP3/e;->i(Ljava/util/List;ZLP3/j;)LP3/b;

    move-result-object v0

    invoke-static {v0}, LP3/e;->h(LP3/b;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, LP3/e;->l:J

    const/4 v6, 0x0

    iget-object v7, p0, LP3/e;->o:Ljava/util/Set;

    if-eqz v1, :cond_40

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v7}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    move-result-object v1

    invoke-virtual {v1}, Lv9/D;->p()Lv9/O0;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LP3/g;

    invoke-interface {v8, v6}, LP3/g;->b(LP3/j;)V

    goto :goto_22

    :cond_32
    invoke-virtual {v0, p3}, LP3/b;->b(LP3/j;)V

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v6}, LP3/b;->b(LP3/j;)V

    :cond_3c
    invoke-virtual {p0, p1, p2, p3}, LP3/e;->i(Ljava/util/List;ZLP3/j;)LP3/b;

    move-result-object v0

    :cond_40
    invoke-static {v0}, LP3/e;->h(LP3/b;)Z

    move-result v1

    if-eqz v1, :cond_95

    if-eqz p4, :cond_95

    iget-object p4, p0, LP3/e;->n:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_95

    invoke-static {p4}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    move-result-object p4

    invoke-virtual {p4}, Lv9/D;->p()Lv9/O0;

    move-result-object p4

    :goto_58
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/d;

    invoke-virtual {v1}, LP3/d;->a()V

    goto :goto_58

    :cond_68
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_86

    invoke-static {v7}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    move-result-object p4

    invoke-virtual {p4}, Lv9/D;->p()Lv9/O0;

    move-result-object p4

    :goto_76
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/g;

    invoke-interface {v1, v6}, LP3/g;->b(LP3/j;)V

    goto :goto_76

    :cond_86
    invoke-virtual {v0, p3}, LP3/b;->b(LP3/j;)V

    cmp-long p4, v4, v2

    if-eqz p4, :cond_90

    invoke-virtual {v0, v6}, LP3/b;->b(LP3/j;)V

    :cond_90
    invoke-virtual {p0, p1, p2, p3}, LP3/e;->i(Ljava/util/List;ZLP3/j;)LP3/b;

    move-result-object p1

    return-object p1

    :cond_95
    return-object v0
.end method

.method public final l()V
    .registers 2

    iget-object v0, p0, LP3/e;->q:LP3/r;

    if-eqz v0, :cond_23

    iget v0, p0, LP3/e;->p:I

    if-nez v0, :cond_23

    iget-object v0, p0, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LP3/e;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LP3/e;->q:LP3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LP3/r;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LP3/e;->q:LP3/r;

    :cond_23
    return-void
.end method

.method public final m(Z)V
    .registers 4

    const-string v0, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_13

    iget-object p1, p0, LP3/e;->t:Landroid/os/Looper;

    if-nez p1, :cond_13

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, v1, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, LP3/e;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_52

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP3/e;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0, p1, v1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    return-void
.end method
