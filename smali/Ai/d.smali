###### Class ai.d (ai.d)
.class public final Lai/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/logging/Logger;

.field public static final l:Lai/d;


# instance fields
.field public final a:LRg/o;

.field public final b:Ljava/util/logging/Logger;

.field public c:I

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:LRd/D0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lai/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lai/d;->k:Ljava/util/logging/Logger;

    new-instance v0, Lai/d;

    new-instance v1, LRg/o;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LYh/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TaskRunner"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LYh/f;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LYh/f;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v3}, LRg/o;-><init>(LYh/f;)V

    invoke-direct {v0, v1}, Lai/d;-><init>(LRg/o;)V

    sput-object v0, Lai/d;->l:Lai/d;

    return-void
.end method

.method public constructor <init>(LRg/o;)V
    .registers 4

    const-string v0, "logger"

    sget-object v1, Lai/d;->k:Ljava/util/logging/Logger;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/d;->a:LRg/o;

    iput-object v1, p0, Lai/d;->b:Ljava/util/logging/Logger;

    const/16 p1, 0x2710

    iput p1, p0, Lai/d;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/d;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/d;->i:Ljava/util/ArrayList;

    new-instance p1, LRd/D0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/d;->j:LRd/D0;

    return-void
.end method

.method public static final a(Lai/d;Lai/a;JZ)V
    .registers 9

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, p1, Lai/a;->c:Lai/c;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/c;->d:Lai/a;

    if-ne v1, p1, :cond_3b

    iget-boolean v1, v0, Lai/c;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lai/c;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lai/c;->d:Lai/a;

    iget-object v2, p0, Lai/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_28

    if-nez v1, :cond_28

    iget-boolean v1, v0, Lai/c;->c:Z

    if-nez v1, :cond_28

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lai/c;->e(Lai/a;JZ)Z

    :cond_28
    iget-object p1, v0, Lai/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3a

    iget-object p1, p0, Lai/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_3a

    invoke-virtual {p0}, Lai/d;->e()V

    :cond_3a
    return-void

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()Lai/a;
    .registers 18

    move-object/from16 v1, p0

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    :goto_4
    iget-object v0, v1, Lai/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    goto/16 :goto_86

    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v6, 0x7fffffffffffffffL

    move-object v8, v3

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-eqz v9, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lai/c;

    iget-object v9, v9, Lai/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lai/a;

    iget-wide v14, v9, Lai/a;->d:J

    sub-long/2addr v14, v4

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    cmp-long v16, v14, v11

    if-lez v16, :cond_45

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_1d

    :cond_45
    if-eqz v8, :cond_49

    move v2, v10

    goto :goto_4c

    :cond_49
    move-object v8, v9

    goto :goto_1d

    :cond_4b
    move v2, v13

    :goto_4c
    iget-object v9, v1, Lai/d;->h:Ljava/util/ArrayList;

    if-eqz v8, :cond_78

    sget-object v3, LYh/g;->a:Ljava/util/TimeZone;

    const-wide/16 v3, -0x1

    iput-wide v3, v8, Lai/a;->d:J

    iget-object v3, v8, Lai/a;->c:Lai/c;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v3, Lai/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v8, v3, Lai/c;->d:Lai/a;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_74

    iget-boolean v2, v1, Lai/d;->d:Z

    if-nez v2, :cond_77

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    :cond_74
    invoke-virtual {v1}, Lai/d;->e()V

    :cond_77
    return-object v8

    :cond_78
    iget-boolean v2, v1, Lai/d;->d:Z

    if-eqz v2, :cond_87

    iget-wide v8, v1, Lai/d;->e:J

    sub-long/2addr v8, v4

    cmp-long v0, v6, v8

    if-gez v0, :cond_86

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_86
    :goto_86
    return-object v3

    :cond_87
    iput-boolean v10, v1, Lai/d;->d:Z

    add-long/2addr v4, v6

    iput-wide v4, v1, Lai/d;->e:J

    :try_start_8c
    sget-object v2, LYh/g;->a:Ljava/util/TimeZone;

    cmp-long v2, v6, v11

    if-lez v2, :cond_a6

    const-wide/32 v3, 0xf4240

    div-long v14, v6, v3

    mul-long/2addr v3, v14

    sub-long/2addr v6, v3

    cmp-long v3, v14, v11

    if-gtz v3, :cond_9f

    if-lez v2, :cond_a6

    :cond_9f
    long-to-int v2, v6

    invoke-virtual {v1, v14, v15, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_a3
    .catch Ljava/lang/InterruptedException; {:try_start_8c .. :try_end_a3} :catch_aa
    .catchall {:try_start_8c .. :try_end_a3} :catchall_a4

    goto :goto_a6

    :catchall_a4
    move-exception v0

    goto :goto_de

    :cond_a6
    :goto_a6
    iput-boolean v13, v1, Lai/d;->d:Z

    goto/16 :goto_4

    :catch_aa
    :try_start_aa
    sget-object v2, LYh/g;->a:Ljava/util/TimeZone;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_b1
    const/4 v3, -0x1

    if-ge v3, v2, :cond_c0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/c;

    invoke-virtual {v3}, Lai/c;->b()Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_b1

    :cond_c0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_c5
    if-ge v3, v2, :cond_a6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/c;

    invoke-virtual {v4}, Lai/c;->b()Z

    iget-object v4, v4, Lai/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_db

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_db
    .catchall {:try_start_aa .. :try_end_db} :catchall_a4

    :cond_db
    add-int/lit8 v2, v2, -0x1

    goto :goto_c5

    :goto_de
    iput-boolean v13, v1, Lai/d;->d:Z

    throw v0
.end method

.method public final c(Lai/c;)V
    .registers 4

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, p1, Lai/c;->d:Lai/a;

    if-nez v0, :cond_29

    iget-object v0, p1, Lai/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lai/d;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_26

    sget-object v0, LYh/e;->a:[B

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_29
    :goto_29
    iget-boolean p1, p0, Lai/d;->d:Z

    if-eqz p1, :cond_31

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void

    :cond_31
    invoke-virtual {p0}, Lai/d;->e()V

    return-void
.end method

.method public final d()Lai/c;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lai/d;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lai/d;->c:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_14

    monitor-exit p0

    new-instance v1, Lai/c;

    const-string v2, "Q"

    invoke-static {v0, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lai/c;-><init>(Lai/d;Ljava/lang/String;)V

    return-object v1

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .registers 3

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget v0, p0, Lai/d;->f:I

    iget v1, p0, Lai/d;->g:I

    if-le v0, v1, :cond_9

    return-void

    :cond_9
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lai/d;->f:I

    const-string v0, "runnable"

    iget-object v1, p0, Lai/d;->j:LRd/D0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/d;->a:LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
