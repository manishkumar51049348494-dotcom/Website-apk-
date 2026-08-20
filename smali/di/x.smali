###### Class Di.x (Di.x)
.class public final LDi/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDi/e;


# instance fields
.field public final X:LDi/N;

.field public final Y:Ljava/lang/Object;

.field public final Z:[Ljava/lang/Object;

.field public final i0:LXh/d;

.field public final j0:LDi/l;

.field public volatile k0:Z

.field public l0:Lbi/n;

.field public m0:Ljava/lang/Throwable;

.field public n0:Z


# direct methods
.method public constructor <init>(LDi/N;Ljava/lang/Object;[Ljava/lang/Object;LXh/d;LDi/l;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/x;->X:LDi/N;

    iput-object p2, p0, LDi/x;->Y:Ljava/lang/Object;

    iput-object p3, p0, LDi/x;->Z:[Ljava/lang/Object;

    iput-object p4, p0, LDi/x;->i0:LXh/d;

    iput-object p5, p0, LDi/x;->j0:LDi/l;

    return-void
.end method


# virtual methods
.method public final K(LDi/h;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LDi/x;->n0:Z

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    iput-boolean v0, p0, LDi/x;->n0:Z

    iget-object v0, p0, LDi/x;->l0:Lbi/n;

    iget-object v1, p0, LDi/x;->m0:Ljava/lang/Throwable;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_1f

    if-nez v0, :cond_21

    if-nez v1, :cond_21

    :try_start_10
    invoke-virtual {p0}, LDi/x;->a()Lbi/n;

    move-result-object v2

    iput-object v2, p0, LDi/x;->l0:Lbi/n;
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_18

    move-object v0, v2

    goto :goto_21

    :catchall_18
    move-exception v1

    :try_start_19
    invoke-static {v1}, LDi/W;->r(Ljava/lang/Throwable;)V

    iput-object v1, p0, LDi/x;->m0:Ljava/lang/Throwable;

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_43

    :cond_21
    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_1f

    if-eqz v1, :cond_28

    invoke-interface {p1, p0, v1}, LDi/h;->z(LDi/e;Ljava/lang/Throwable;)V

    return-void

    :cond_28
    iget-boolean v1, p0, LDi/x;->k0:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lbi/n;->cancel()V

    :cond_2f
    new-instance v1, LG0/q;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lbi/n;->d(LXh/e;)V

    return-void

    :cond_3b
    :try_start_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_1f

    throw p1
.end method

.method public final a()Lbi/n;
    .registers 15

    iget-object v0, p0, LDi/x;->X:LDi/N;

    iget-object v1, v0, LDi/N;->j:[LDi/W;

    iget-object v2, p0, LDi/x;->Z:[Ljava/lang/Object;

    array-length v3, v2

    array-length v4, v1

    if-ne v3, v4, :cond_115

    new-instance v5, LDi/L;

    iget-object v6, v0, LDi/N;->c:Ljava/lang/String;

    iget-object v7, v0, LDi/N;->b:LXh/p;

    iget-object v8, v0, LDi/N;->d:Ljava/lang/String;

    iget-object v9, v0, LDi/N;->e:LXh/n;

    iget-object v10, v0, LDi/N;->f:LXh/r;

    iget-boolean v11, v0, LDi/N;->g:Z

    iget-boolean v12, v0, LDi/N;->h:Z

    iget-boolean v13, v0, LDi/N;->i:Z

    invoke-direct/range {v5 .. v13}, LDi/L;-><init>(Ljava/lang/String;LXh/p;Ljava/lang/String;LXh/n;LXh/r;ZZZ)V

    iget-boolean v4, v0, LDi/N;->k:Z

    if-eqz v4, :cond_25

    add-int/lit8 v3, v3, -0x1

    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_2c
    if-ge v7, v3, :cond_3d

    aget-object v8, v2, v7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v1, v7

    aget-object v9, v2, v7

    invoke-virtual {v8, v5, v9}, LDi/W;->a(LDi/L;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_3d
    iget-object v1, v5, LDi/L;->d:LXh/o;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, LXh/o;->b()LXh/p;

    move-result-object v1

    goto :goto_60

    :cond_46
    iget-object v1, v5, LDi/L;->c:Ljava/lang/String;

    iget-object v2, v5, LDi/L;->b:LXh/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "link"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LXh/p;->f(Ljava/lang/String;)LXh/o;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, LXh/o;->b()LXh/p;

    move-result-object v1

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    :goto_5e
    if-eqz v1, :cond_f7

    :goto_60
    iget-object v2, v5, LDi/L;->k:LXh/A;

    if-nez v2, :cond_af

    iget-object v3, v5, LDi/L;->j:LEg/S;

    if-eqz v3, :cond_72

    new-instance v2, LXh/k;

    iget-object v6, v3, LEg/S;->a:Ljava/util/ArrayList;

    iget-object v3, v3, LEg/S;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v6, v3}, LXh/k;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_af

    :cond_72
    iget-object v3, v5, LDi/L;->i:LX1/p;

    if-eqz v3, :cond_9b

    iget-object v2, v3, LX1/p;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_93

    new-instance v6, LXh/t;

    iget-object v7, v3, LX1/p;->Y:Ljava/lang/Object;

    check-cast v7, Lpi/k;

    iget-object v3, v3, LX1/p;->Z:Ljava/lang/Object;

    check-cast v3, LXh/r;

    invoke-static {v2}, LYh/g;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v7, v3, v2}, LXh/t;-><init>(Lpi/k;LXh/r;Ljava/util/List;)V

    move-object v2, v6

    goto :goto_af

    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multipart body must have at least one part."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    iget-boolean v3, v5, LDi/L;->h:Z

    if-eqz v3, :cond_af

    new-array v2, v6, [B

    sget v3, LXh/A;->a:I

    int-to-long v7, v6

    move-wide v9, v7

    move-wide v11, v7

    invoke-static/range {v7 .. v12}, LYh/e;->a(JJJ)V

    new-instance v3, LXh/z;

    invoke-direct {v3, v6, v2}, LXh/z;-><init>(I[B)V

    move-object v2, v3

    :cond_af
    :goto_af
    iget-object v3, v5, LDi/L;->g:LXh/r;

    iget-object v6, v5, LDi/L;->f:LI6/s;

    if-eqz v3, :cond_c5

    if-eqz v2, :cond_be

    new-instance v7, LDi/K;

    invoke-direct {v7, v2, v3}, LDi/K;-><init>(LXh/A;LXh/r;)V

    move-object v2, v7

    goto :goto_c5

    :cond_be
    const-string v7, "Content-Type"

    iget-object v3, v3, LXh/r;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v3}, LI6/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    :goto_c5
    iget-object v3, v5, LDi/L;->e:LA6/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, LA6/e;->Y:Ljava/lang/Object;

    invoke-virtual {v6}, LI6/s;->f()LXh/n;

    move-result-object v1

    invoke-virtual {v1}, LXh/n;->l()LI6/s;

    move-result-object v1

    iput-object v1, v3, LA6/e;->i0:Ljava/lang/Object;

    iget-object v1, v5, LDi/L;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LA6/e;->M(Ljava/lang/String;LXh/A;)V

    new-instance v1, LDi/s;

    iget-object v0, v0, LDi/N;->a:Ljava/lang/reflect/Method;

    iget-object v2, p0, LDi/x;->Y:Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v4}, LDi/s;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, LDi/s;

    invoke-virtual {v3, v0, v1}, LA6/e;->W(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LXh/x;

    invoke-direct {v0, v3}, LXh/x;-><init>(LA6/e;)V

    iget-object v1, p0, LDi/x;->i0:LXh/d;

    check-cast v1, LXh/v;

    invoke-virtual {v1, v0}, LXh/v;->a(LXh/x;)Lbi/n;

    move-result-object v0

    return-object v0

    :cond_f7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Malformed URL. Base: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LDi/L;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_115
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Argument count ("

    const-string v4, ") doesn\'t match expected count ("

    invoke-static {v3, v2, v4}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v1, v1

    const-string v3, ")"

    invoke-static {v2, v1, v3}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lbi/n;
    .registers 3

    iget-object v0, p0, LDi/x;->l0:Lbi/n;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LDi/x;->m0:Ljava/lang/Throwable;

    if-eqz v0, :cond_1a

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_17

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_14
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_17
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_1a
    :try_start_1a
    invoke-virtual {p0}, LDi/x;->a()Lbi/n;

    move-result-object v0

    iput-object v0, p0, LDi/x;->l0:Lbi/n;
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_20} :catch_25
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_20} :catch_23
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_20} :catch_21

    return-object v0

    :catch_21
    move-exception v0

    goto :goto_26

    :catch_23
    move-exception v0

    goto :goto_26

    :catch_25
    move-exception v0

    :goto_26
    invoke-static {v0}, LDi/W;->r(Ljava/lang/Throwable;)V

    iput-object v0, p0, LDi/x;->m0:Ljava/lang/Throwable;

    throw v0
.end method

.method public final c(LXh/C;)LDi/O;
    .registers 8

    iget-object v0, p1, LXh/C;->l0:LXh/F;

    invoke-virtual {p1}, LXh/C;->a()LXh/B;

    move-result-object p1

    new-instance v1, LDi/w;

    invoke-virtual {v0}, LXh/F;->b()LXh/r;

    move-result-object v2

    invoke-virtual {v0}, LXh/F;->a()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LDi/w;-><init>(LXh/r;J)V

    iput-object v1, p1, LXh/B;->g:LXh/F;

    invoke-virtual {p1}, LXh/B;->a()LXh/C;

    move-result-object p1

    iget-boolean v1, p1, LXh/C;->v0:Z

    iget v2, p1, LXh/C;->i0:I

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-lt v2, v3, :cond_63

    const/16 v3, 0x12c

    if-lt v2, v3, :cond_27

    goto :goto_63

    :cond_27
    const/16 v3, 0xcc

    const-string v5, "rawResponse must be successful response"

    if-eq v2, v3, :cond_52

    const/16 v3, 0xcd

    if-ne v2, v3, :cond_32

    goto :goto_52

    :cond_32
    new-instance v2, LDi/v;

    invoke-direct {v2, v0}, LDi/v;-><init>(LXh/F;)V

    :try_start_37
    iget-object v0, p0, LDi/x;->j0:LDi/l;

    invoke-interface {v0, v2}, LDi/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_45

    new-instance v1, LDi/O;

    invoke-direct {v1, p1, v0}, LDi/O;-><init>(LXh/C;Ljava/lang/Object;)V

    return-object v1

    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_4b} :catch_4b

    :catch_4b
    move-exception p1

    iget-object v0, v2, LDi/v;->j0:Ljava/io/IOException;

    if-nez v0, :cond_51

    throw p1

    :cond_51
    throw v0

    :cond_52
    :goto_52
    invoke-virtual {v0}, LXh/F;->close()V

    if-eqz v1, :cond_5d

    new-instance v0, LDi/O;

    invoke-direct {v0, p1, v4}, LDi/O;-><init>(LXh/C;Ljava/lang/Object;)V

    return-object v0

    :cond_5d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    :goto_63
    :try_start_63
    new-instance v2, Lpi/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LXh/F;->A0()Lpi/j;

    move-result-object v3

    invoke-interface {v3, v2}, Lpi/j;->z(Lpi/i;)J

    invoke-virtual {v0}, LXh/F;->b()LXh/r;

    invoke-virtual {v0}, LXh/F;->a()J

    sget-object v2, LXh/F;->Y:LXh/E;

    new-instance v2, LXh/E;

    if-nez v1, :cond_84

    new-instance v1, LDi/O;

    invoke-direct {v1, p1, v4}, LDi/O;-><init>(LXh/C;Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_63 .. :try_end_80} :catchall_8c

    invoke-virtual {v0}, LXh/F;->close()V

    return-object v1

    :cond_84
    :try_start_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "rawResponse should not be successful response"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8c
    .catchall {:try_start_84 .. :try_end_8c} :catchall_8c

    :catchall_8c
    move-exception p1

    invoke-virtual {v0}, LXh/F;->close()V

    throw p1
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LDi/x;->k0:Z

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LDi/x;->l0:Lbi/n;

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lbi/n;->cancel()V

    :cond_c
    return-void

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final clone()LDi/e;
    .registers 7

    .line 1
    new-instance v0, LDi/x;

    iget-object v4, p0, LDi/x;->i0:LXh/d;

    iget-object v5, p0, LDi/x;->j0:LDi/l;

    iget-object v1, p0, LDi/x;->X:LDi/N;

    iget-object v2, p0, LDi/x;->Y:Ljava/lang/Object;

    iget-object v3, p0, LDi/x;->Z:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LDi/x;-><init>(LDi/N;Ljava/lang/Object;[Ljava/lang/Object;LXh/d;LDi/l;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 7

    .line 2
    new-instance v0, LDi/x;

    iget-object v4, p0, LDi/x;->i0:LXh/d;

    iget-object v5, p0, LDi/x;->j0:LDi/l;

    iget-object v1, p0, LDi/x;->X:LDi/N;

    iget-object v2, p0, LDi/x;->Y:Ljava/lang/Object;

    iget-object v3, p0, LDi/x;->Z:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LDi/x;-><init>(LDi/N;Ljava/lang/Object;[Ljava/lang/Object;LXh/d;LDi/l;)V

    return-object v0
.end method

.method public final f0()Z
    .registers 3

    iget-boolean v0, p0, LDi/x;->k0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    monitor-enter p0

    :try_start_7
    iget-object v0, p0, LDi/x;->l0:Lbi/n;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lbi/n;->v0:Z

    if-eqz v0, :cond_12

    goto :goto_13

    :catchall_10
    move-exception v0

    goto :goto_15

    :cond_12
    const/4 v1, 0x0

    :goto_13
    monitor-exit p0

    return v1

    :goto_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_10

    throw v0
.end method

.method public final declared-synchronized w()LXh/x;
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, LDi/x;->b()Lbi/n;

    move-result-object v0

    iget-object v0, v0, Lbi/n;->Y:LXh/x;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_7} :catch_b
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    goto :goto_14

    :catch_b
    move-exception v0

    :try_start_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_9

    throw v0
.end method
