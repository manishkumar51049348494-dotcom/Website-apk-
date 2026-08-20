###### Class nd.l (nd.l)
.class public final synthetic Lnd/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lld/C;Ljava/lang/String;III)V
    .registers 6

    iput p5, p0, Lnd/l;->X:I

    iput-object p1, p0, Lnd/l;->Y:Lld/C;

    iput-object p2, p0, Lnd/l;->Z:Ljava/lang/String;

    iput p3, p0, Lnd/l;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lnd/l;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_2c

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lnd/l;->Y:Lld/C;

    iget-object v1, p0, Lnd/l;->Z:Ljava/lang/String;

    iget v2, p0, Lnd/l;->i0:I

    invoke-static {v0, v1, v2, p1, p2}, Lnd/e;->n(Lld/C;Ljava/lang/String;ILR0/l;I)V

    :goto_1a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1d
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lnd/l;->Y:Lld/C;

    iget-object v1, p0, Lnd/l;->Z:Ljava/lang/String;

    iget v2, p0, Lnd/l;->i0:I

    invoke-static {v0, v1, v2, p1, p2}, Lnd/e;->k(Lld/C;Ljava/lang/String;ILR0/l;I)V

    goto :goto_1a

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
