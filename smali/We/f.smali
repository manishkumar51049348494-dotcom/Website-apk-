###### Class We.f (We.f)
.class public final LWe/f;
.super LWe/p;
.source "SourceFile"


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:LVe/f;


# direct methods
.method public constructor <init>(Llf/a;LTe/a;JJLie/h;Lge/i;Lae/f;LVe/f;)V
    .registers 22

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LWe/p;-><init>(Llf/a;LTe/a;JJLie/h;Lge/i;Lae/g;LVe/b;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/f;->j:Ljava/lang/Object;

    move-object/from16 p1, p10

    iput-object p1, p0, LWe/f;->k:LVe/f;

    return-void
.end method


# virtual methods
.method public final b()LXe/a;
    .registers 15

    iget-object v1, p0, LWe/f;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v3, p0, LWe/p;->a:Llf/a;

    iget-object v4, p0, LWe/p;->b:LTe/a;

    iget-wide v5, p0, LWe/p;->c:J

    iget-wide v7, p0, LWe/p;->d:J

    iget-object v9, p0, LWe/p;->e:Lie/h;

    iget-object v10, p0, LWe/p;->f:Lge/i;

    iget-object v13, p0, LWe/p;->g:Lae/g;

    iget-object v2, p0, LWe/f;->j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_36

    :try_start_14
    iget-object v0, p0, LWe/f;->k:LVe/f;

    if-nez v0, :cond_1f

    sget-object v0, Lbe/a;->j0:Lbe/a;

    monitor-exit v2

    :goto_1b
    move-object v12, v0

    goto :goto_25

    :catchall_1d
    move-exception v0

    goto :goto_38

    :cond_1f
    invoke-virtual {v0}, LVe/f;->a()Lbe/a;

    move-result-object v0

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_14 .. :try_end_24} :catchall_1d

    goto :goto_1b

    :goto_25
    :try_start_25
    iget-object v0, p0, LWe/f;->k:LVe/f;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_2a
    move v11, v0

    goto :goto_2f

    :cond_2c
    iget v0, v0, LVe/f;->Z:I

    goto :goto_2a

    :goto_2f
    new-instance v2, LWe/a;

    invoke-direct/range {v2 .. v13}, LWe/a;-><init>(Llf/a;LTe/a;JJLie/h;Lge/i;ILbe/a;Lae/g;)V

    monitor-exit v1
    :try_end_35
    .catchall {:try_start_25 .. :try_end_35} :catchall_36

    return-object v2

    :catchall_36
    move-exception v0

    goto :goto_3a

    :goto_38
    :try_start_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1d

    :try_start_39
    throw v0

    :goto_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_36

    throw v0
.end method
