###### Class x0.Y (x0.Y)
.class public final synthetic Lx0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx0/g0;


# direct methods
.method public synthetic constructor <init>(Lx0/g0;I)V
    .registers 3

    iput p2, p0, Lx0/Y;->X:I

    iput-object p1, p0, Lx0/Y;->Y:Lx0/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lx0/Y;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lx0/Y;->Y:Lx0/g0;

    invoke-interface {v0}, Lx0/g0;->onCancel()V

    :goto_a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lx0/Y;->Y:Lx0/g0;

    invoke-interface {v0}, Lx0/g0;->onStop()V

    goto :goto_a

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
