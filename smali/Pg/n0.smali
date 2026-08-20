###### Class pg.n0 (pg.n0)
.class public final Lpg/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/o0;


# direct methods
.method public synthetic constructor <init>(Lpg/o0;I)V
    .registers 3

    iput p2, p0, Lpg/n0;->X:I

    iput-object p1, p0, Lpg/n0;->Y:Lpg/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lpg/n0;->X:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lpg/n0;->Y:Lpg/o0;

    iget-object v0, v0, Lpg/o0;->Y:Lpg/s0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, LBg/c;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lpg/n0;->Y:Lpg/o0;

    iget-object v1, v0, Lpg/o0;->X:Lph/v;

    invoke-virtual {v0, v1}, Lpg/o0;->c(Lph/v;)Lmg/e;

    move-result-object v0

    return-object v0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
