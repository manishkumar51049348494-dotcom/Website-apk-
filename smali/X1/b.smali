###### Class x1.C5964b (x1.b)
.class public final Lx1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx1/b;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lx1/b;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, Lx1/b;

    iget p1, p1, Lx1/b;->a:I

    iget v0, p0, Lx1/b;->a:I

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

    iget v0, p0, Lx1/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const/16 v0, 0x10

    iget v1, p0, Lx1/b;->a:I

    if-ne v1, v0, :cond_9

    const-string v0, "Confirm"

    return-object v0

    :cond_9
    const/4 v0, 0x6

    if-ne v1, v0, :cond_f

    const-string v0, "ContextClick"

    return-object v0

    :cond_f
    const/16 v0, 0xd

    if-ne v1, v0, :cond_16

    const-string v0, "GestureEnd"

    return-object v0

    :cond_16
    const/16 v0, 0x17

    if-ne v1, v0, :cond_1d

    const-string v0, "GestureThresholdActivate"

    return-object v0

    :cond_1d
    const/4 v0, 0x3

    if-ne v1, v0, :cond_23

    const-string v0, "KeyboardTap"

    return-object v0

    :cond_23
    if-nez v1, :cond_28

    const-string v0, "LongPress"

    return-object v0

    :cond_28
    const/16 v0, 0x11

    if-ne v1, v0, :cond_2f

    const-string v0, "Reject"

    return-object v0

    :cond_2f
    const/16 v0, 0x1b

    if-ne v1, v0, :cond_36

    const-string v0, "SegmentFrequentTick"

    return-object v0

    :cond_36
    const/16 v0, 0x1a

    if-ne v1, v0, :cond_3d

    const-string v0, "SegmentTick"

    return-object v0

    :cond_3d
    const/16 v0, 0x9

    if-ne v1, v0, :cond_44

    const-string v0, "TextHandleMove"

    return-object v0

    :cond_44
    const/16 v0, 0x16

    if-ne v1, v0, :cond_4b

    const-string v0, "ToggleOff"

    return-object v0

    :cond_4b
    const/16 v0, 0x15

    if-ne v1, v0, :cond_52

    const-string v0, "ToggleOn"

    return-object v0

    :cond_52
    const/4 v0, 0x1

    if-ne v1, v0, :cond_58

    const-string v0, "VirtualKey"

    return-object v0

    :cond_58
    const-string v0, "Invalid"

    return-object v0
.end method
