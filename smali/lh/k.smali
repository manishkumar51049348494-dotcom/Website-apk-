###### Class Lh.k (Lh.k)
.class public abstract LLh/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:LLh/g;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    sget v1, LJh/v;->a:I

    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_e

    const-string v0, "DefaultDispatcher"

    :cond_e
    sput-object v0, LLh/k;->a:Ljava/lang/String;

    const-wide/16 v4, 0x1

    const-wide v6, 0x7fffffffffffffffL

    const-string v1, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v2, 0x186a0

    invoke-static/range {v1 .. v7}, LJh/b;->k(Ljava/lang/String;JJJ)J

    move-result-wide v0

    sput-wide v0, LLh/k;->b:J

    sget v0, LJh/v;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_28

    move v0, v1

    :cond_28
    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    invoke-static {v0, v2, v1}, LJh/b;->l(ILjava/lang/String;I)I

    move-result v0

    sput v0, LLh/k;->c:I

    const v0, 0x1ffffe

    const/4 v1, 0x4

    const-string v2, "kotlinx.coroutines.scheduler.max.pool.size"

    invoke-static {v0, v2, v1}, LJh/b;->l(ILjava/lang/String;I)I

    move-result v0

    sput v0, LLh/k;->d:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    const-wide v6, 0x7fffffffffffffffL

    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v2, 0x3c

    invoke-static/range {v1 .. v7}, LJh/b;->k(Ljava/lang/String;JJJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LLh/k;->e:J

    sget-object v0, LLh/g;->a:LLh/g;

    sput-object v0, LLh/k;->f:LLh/g;

    return-void
.end method
