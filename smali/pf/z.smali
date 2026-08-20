###### Class Pf.z (Pf.z)
.class public final LPf/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:S


# direct methods
.method public synthetic constructor <init>(S)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, LPf/z;->X:S

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, LPf/z;

    iget-short p1, p1, LPf/z;->X:S

    iget-short v0, p0, LPf/z;->X:S

    const v1, 0xffff

    and-int/2addr v0, v1

    and-int/2addr p1, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->f(II)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LPf/z;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LPf/z;

    iget-short p1, p1, LPf/z;->X:S

    iget-short v0, p0, LPf/z;->X:S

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

    iget-short v0, p0, LPf/z;->X:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-short v0, p0, LPf/z;->X:S

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
