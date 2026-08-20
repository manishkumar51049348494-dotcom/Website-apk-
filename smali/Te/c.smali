###### Class Te.c (Te.c)
.class public final LTe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LTe/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LTe/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTe/c;->a:LTe/c;

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .registers 6

    if-eqz p1, :cond_1b

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0

    :cond_1b
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "SystemClock{}"

    return-object v0
.end method
