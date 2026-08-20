###### Class Rd.I1 (Rd.I1)
.class public final LRd/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:Ljava/lang/Long;

.field public final f:Lv9/U;


# direct methods
.method public constructor <init>(IJJDLjava/lang/Long;Ljava/util/Set;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRd/I1;->a:I

    iput-wide p2, p0, LRd/I1;->b:J

    iput-wide p4, p0, LRd/I1;->c:J

    iput-wide p6, p0, LRd/I1;->d:D

    iput-object p8, p0, LRd/I1;->e:Ljava/lang/Long;

    invoke-static {p9}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    move-result-object p1

    iput-object p1, p0, LRd/I1;->f:Lv9/U;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, LRd/I1;

    if-nez v0, :cond_5

    goto :goto_3d

    :cond_5
    check-cast p1, LRd/I1;

    iget v0, p0, LRd/I1;->a:I

    iget v1, p1, LRd/I1;->a:I

    if-ne v0, v1, :cond_3d

    iget-wide v0, p0, LRd/I1;->b:J

    iget-wide v2, p1, LRd/I1;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3d

    iget-wide v0, p0, LRd/I1;->c:J

    iget-wide v2, p1, LRd/I1;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3d

    iget-wide v0, p0, LRd/I1;->d:D

    iget-wide v2, p1, LRd/I1;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, LRd/I1;->e:Ljava/lang/Long;

    iget-object v1, p1, LRd/I1;->e:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, LRd/I1;->f:Lv9/U;

    iget-object p1, p1, LRd/I1;->f:Lv9/U;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/4 p1, 0x1

    return p1

    :cond_3d
    :goto_3d
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    iget v0, p0, LRd/I1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, LRd/I1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, LRd/I1;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, LRd/I1;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, LRd/I1;->e:Ljava/lang/Long;

    iget-object v6, p0, LRd/I1;->f:Lv9/U;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    iget v1, p0, LRd/I1;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxAttempts"

    invoke-virtual {v0, v2, v1}, LA8/h0;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, LRd/I1;->b:J

    invoke-virtual {v0, v2, v3, v1}, LA8/h0;->e(JLjava/lang/String;)V

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, LRd/I1;->c:J

    invoke-virtual {v0, v2, v3, v1}, LA8/h0;->e(JLjava/lang/String;)V

    iget-wide v1, p0, LRd/I1;->d:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backoffMultiplier"

    invoke-virtual {v0, v2, v1}, LA8/h0;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, LRd/I1;->e:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "retryableStatusCodes"

    iget-object v2, p0, LRd/I1;->f:Lv9/U;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
