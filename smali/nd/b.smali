###### Class nd.b (nd.b)
.class public final synthetic Lnd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Lfg/a;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Lld/C;Lfg/a;Lfg/a;II)V
    .registers 6

    iput p5, p0, Lnd/b;->X:I

    iput-object p1, p0, Lnd/b;->Y:Lld/C;

    iput-object p2, p0, Lnd/b;->Z:Lfg/a;

    iput-object p3, p0, Lnd/b;->i0:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lnd/b;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_2c

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lnd/b;->Y:Lld/C;

    iget-object v1, p0, Lnd/b;->Z:Lfg/a;

    iget-object v2, p0, Lnd/b;->i0:Lfg/a;

    invoke-static {v0, v1, v2, p1, p2}, Lnd/e;->a(Lld/C;Lfg/a;Lfg/a;LR0/l;I)V

    :goto_1a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1d
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lnd/b;->Y:Lld/C;

    iget-object v1, p0, Lnd/b;->Z:Lfg/a;

    iget-object v2, p0, Lnd/b;->i0:Lfg/a;

    invoke-static {v0, v1, v2, p1, p2}, Lnd/e;->b(Lld/C;Lfg/a;Lfg/a;LR0/l;I)V

    goto :goto_1a

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
