###### Class Pf.w (Pf.w)
.class public final LPf/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LPf/w;->X:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 8

    check-cast p1, LPf/w;

    iget-wide v0, p1, LPf/w;->X:J

    iget-wide v2, p0, LPf/w;->X:J

    const-wide/high16 v4, -0x8000000000000000L

    xor-long/2addr v2, v4

    xor-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/m;->g(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, LPf/w;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, LPf/w;

    iget-wide v0, p1, LPf/w;->X:J

    iget-wide v2, p0, LPf/w;->X:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_11

    :goto_f
    const/4 p1, 0x0

    return p1

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, LPf/w;->X:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, LPf/w;->X:J

    const/16 v2, 0xa

    invoke-static {v2, v0, v1}, Lu8/l7;->e(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
