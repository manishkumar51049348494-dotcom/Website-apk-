###### Class u1.C5252b (u1.b)
.class public final Lu1/b;
.super Lu1/c;
.source "SourceFile"


# instance fields
.field public final k0:J

.field public l0:F

.field public m0:Lp1/x;

.field public final n0:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Lu1/c;-><init>()V

    iput-wide p1, p0, Lu1/b;->k0:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lu1/b;->l0:F

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lu1/b;->n0:J

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .registers 2

    iput p1, p0, Lu1/b;->l0:F

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lp1/x;)Z
    .registers 2

    iput-object p1, p0, Lu1/b;->m0:Lp1/x;

    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lu1/b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lu1/b;

    iget-wide v3, p1, Lu1/b;->k0:J

    iget-wide v5, p0, Lu1/b;->k0:J

    invoke-static {v5, v6, v3, v4}, Lp1/w;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Lu1/b;->n0:J

    return-wide v0
.end method

.method public final hashCode()I
    .registers 3

    sget v0, Lp1/w;->n:I

    iget-wide v0, p0, Lu1/b;->k0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final i(Lr1/e;)V
    .registers 12

    iget v7, p0, Lu1/b;->l0:F

    iget-object v8, p0, Lu1/b;->m0:Lp1/x;

    const/16 v9, 0x56

    iget-wide v1, p0, Lu1/b;->k0:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorPainter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lu1/b;->k0:J

    invoke-static {v1, v2}, Lp1/w;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
