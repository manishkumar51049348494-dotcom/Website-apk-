###### Class ae.f (ae.f)
.class public final Lae/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lae/f;->a:I

    iput-object p1, p0, Lae/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lae/f;->a:I

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LFe/b;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LFe/b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-string v1, "["

    const-string v2, "]"

    const-string v3, ", "

    invoke-static {v3, v1, v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LFe/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LFe/b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-string v1, "["

    const-string v2, "]"

    const-string v3, ", "

    invoke-static {v3, v1, v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_a
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, Lae/f;->a:I

    packed-switch v0, :pswitch_data_56

    const/4 v0, 0x1

    if-ne p0, p1, :cond_9

    goto :goto_1f

    :cond_9
    instance-of v1, p1, Lae/g;

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lae/g;

    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    return v0

    :pswitch_20
    const/4 v0, 0x1

    if-ne p0, p1, :cond_24

    goto :goto_3a

    :cond_24
    instance-of v1, p1, Lae/g;

    if-eqz v1, :cond_39

    iget-object v1, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, Lae/g;

    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    return v0

    :pswitch_3b
    const/4 v0, 0x1

    if-ne p0, p1, :cond_3f

    goto :goto_55

    :cond_3f
    instance-of v1, p1, Lae/g;

    if-eqz v1, :cond_54

    iget-object v1, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, Lae/g;

    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    goto :goto_55

    :cond_54
    const/4 v0, 0x0

    :goto_55
    return v0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_20
    .end packed-switch
.end method

.method public final getType()I
    .registers 2

    iget v0, p0, Lae/f;->a:I

    packed-switch v0, :pswitch_data_c

    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x5

    return v0

    :pswitch_9
    const/4 v0, 0x6

    return v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lae/f;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lae/f;->a:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0

    :pswitch_17
    iget-object v0, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lae/f;->a:I

    packed-switch v0, :pswitch_data_48

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueString{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lae/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueArray{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lae/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyValueList{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lae/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_17
    .end packed-switch
.end method
