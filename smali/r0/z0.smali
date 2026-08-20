###### Class R0.C1464z0 (R0.z0)
.class public final LR0/z0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Le/y;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LR0/C0;

.field public final synthetic j0:LR0/B0;

.field public final synthetic k0:LJ1/W;


# direct methods
.method public constructor <init>(LR0/C0;LR0/B0;LJ1/W;LUf/c;)V
    .registers 5

    iput-object p1, p0, LR0/z0;->i0:LR0/C0;

    iput-object p2, p0, LR0/z0;->j0:LR0/B0;

    iput-object p3, p0, LR0/z0;->k0:LJ1/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, LR0/z0;

    iget-object v1, p0, LR0/z0;->j0:LR0/B0;

    iget-object v2, p0, LR0/z0;->k0:LJ1/W;

    iget-object v3, p0, LR0/z0;->i0:LR0/C0;

    invoke-direct {v0, v3, v1, v2, p2}, LR0/z0;-><init>(LR0/C0;LR0/B0;LJ1/W;LUf/c;)V

    iput-object p1, v0, LR0/z0;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LR0/z0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LR0/z0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LR0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LR0/z0;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-ne v1, v3, :cond_18

    iget-object v0, p0, LR0/z0;->X:Le/y;

    iget-object v1, p0, LR0/z0;->Z:Ljava/lang/Object;

    check-cast v1, LEh/h0;

    :try_start_10
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_15

    goto/16 :goto_136

    :catchall_15
    move-exception p1

    goto/16 :goto_164

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LR0/z0;->Z:Ljava/lang/Object;

    check-cast p1, LEh/z;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->t(LUf/h;)LEh/h0;

    move-result-object v1

    iget-object p1, p0, LR0/z0;->i0:LR0/C0;

    iget-object v4, p1, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_34
    iget-object v5, p1, LR0/C0;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_1a0

    iget-object v5, p1, LR0/C0;->u:LHh/i0;

    invoke-virtual {v5}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/w0;

    sget-object v6, LR0/w0;->Y:LR0/w0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_198

    iget-object v5, p1, LR0/C0;->d:LEh/h0;

    if-nez v5, :cond_190

    iput-object v1, p1, LR0/C0;->d:LEh/h0;

    invoke-virtual {p1}, LR0/C0;->y()LEh/j;

    move-result-object p1

    if-eqz p1, :cond_5d

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, LR0/m;->a(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_34 .. :try_end_59} :catchall_5a

    goto :goto_5d

    :catchall_5a
    move-exception p1

    goto/16 :goto_1a1

    :cond_5d
    :goto_5d
    monitor-exit v4

    iget-object p1, p0, LR0/z0;->i0:LR0/C0;

    new-instance v4, LBd/c;

    const/16 v5, 0xe

    invoke-direct {v4, p1, v5}, LBd/c;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lg1/l;->a:Ldd/q;

    invoke-static {p1}, Lg1/l;->e(Lfg/k;)Ljava/lang/Object;

    sget-object p1, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6f
    sget-object v5, Lg1/l;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v4}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lg1/l;->h:Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_6f .. :try_end_79} :catchall_18d

    monitor-exit p1

    new-instance p1, Le/y;

    const/4 v5, 0x4

    invoke-direct {p1, v4, v5}, Le/y;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LR0/C0;->z:LHh/i0;

    iget-object v4, p0, LR0/z0;->i0:LR0/C0;

    iget-object v4, v4, LR0/C0;->y:LR0/d;

    :cond_86
    sget-object v5, LR0/C0;->z:LHh/i0;

    invoke-virtual {v5}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW0/e;

    move-object v7, v6

    check-cast v7, LZ0/b;

    sget-object v8, La1/b;->a:La1/b;

    iget-object v9, v7, LZ0/b;->Z:LY0/c;

    invoke-virtual {v9, v4}, LY0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9c

    goto :goto_d9

    :cond_9c
    invoke-virtual {v7}, LQf/a;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b2

    new-instance v7, LZ0/a;

    invoke-direct {v7, v8, v8}, LZ0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v7}, LY0/c;->b(Ljava/lang/Object;LZ0/a;)LY0/c;

    move-result-object v7

    new-instance v8, LZ0/b;

    invoke-direct {v8, v4, v4, v7}, LZ0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LY0/c;)V

    move-object v7, v8

    goto :goto_d9

    :cond_b2
    iget-object v10, v7, LZ0/b;->Y:Ljava/lang/Object;

    invoke-virtual {v9, v10}, LY0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v11, LZ0/a;

    new-instance v12, LZ0/a;

    iget-object v11, v11, LZ0/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v4}, LZ0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, LY0/c;->b(Ljava/lang/Object;LZ0/a;)LY0/c;

    move-result-object v9

    new-instance v11, LZ0/a;

    invoke-direct {v11, v10, v8}, LZ0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v11}, LY0/c;->b(Ljava/lang/Object;LZ0/a;)LY0/c;

    move-result-object v8

    new-instance v9, LZ0/b;

    iget-object v7, v7, LZ0/b;->X:Ljava/lang/Object;

    invoke-direct {v9, v7, v4, v8}, LZ0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LY0/c;)V

    move-object v7, v9

    :goto_d9
    if-eq v6, v7, :cond_e1

    invoke-virtual {v5, v6, v7}, LHh/i0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_86

    :cond_e1
    :try_start_e1
    iget-object v4, p0, LR0/z0;->i0:LR0/C0;

    iget-object v5, v4, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_e6
    .catchall {:try_start_e1 .. :try_end_e6} :catchall_11d

    :try_start_e6
    invoke-virtual {v4}, LR0/C0;->D()Ljava/util/List;

    move-result-object v4
    :try_end_ea
    .catchall {:try_start_e6 .. :try_end_ea} :catchall_161

    :try_start_ea
    monitor-exit v5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_f4
    if-ge v7, v5, :cond_11f

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/q;

    iget-object v8, v8, LR0/q;->k0:LU0/h;

    iget-object v8, v8, LU0/h;->Z:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v6

    :goto_102
    if-ge v10, v9, :cond_116

    aget-object v11, v8, v10

    instance-of v12, v11, LR0/t0;

    if-eqz v12, :cond_10d

    check-cast v11, LR0/t0;

    goto :goto_10e

    :cond_10d
    move-object v11, v2

    :goto_10e
    if-eqz v11, :cond_113

    invoke-virtual {v11}, LR0/t0;->c()V

    :cond_113
    add-int/lit8 v10, v10, 0x1

    goto :goto_102

    :cond_116
    add-int/lit8 v7, v7, 0x1

    goto :goto_f4

    :goto_119
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    goto :goto_164

    :catchall_11d
    move-exception v0

    goto :goto_119

    :cond_11f
    new-instance v4, LR0/y0;

    iget-object v5, p0, LR0/z0;->j0:LR0/B0;

    iget-object v6, p0, LR0/z0;->k0:LJ1/W;

    invoke-direct {v4, v5, v6, v2}, LR0/y0;-><init>(LR0/B0;LJ1/W;LUf/c;)V

    iput-object v1, p0, LR0/z0;->Z:Ljava/lang/Object;

    iput-object p1, p0, LR0/z0;->X:Le/y;

    iput v3, p0, LR0/z0;->Y:I

    invoke-static {v4, p0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_132
    .catchall {:try_start_ea .. :try_end_132} :catchall_11d

    if-ne v3, v0, :cond_135

    return-object v0

    :cond_135
    move-object v0, p1

    :goto_136
    invoke-virtual {v0}, Le/y;->g()V

    iget-object p1, p0, LR0/z0;->i0:LR0/C0;

    iget-object v0, p1, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13e
    iget-object v3, p1, LR0/C0;->d:LEh/h0;

    if-ne v3, v1, :cond_147

    iput-object v2, p1, LR0/C0;->d:LEh/h0;

    goto :goto_147

    :catchall_145
    move-exception p1

    goto :goto_15f

    :cond_147
    :goto_147
    invoke-virtual {p1}, LR0/C0;->y()LEh/j;

    move-result-object p1

    if-eqz p1, :cond_152

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, LR0/m;->a(Ljava/lang/String;)V
    :try_end_152
    .catchall {:try_start_13e .. :try_end_152} :catchall_145

    :cond_152
    monitor-exit v0

    sget-object p1, LR0/C0;->z:LHh/i0;

    iget-object p1, p0, LR0/z0;->i0:LR0/C0;

    iget-object p1, p1, LR0/C0;->y:LR0/d;

    invoke-static {p1}, LR0/d;->b(LR0/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_15f
    monitor-exit v0

    throw p1

    :catchall_161
    move-exception v0

    :try_start_162
    monitor-exit v5

    throw v0
    :try_end_164
    .catchall {:try_start_162 .. :try_end_164} :catchall_11d

    :goto_164
    invoke-virtual {v0}, Le/y;->g()V

    iget-object v0, p0, LR0/z0;->i0:LR0/C0;

    iget-object v3, v0, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16c
    iget-object v4, v0, LR0/C0;->d:LEh/h0;

    if-ne v4, v1, :cond_175

    iput-object v2, v0, LR0/C0;->d:LEh/h0;

    goto :goto_175

    :catchall_173
    move-exception p1

    goto :goto_18b

    :cond_175
    :goto_175
    invoke-virtual {v0}, LR0/C0;->y()LEh/j;

    move-result-object v0

    if-eqz v0, :cond_180

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V
    :try_end_180
    .catchall {:try_start_16c .. :try_end_180} :catchall_173

    :cond_180
    monitor-exit v3

    sget-object v0, LR0/C0;->z:LHh/i0;

    iget-object v0, p0, LR0/z0;->i0:LR0/C0;

    iget-object v0, v0, LR0/C0;->y:LR0/d;

    invoke-static {v0}, LR0/d;->b(LR0/d;)V

    throw p1

    :goto_18b
    monitor-exit v3

    throw p1

    :catchall_18d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_190
    :try_start_190
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer already running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_198
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer shut down"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a0
    throw v5
    :try_end_1a1
    .catchall {:try_start_190 .. :try_end_1a1} :catchall_5a

    :goto_1a1
    monitor-exit v4

    throw p1
.end method
