###### Class Z1.i (Z1.i)
.class public final LZ1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ1/i;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-ne p0, v0, :cond_6

    const-string p0, "Unspecified"

    return-object p0

    :cond_6
    if-nez p0, :cond_b

    const-string p0, "None"

    return-object p0

    :cond_b
    const/4 v0, 0x1

    if-ne p0, v0, :cond_11

    const-string p0, "Default"

    return-object p0

    :cond_11
    const/4 v0, 0x2

    if-ne p0, v0, :cond_17

    const-string p0, "Go"

    return-object p0

    :cond_17
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1d

    const-string p0, "Search"

    return-object p0

    :cond_1d
    const/4 v0, 0x4

    if-ne p0, v0, :cond_23

    const-string p0, "Send"

    return-object p0

    :cond_23
    const/4 v0, 0x5

    if-ne p0, v0, :cond_29

    const-string p0, "Previous"

    return-object p0

    :cond_29
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2f

    const-string p0, "Next"

    return-object p0

    :cond_2f
    const/4 v0, 0x7

    if-ne p0, v0, :cond_35

    const-string p0, "Done"

    return-object p0

    :cond_35
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LZ1/i;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LZ1/i;

    iget p1, p1, LZ1/i;->a:I

    iget v0, p0, LZ1/i;->a:I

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

    iget v0, p0, LZ1/i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LZ1/i;->a:I

    invoke-static {v0}, LZ1/i;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
