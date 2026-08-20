###### Class p1.Y (p1.Y)
.class public final Lp1/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lp1/Y;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lp1/Y;

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, Lp1/F;->e(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lp1/Y;-><init>(JJF)V

    sput-object v0, Lp1/Y;->d:Lp1/Y;

    return-void
.end method

.method public constructor <init>(JJF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp1/Y;->a:J

    iput-wide p3, p0, Lp1/Y;->b:J

    iput p5, p0, Lp1/Y;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lp1/Y;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lp1/Y;

    iget-wide v0, p1, Lp1/Y;->a:J

    iget-wide v2, p0, Lp1/Y;->a:J

    invoke-static {v2, v3, v0, v1}, Lp1/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-wide v0, p0, Lp1/Y;->b:J

    iget-wide v2, p1, Lp1/Y;->b:J

    invoke-static {v0, v1, v2, v3}, Lo1/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget v0, p0, Lp1/Y;->c:F

    iget p1, p1, Lp1/Y;->c:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2a

    :goto_28
    const/4 p1, 0x1

    return p1

    :cond_2a
    :goto_2a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    sget v0, Lp1/w;->n:I

    iget-wide v0, p0, Lp1/Y;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lp1/Y;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget v1, p0, Lp1/Y;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shadow(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp1/Y;->a:J

    const-string v3, ", offset="

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lp1/Y;->b:J

    invoke-static {v1, v2}, Lo1/a;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp1/Y;->c:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
