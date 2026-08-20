###### Class pg.C4692q (pg.q)
.class public final Lpg/q;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lyg/w;


# direct methods
.method public synthetic constructor <init>(Lyg/w;I)V
    .registers 3

    iput p2, p0, Lpg/q;->X:I

    iput-object p1, p0, Lpg/q;->Y:Lyg/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lpg/q;->X:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, Lpg/q;->Y:Lyg/w;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lpg/q;->Y:Lyg/w;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
