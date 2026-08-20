###### Class u9.C5511g (u9.g)
.class public final Lu9/g;
.super Lu9/f;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:C


# direct methods
.method public synthetic constructor <init>(CI)V
    .registers 3

    iput p2, p0, Lu9/g;->X:I

    iput-char p1, p0, Lu9/g;->Y:C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .registers 3

    iget v0, p0, Lu9/g;->X:I

    packed-switch v0, :pswitch_data_16

    iget-char v0, p0, Lu9/g;->Y:C

    if-eq p1, v0, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1

    :pswitch_d
    iget-char v0, p0, Lu9/g;->Y:C

    if-ne p1, v0, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    return p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final d()Lu9/l;
    .registers 4

    iget v0, p0, Lu9/g;->X:I

    packed-switch v0, :pswitch_data_18

    new-instance v0, Lu9/g;

    const/4 v1, 0x0

    iget-char v2, p0, Lu9/g;->Y:C

    invoke-direct {v0, v2, v1}, Lu9/g;-><init>(CI)V

    return-object v0

    :pswitch_e
    new-instance v0, Lu9/g;

    const/4 v1, 0x1

    iget-char v2, p0, Lu9/g;->Y:C

    invoke-direct {v0, v2, v1}, Lu9/g;-><init>(CI)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lu9/g;->X:I

    packed-switch v0, :pswitch_data_3a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.isNot(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, Lu9/g;->Y:C

    invoke-static {v1}, Lu9/l;->a(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.is(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, Lu9/g;->Y:C

    invoke-static {v1}, Lu9/l;->a(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
