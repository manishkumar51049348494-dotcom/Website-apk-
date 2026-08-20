###### Class Ue.a (Ue.a)
.class public final LUe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LUe/a;


# instance fields
.field public final a:Ljava/time/Duration;

.field public final b:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v0, 0x1

    int-to-byte v1, v0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    if-eqz v2, :cond_75

    const-wide/16 v3, 0x5

    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    if-eqz v3, :cond_6d

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_42

    new-instance v1, LUe/a;

    invoke-direct {v1, v2, v3}, LUe/a;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    invoke-virtual {v2}, Ljava/time/Duration;->toNanos()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const/4 v4, 0x0

    if-lez v2, :cond_2a

    move v2, v0

    goto :goto_2b

    :cond_2a
    move v2, v4

    :goto_2b
    const-string v5, "initialBackoff must be greater than 0"

    invoke-static {v2, v5}, Lfe/d;->a(ZLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/time/Duration;->toNanos()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-lez v2, :cond_39

    goto :goto_3a

    :cond_39
    move v0, v4

    :goto_3a
    const-string v2, "maxBackoff must be greater than 0"

    invoke-static {v0, v2}, Lfe/d;->a(ZLjava/lang/String;)V

    sput-object v1, LUe/a;->c:LUe/a;

    return-void

    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_50

    const-string v2, " maxAttempts"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_59

    const-string v1, " backoffMultiplier"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing required properties:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null maxBackoff"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null initialBackoff"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUe/a;->a:Ljava/time/Duration;

    iput-object p2, p0, LUe/a;->b:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LUe/a;

    if-eqz v1, :cond_30

    check-cast p1, LUe/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LUe/a;->a:Ljava/time/Duration;

    iget-object v2, p1, LUe/a;->a:Ljava/time/Duration;

    invoke-virtual {v1, v2}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, LUe/a;->b:Ljava/time/Duration;

    iget-object p1, p1, LUe/a;->b:Ljava/time/Duration;

    invoke-virtual {v1, p1}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long p1, v3, v1

    if-nez p1, :cond_30

    return v0

    :cond_30
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, LUe/a;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    const v1, -0x2ad19bae

    xor-int/2addr v0, v1

    const v1, 0xf4243

    mul-int/2addr v0, v1

    iget-object v2, p0, LUe/a;->b:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RetryPolicy{maxAttempts=5, initialBackoff="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LUe/a;->a:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxBackoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUe/a;->b:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backoffMultiplier=1.5, retryExceptionPredicate=null}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
