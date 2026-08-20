###### Class f2.k (f2.k)
.class public final Lf2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf2/k;->a:I

    return-void
.end method

.method public static final synthetic a()Lf2/k;
    .registers 2

    new-instance v0, Lf2/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf2/k;-><init>(I)V

    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string p0, "Left"

    return-object p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    const-string p0, "Right"

    return-object p0

    :cond_c
    const/4 v0, 0x3

    if-ne p0, v0, :cond_12

    const-string p0, "Center"

    return-object p0

    :cond_12
    const/4 v0, 0x4

    if-ne p0, v0, :cond_18

    const-string p0, "Justify"

    return-object p0

    :cond_18
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1e

    const-string p0, "Start"

    return-object p0

    :cond_1e
    const/4 v0, 0x6

    if-ne p0, v0, :cond_24

    const-string p0, "End"

    return-object p0

    :cond_24
    if-nez p0, :cond_29

    const-string p0, "Unspecified"

    return-object p0

    :cond_29
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lf2/k;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, Lf2/k;

    iget p1, p1, Lf2/k;->a:I

    iget v0, p0, Lf2/k;->a:I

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

    iget v0, p0, Lf2/k;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lf2/k;->a:I

    invoke-static {v0}, Lf2/k;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
