###### Class nh.C4421e (nh.e)
.class public final Lnh/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .registers 3

    iput p1, p0, Lnh/e;->X:I

    iput-object p2, p0, Lnh/e;->Y:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lnh/e;->X:I

    packed-switch v0, :pswitch_data_e

    iget-object v0, p0, Lnh/e;->Y:Ljava/util/ArrayList;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lnh/e;->Y:Ljava/util/ArrayList;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lnh/e;->Y:Ljava/util/ArrayList;

    return-object v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
