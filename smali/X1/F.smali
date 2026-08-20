###### Class X1.F (X1.F)
.class public final LX1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/E;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX1/F;->a:F

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 2

    iget v0, p0, LX1/F;->a:F

    return v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    const-string v0, "ital"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LX1/F;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LX1/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX1/F;->a:F

    iget p1, p1, LX1/F;->a:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_18

    return v0

    :cond_18
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LX1/F;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const v1, 0x5fdd82a

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontVariation.Setting(axisName=\'ital\', value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LX1/F;->a:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
