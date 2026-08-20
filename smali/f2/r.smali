###### Class f2.r (f2.r)
.class public final Lf2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf2/r;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lf2/r;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, Lf2/r;

    iget p1, p1, Lf2/r;->a:I

    iget v0, p0, Lf2/r;->a:I

    if-eq v0, p1, :cond_f

    :goto_d
    const/4 p1, 0x0

    return p1

    :cond_f
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lf2/r;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    iget v1, p0, Lf2/r;->a:I

    if-ne v1, v0, :cond_8

    const-string v0, "Linearity.Linear"

    return-object v0

    :cond_8
    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const-string v0, "Linearity.FontHinting"

    return-object v0

    :cond_e
    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    const-string v0, "Linearity.None"

    return-object v0

    :cond_14
    const-string v0, "Invalid"

    return-object v0
.end method
