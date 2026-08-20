###### Class pg.d0 (pg.d0)
.class public final Lpg/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/f0;


# direct methods
.method public synthetic constructor <init>(Lpg/f0;I)V
    .registers 3

    iput p2, p0, Lpg/d0;->X:I

    iput-object p1, p0, Lpg/d0;->Y:Lpg/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lpg/d0;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lpg/d0;->Y:Lpg/f0;

    invoke-virtual {v0}, Lpg/m0;->m()Ljava/lang/reflect/Member;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lpg/e0;

    iget-object v1, p0, Lpg/d0;->Y:Lpg/f0;

    invoke-direct {v0, v1}, Lpg/e0;-><init>(Lpg/f0;)V

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
