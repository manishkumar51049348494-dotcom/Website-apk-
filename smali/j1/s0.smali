###### Class J1.C0971s0 (J1.s0)
.class public final LJ1/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LJ1/s0;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LJ1/s0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LJ1/s0;-><init>(JJ)V

    sput-object v0, LJ1/s0;->c:LJ1/s0;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJ1/s0;->a:J

    iput-wide p3, p0, LJ1/s0;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LJ1/s0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_16

    :cond_a
    check-cast p1, LJ1/s0;

    iget-wide v3, p1, LJ1/s0;->a:J

    iget-wide v5, p0, LJ1/s0;->a:J

    invoke-static {v5, v6, v3, v4}, Lh2/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_16
    return v2

    :cond_17
    iget-wide v3, p0, LJ1/s0;->b:J

    iget-wide v5, p1, LJ1/s0;->b:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, LJ1/s0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LJ1/s0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
