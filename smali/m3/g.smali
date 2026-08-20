###### Class M3.C1201g (M3.g)
.class public final LM3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/D;


# static fields
.field public static final r:Lv9/y0;


# instance fields
.field public final a:LF3/p0;

.field public final b:LF3/n0;

.field public final c:LW3/e;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lv9/L;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, Lv9/I;->Y:Lv9/F;

    const-string v1, "file"

    const-string v2, "content"

    const-string v3, "data"

    const-string v4, "android.resource"

    const-string v5, "rawresource"

    const-string v6, "asset"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    sput-object v0, LM3/g;->r:Lv9/y0;

    return-void
.end method

.method public constructor <init>()V
    .registers 12

    new-instance v0, LW3/e;

    invoke-direct {v0}, LW3/e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "bufferForPlaybackMs"

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v5, v2, v3, v4}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v6, "bufferForPlaybackAfterRebufferMs"

    const/16 v7, 0x7d0

    invoke-static {v6, v7, v3, v4}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v8, v2, v3, v4}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v9, "minBufferMs"

    const v10, 0xc350

    invoke-static {v9, v10, v2, v1}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "minBufferForLocalPlaybackMs"

    invoke-static {v1, v2, v2, v5}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v9, v10, v7, v6}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v1, v2, v2, v8}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v5, "maxBufferMs"

    invoke-static {v5, v10, v10, v9}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v5, "maxBufferForLocalPlaybackMs"

    invoke-static {v5, v10, v2, v1}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v1, v3, v3, v4}, LM3/g;->a(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, LF3/p0;

    invoke-direct {v1}, LF3/p0;-><init>()V

    iput-object v1, p0, LM3/g;->a:LF3/p0;

    new-instance v1, LF3/n0;

    invoke-direct {v1}, LF3/n0;-><init>()V

    iput-object v1, p0, LM3/g;->b:LF3/n0;

    iput-object v0, p0, LM3/g;->c:LW3/e;

    int-to-long v0, v10

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v4

    iput-wide v4, p0, LM3/g;->d:J

    int-to-long v4, v2

    invoke-static {v4, v5}, LI3/M;->E(J)J

    move-result-wide v8

    iput-wide v8, p0, LM3/g;->e:J

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v8

    iput-wide v8, p0, LM3/g;->f:J

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v0

    iput-wide v0, p0, LM3/g;->g:J

    invoke-static {v4, v5}, LI3/M;->E(J)J

    move-result-wide v0

    iput-wide v0, p0, LM3/g;->h:J

    invoke-static {v4, v5}, LI3/M;->E(J)J

    move-result-wide v0

    iput-wide v0, p0, LM3/g;->i:J

    int-to-long v0, v7

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v0

    iput-wide v0, p0, LM3/g;->j:J

    invoke-static {v4, v5}, LI3/M;->E(J)J

    move-result-wide v0

    iput-wide v0, p0, LM3/g;->k:J

    const/4 v0, -0x1

    iput v0, p0, LM3/g;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LM3/g;->m:Z

    int-to-long v0, v3

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v0

    iput-wide v0, p0, LM3/g;->n:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lv9/D0;->l0:Lv9/D0;

    invoke-static {v0}, Lv9/L;->b(Ljava/util/Map;)Lv9/L;

    move-result-object v0

    iput-object v0, p0, LM3/g;->o:Lv9/L;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LM3/g;->q:J

    return-void
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;)V
    .registers 4

    if-lt p1, p2, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    const-string p2, "%s cannot be less than %s"

    invoke-static {p2, p3, p0, p1}, Lu9/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b(LM3/C;)Z
    .registers 16

    iget-object v0, p1, LM3/C;->a:LN3/j;

    iget-wide v1, p1, LM3/C;->d:J

    iget-object v3, p0, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM3/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_1b
    iget v5, v4, LM3/f;->d:I
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_c6

    monitor-exit v4

    iget-object v4, p0, LM3/g;->c:LW3/e;

    iget v4, v4, LW3/e;->b:I

    mul-int/2addr v5, v4

    iget-object v4, p0, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM3/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, LM3/f;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lt v5, v4, :cond_36

    move v4, v7

    goto :goto_37

    :cond_36
    move v4, v6

    :goto_37
    sget-object v5, LN3/j;->c:LN3/j;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    xor-int/lit8 p1, v4, 0x1

    return p1

    :cond_42
    iget-object v0, p1, LM3/C;->b:LF3/q0;

    iget-object v5, p1, LM3/C;->c:LT3/D;

    iget-object v5, v5, LT3/D;->a:Ljava/lang/Object;

    iget-object v8, p0, LM3/g;->b:LF3/n0;

    invoke-virtual {v0, v5, v8}, LF3/q0;->g(Ljava/lang/Object;LF3/n0;)LF3/n0;

    move-result-object v5

    iget v5, v5, LF3/n0;->c:I

    iget-object v8, p0, LM3/g;->a:LF3/p0;

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v5, v8, v9, v10}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    iget-object v0, v0, LF3/p0;->c:LF3/P;

    iget-object v0, v0, LF3/P;->b:LF3/K;

    if-nez v0, :cond_5f

    goto :goto_74

    :cond_5f
    iget-object v0, v0, LF3/K;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_76

    sget-object v5, LM3/g;->r:Lv9/y0;

    invoke-virtual {v5, v0}, Lv9/I;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_76

    :cond_74
    :goto_74
    move v0, v6

    goto :goto_77

    :cond_76
    :goto_76
    move v0, v7

    :goto_77
    if-eqz v0, :cond_7c

    iget-wide v8, p0, LM3/g;->e:J

    goto :goto_7e

    :cond_7c
    iget-wide v8, p0, LM3/g;->d:J

    :goto_7e
    if-eqz v0, :cond_83

    iget-wide v10, p0, LM3/g;->g:J

    goto :goto_85

    :cond_83
    iget-wide v10, p0, LM3/g;->f:J

    :goto_85
    iget p1, p1, LM3/C;->e:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, p1, v5

    if-lez v5, :cond_95

    invoke-static {p1, v8, v9}, LI3/M;->s(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_95
    const-wide/32 v12, 0x7a120

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long p1, v1, v8

    if-gez p1, :cond_bb

    if-eqz v0, :cond_a5

    iget-boolean p1, p0, LM3/g;->m:Z

    goto :goto_a6

    :cond_a5
    move p1, v6

    :goto_a6
    if-nez p1, :cond_aa

    if-nez v4, :cond_ab

    :cond_aa
    move v6, v7

    :cond_ab
    iput-boolean v6, v3, LM3/f;->b:Z

    if-nez v6, :cond_c3

    cmp-long p1, v1, v12

    if-gez p1, :cond_c3

    const-string p1, "DefaultLoadControl"

    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c3

    :cond_bb
    cmp-long p1, v1, v10

    if-gez p1, :cond_c1

    if-eqz v4, :cond_c3

    :cond_c1
    iput-boolean v6, v3, LM3/f;->b:Z

    :cond_c3
    :goto_c3
    iget-boolean p1, v3, LM3/f;->b:Z

    return p1

    :catchall_c6
    move-exception p1

    :try_start_c7
    monitor-exit v4
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c6

    throw p1
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LM3/g;->c:LW3/e;

    monitor-enter v0

    :try_start_c
    iget-boolean v2, v0, LW3/e;->a:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, LW3/e;->c(I)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw v1

    :cond_1a
    iget-object v0, p0, LM3/g;->c:LW3/e;

    iget-object v2, p0, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM3/f;

    iget v3, v3, LM3/f;->c:I

    add-int/2addr v1, v3

    goto :goto_26

    :cond_36
    invoke-virtual {v0, v1}, LW3/e;->c(I)V

    return-void
.end method
