###### Class We.p (We.p)
.class public LWe/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llf/a;

.field public final b:LTe/a;

.field public final c:J

.field public final d:J

.field public final e:Lie/h;

.field public final f:Lge/i;

.field public final g:Lae/g;

.field public final h:Ljava/lang/Object;

.field public final i:LVe/b;


# direct methods
.method public constructor <init>(Llf/a;LTe/a;JJLie/h;Lge/i;Lae/g;LVe/b;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWe/p;->h:Ljava/lang/Object;

    iput-object p1, p0, LWe/p;->a:Llf/a;

    iput-object p2, p0, LWe/p;->b:LTe/a;

    iput-wide p3, p0, LWe/p;->c:J

    iput-wide p5, p0, LWe/p;->d:J

    iput-object p7, p0, LWe/p;->e:Lie/h;

    iput-object p8, p0, LWe/p;->f:Lge/i;

    iput-object p9, p0, LWe/p;->g:Lae/g;

    iput-object p10, p0, LWe/p;->i:LVe/b;

    return-void
.end method


# virtual methods
.method public final a()Lae/a;
    .registers 6

    iget-object v0, p0, LWe/p;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LWe/p;->i:LVe/b;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_25

    :cond_e
    iget-object v1, p0, LWe/p;->i:LVe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LH/o0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LH/o0;-><init>(IB)V

    invoke-virtual {v2, v1}, LH/o0;->o(Lae/c;)V

    invoke-virtual {v2}, LH/o0;->i()Lae/a;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_23
    move-exception v1

    goto :goto_29

    :cond_25
    :goto_25
    sget-object v1, Lae/a;->i0:Lae/a;

    monitor-exit v0

    return-object v1

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_23

    throw v1
.end method

.method public b()LXe/a;
    .registers 15

    iget-object v1, p0, LWe/p;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v3, p0, LWe/p;->a:Llf/a;

    iget-object v4, p0, LWe/p;->b:LTe/a;

    iget-wide v5, p0, LWe/p;->c:J

    iget-wide v7, p0, LWe/p;->d:J

    iget-object v9, p0, LWe/p;->e:Lie/h;

    iget-object v10, p0, LWe/p;->f:Lge/i;

    iget-object v13, p0, LWe/p;->g:Lae/g;

    invoke-virtual {p0}, LWe/p;->a()Lae/a;

    move-result-object v11

    iget-object v0, p0, LWe/p;->i:LVe/b;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_1a
    move v12, v0

    goto :goto_1f

    :cond_1c
    iget v0, v0, LVe/b;->Z:I

    goto :goto_1a

    :goto_1f
    new-instance v2, LWe/c;

    invoke-direct/range {v2 .. v13}, LWe/c;-><init>(Llf/a;LTe/a;JJLie/h;Lge/i;Lae/a;ILae/g;)V

    monitor-exit v1

    return-object v2

    :catchall_26
    move-exception v0

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_26

    throw v0
.end method
