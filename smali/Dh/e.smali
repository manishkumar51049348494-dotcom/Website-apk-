###### Class dh.e (dh.e)
.class public final Ldh/e;
.super Ldh/p;
.source "SourceFile"


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsg/k;->l0:Lsg/k;

    invoke-virtual {p1, v0}, Lsg/i;->t(Lsg/k;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ldh/g;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    packed-switch v0, :pswitch_data_5c

    :pswitch_16
    invoke-static {v0}, Ljava/lang/Character;->getType(C)I

    move-result v2

    int-to-byte v2, v2

    if-eqz v2, :cond_3a

    const/16 v3, 0xd

    if-eq v2, v3, :cond_3a

    const/16 v3, 0xe

    if-eq v2, v3, :cond_3a

    const/16 v3, 0xf

    if-eq v2, v3, :cond_3a

    const/16 v3, 0x10

    if-eq v2, v3, :cond_3a

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3a

    const/16 v3, 0x13

    if-eq v2, v3, :cond_3a

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_4b

    :cond_3a
    const-string v0, "?"

    goto :goto_4b

    :pswitch_3d
    const-string v0, "\\r"

    goto :goto_4b

    :pswitch_40
    const-string v0, "\\f"

    goto :goto_4b

    :pswitch_43
    const-string v0, "\\n"

    goto :goto_4b

    :pswitch_46
    const-string v0, "\\t"

    goto :goto_4b

    :pswitch_49
    const-string v0, "\\b"

    :goto_4b
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\\u%04X (\'%s\')"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_5c
    .packed-switch 0x8
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_16
        :pswitch_40
        :pswitch_3d
    .end packed-switch
.end method
