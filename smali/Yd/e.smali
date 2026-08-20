###### Class yd.C6069e (yd.e)
.class public final synthetic Lyd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/a;


# direct methods
.method public synthetic constructor <init>(ILfg/a;)V
    .registers 3

    iput p1, p0, Lyd/e;->X:I

    iput-object p2, p0, Lyd/e;->Y:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lyd/e;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lyd/e;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lyd/e;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_a

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
