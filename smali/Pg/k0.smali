###### Class pg.k0 (pg.k0)
.class public final Lpg/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/l0;


# direct methods
.method public synthetic constructor <init>(Lpg/l0;I)V
    .registers 3

    iput p2, p0, Lpg/k0;->X:I

    iput-object p1, p0, Lpg/k0;->Y:Lpg/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lpg/k0;->X:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lpg/k0;->Y:Lpg/l0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu8/E6;->a(Lpg/h0;Z)Lqg/g;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lpg/k0;->Y:Lpg/l0;

    invoke-virtual {v0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v1

    invoke-virtual {v1}, Lpg/m0;->o()Lvg/K;

    move-result-object v1

    invoke-interface {v1}, Lvg/K;->getSetter()Lyg/L;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    sget-object v1, Lwg/g;->a:Lwg/f;

    invoke-static {v0, v1}, Lbh/l;->g(Lvg/K;Lwg/h;)Lyg/L;

    move-result-object v1

    :cond_2b
    return-object v1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
