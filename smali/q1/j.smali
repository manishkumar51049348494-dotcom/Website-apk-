###### Class Q1.j (Q1.j)
.class public final LQ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/j;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LQ1/j;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LQ1/j;

    iget p1, p1, LQ1/j;->a:I

    iget v0, p0, LQ1/j;->a:I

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

    iget v0, p0, LQ1/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LQ1/j;->a:I

    if-nez v0, :cond_7

    const-string v0, "Button"

    return-object v0

    :cond_7
    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const-string v0, "Checkbox"

    return-object v0

    :cond_d
    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const-string v0, "Switch"

    return-object v0

    :cond_13
    const/4 v1, 0x3

    if-ne v0, v1, :cond_19

    const-string v0, "RadioButton"

    return-object v0

    :cond_19
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    const-string v0, "Tab"

    return-object v0

    :cond_1f
    const/4 v1, 0x5

    if-ne v0, v1, :cond_25

    const-string v0, "Image"

    return-object v0

    :cond_25
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2b

    const-string v0, "DropdownList"

    return-object v0

    :cond_2b
    const/4 v1, 0x7

    if-ne v0, v1, :cond_31

    const-string v0, "Picker"

    return-object v0

    :cond_31
    const/16 v1, 0x8

    if-ne v0, v1, :cond_38

    const-string v0, "Carousel"

    return-object v0

    :cond_38
    const-string v0, "Unknown"

    return-object v0
.end method
