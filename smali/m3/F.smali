###### Class M3.F (M3.F)
.class public final LM3/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(LM3/E;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LM3/E;->a:J

    iput-wide v0, p0, LM3/F;->a:J

    iget v0, p1, LM3/E;->b:F

    iput v0, p0, LM3/F;->b:F

    iget-wide v0, p1, LM3/E;->c:J

    iput-wide v0, p0, LM3/F;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LM3/F;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LM3/F;

    iget-wide v3, p0, LM3/F;->a:J

    iget-wide v5, p1, LM3/F;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_25

    iget v1, p0, LM3/F;->b:F

    iget v3, p1, LM3/F;->b:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_25

    iget-wide v3, p0, LM3/F;->c:J

    iget-wide v5, p1, LM3/F;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_25

    return v0

    :cond_25
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, LM3/F;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, LM3/F;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p0, LM3/F;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
