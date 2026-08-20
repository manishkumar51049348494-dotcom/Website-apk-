###### Class Z9.h (Z9.h)
.class public final LZ9/h;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LZ9/j;


# direct methods
.method public synthetic constructor <init>(LZ9/j;I)V
    .registers 3

    iput p2, p0, LZ9/h;->X:I

    iput-object p1, p0, LZ9/h;->Y:LZ9/j;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget v0, p0, LZ9/h;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LZ9/h;->Y:LZ9/j;

    invoke-virtual {v0}, LZ9/j;->clear()V

    return-void

    :pswitch_b
    iget-object v0, p0, LZ9/h;->Y:LZ9/j;

    invoke-virtual {v0}, LZ9/j;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, LZ9/h;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, LZ9/h;->Y:LZ9/j;

    invoke-virtual {v0, p1}, LZ9/j;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    iget-object v0, p0, LZ9/h;->Y:LZ9/j;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    :try_start_1c
    invoke-virtual {v0, v2, v1}, LZ9/j;->a(Ljava/lang/Object;Z)LZ9/i;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_20} :catch_21

    goto :goto_22

    :catch_21
    :cond_21
    move-object v0, v3

    :goto_22
    if-eqz v0, :cond_31

    iget-object v2, v0, LZ9/i;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    move-object v3, v0

    :cond_31
    if-eqz v3, :cond_34

    const/4 v1, 0x1

    :cond_34
    return v1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, LZ9/h;->X:I

    packed-switch v0, :pswitch_data_18

    new-instance v0, LZ9/g;

    iget-object v1, p0, LZ9/h;->Y:LZ9/j;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ9/g;-><init>(LZ9/j;I)V

    return-object v0

    :pswitch_e
    new-instance v0, LZ9/g;

    iget-object v1, p0, LZ9/h;->Y:LZ9/j;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ9/g;-><init>(LZ9/j;I)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 7

    iget v0, p0, LZ9/h;->X:I

    packed-switch v0, :pswitch_data_48

    const/4 v0, 0x0

    iget-object v1, p0, LZ9/h;->Y:LZ9/j;

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    :try_start_b
    invoke-virtual {v1, p1, v0}, LZ9/j;->a(Ljava/lang/Object;Z)LZ9/i;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_f} :catch_f

    :catch_f
    :cond_f
    const/4 p1, 0x1

    if-eqz v2, :cond_15

    invoke-virtual {v1, v2, p1}, LZ9/j;->c(LZ9/i;Z)V

    :cond_15
    if-eqz v2, :cond_18

    move v0, p1

    :cond_18
    return v0

    :pswitch_19
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    goto :goto_46

    :cond_1f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LZ9/h;->Y:LZ9/j;

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    :try_start_2a
    invoke-virtual {v2, v0, v1}, LZ9/j;->a(Ljava/lang/Object;Z)LZ9/i;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/ClassCastException; {:try_start_2a .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    :cond_2f
    move-object v0, v3

    :goto_30
    if-eqz v0, :cond_3f

    iget-object v4, v0, LZ9/i;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    move-object v3, v0

    :cond_3f
    if-nez v3, :cond_42

    goto :goto_46

    :cond_42
    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LZ9/j;->c(LZ9/i;Z)V

    :goto_46
    return v1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LZ9/h;->X:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, LZ9/h;->Y:LZ9/j;

    iget v0, v0, LZ9/j;->i0:I

    return v0

    :pswitch_a
    iget-object v0, p0, LZ9/h;->Y:LZ9/j;

    iget v0, v0, LZ9/j;->i0:I

    return v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
