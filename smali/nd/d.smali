###### Class nd.d (nd.d)
.class public final synthetic Lnd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(Lfg/a;LR0/b0;I)V
    .registers 4

    iput p3, p0, Lnd/d;->X:I

    iput-object p1, p0, Lnd/d;->Y:Lfg/a;

    iput-object p2, p0, Lnd/d;->Z:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lnd/d;->X:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lnd/d;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lnd/d;->Z:LR0/b0;

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :goto_11
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lnd/d;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lnd/d;->Z:LR0/b0;

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_21
    iget-object v0, p0, Lnd/d;->Z:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lnd/d;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_11

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
