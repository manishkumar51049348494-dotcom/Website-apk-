###### Class nd.f (nd.f)
.class public final synthetic Lnd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;


# direct methods
.method public synthetic constructor <init>(Lld/C;I)V
    .registers 3

    iput p2, p0, Lnd/f;->X:I

    iput-object p1, p0, Lnd/f;->Y:Lld/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lnd/f;->X:I

    packed-switch v0, :pswitch_data_4e

    const/4 v0, 0x0

    iget-object v1, p0, Lnd/f;->Y:Lld/C;

    invoke-virtual {v1, v0}, Lld/C;->a(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lld/C;->i(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->g(Ljava/lang/String;)V

    :goto_14
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_17
    const/4 v0, 0x0

    iget-object v1, p0, Lnd/f;->Y:Lld/C;

    invoke-virtual {v1, v0}, Lld/C;->a(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lld/C;->i(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->n(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_14

    :pswitch_2a
    const/4 v0, 0x0

    iget-object v1, p0, Lnd/f;->Y:Lld/C;

    invoke-virtual {v1, v0}, Lld/C;->a(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lld/C;->i(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->g(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_3a
    const/4 v0, 0x0

    iget-object v1, p0, Lnd/f;->Y:Lld/C;

    invoke-virtual {v1, v0}, Lld/C;->a(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lld/C;->i(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->n(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_14

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_2a
        :pswitch_17
    .end packed-switch
.end method
