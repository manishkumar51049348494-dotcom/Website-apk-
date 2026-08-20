###### Class ch.C2196d (ch.d)
.class public final Lch/d;
.super Lph/Q;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lph/Q;


# direct methods
.method public synthetic constructor <init>(Lph/Q;I)V
    .registers 3

    iput p2, p0, Lch/d;->b:I

    iput-object p1, p0, Lch/d;->c:Lph/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget v0, p0, Lch/d;->b:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Lph/Q;->a()Z

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0}, Lph/Q;->a()Z

    move-result v0

    return v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public b()Z
    .registers 2

    iget v0, p0, Lch/d;->b:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Lph/Q;->b()Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final c(Lwg/h;)Lwg/h;
    .registers 3

    iget v0, p0, Lch/d;->b:I

    packed-switch v0, :pswitch_data_1e

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0, p1}, Lph/Q;->c(Lwg/h;)Lwg/h;

    move-result-object p1

    return-object p1

    :pswitch_11
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0, p1}, Lph/Q;->c(Lwg/h;)Lwg/h;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final d(Lph/v;)Lph/O;
    .registers 5

    iget v0, p0, Lch/d;->b:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0, p1}, Lph/Q;->d(Lph/v;)Lph/O;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0, p1}, Lph/Q;->d(Lph/v;)Lph/O;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    instance-of v2, p1, Lvg/Q;

    if-eqz v2, :cond_24

    move-object v1, p1

    check-cast v1, Lvg/Q;

    :cond_24
    invoke-static {v0, v1}, Lv8/o4;->a(Lph/O;Lvg/Q;)Lph/O;

    move-result-object v1

    :cond_28
    return-object v1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final e()Z
    .registers 2

    iget v0, p0, Lch/d;->b:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0}, Lph/Q;->e()Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0}, Lph/Q;->e()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final f(Lph/v;Lph/Z;)Lph/v;
    .registers 4

    iget v0, p0, Lch/d;->b:I

    packed-switch v0, :pswitch_data_28

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0, p1, p2}, Lph/Q;->f(Lph/v;Lph/Z;)Lph/v;

    move-result-object p1

    return-object p1

    :pswitch_16
    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lch/d;->c:Lph/Q;

    invoke-virtual {v0, p1, p2}, Lph/Q;->f(Lph/v;Lph/Z;)Lph/v;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
