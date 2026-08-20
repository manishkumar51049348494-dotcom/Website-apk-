###### Class pg.O (pg.O)
.class public final Lpg/O;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/T;


# direct methods
.method public synthetic constructor <init>(Lpg/T;I)V
    .registers 3

    iput p2, p0, Lpg/O;->X:I

    iput-object p1, p0, Lpg/O;->Y:Lpg/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lpg/O;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lpg/O;->Y:Lpg/T;

    iget-object v0, v0, Lpg/T;->Y:Ljava/lang/Class;

    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Class;)LAg/c;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lpg/S;

    iget-object v1, p0, Lpg/O;->Y:Lpg/T;

    invoke-direct {v0, v1}, Lpg/S;-><init>(Lpg/T;)V

    return-object v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
