###### Class M0.Z1 (M0.Z1)
.class public final LM0/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/q0;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(FJZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LM0/Z1;->a:Z

    iput p1, p0, LM0/Z1;->b:F

    iput-wide p2, p0, LM0/Z1;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lm0/k;)LI1/i;
    .registers 6

    new-instance v0, LM0/l0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LM0/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LM0/m0;

    iget-boolean v2, p0, LM0/Z1;->a:Z

    iget v3, p0, LM0/Z1;->b:F

    invoke-direct {v1, p1, v2, v3, v0}, LM0/m0;-><init>(Lm0/k;ZFLp1/y;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, LM0/Z1;

    if-nez v0, :cond_9

    goto :goto_1c

    :cond_9
    check-cast p1, LM0/Z1;

    iget-boolean v0, p1, LM0/Z1;->a:Z

    iget-boolean v1, p0, LM0/Z1;->a:Z

    if-eq v1, v0, :cond_12

    goto :goto_1c

    :cond_12
    iget v0, p0, LM0/Z1;->b:F

    iget v1, p1, LM0/Z1;->b:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_1c
    const/4 p1, 0x0

    return p1

    :cond_1e
    iget-wide v0, p0, LM0/Z1;->c:J

    iget-wide v2, p1, LM0/Z1;->c:J

    invoke-static {v0, v1, v2, v3}, Lp1/w;->c(JJ)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, LM0/Z1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LM0/Z1;->b:F

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    sget v1, Lp1/w;->n:I

    iget-wide v1, p0, LM0/Z1;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
