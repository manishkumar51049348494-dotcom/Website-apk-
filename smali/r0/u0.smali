###### Class R0.C1454u0 (R0.u0)
.class public final synthetic LR0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/C0;


# direct methods
.method public synthetic constructor <init>(LR0/C0;I)V
    .registers 3

    iput p2, p0, LR0/u0;->X:I

    iput-object p1, p0, LR0/u0;->Y:LR0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LR0/u0;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LR0/u0;->Y:LR0/C0;

    invoke-virtual {v0}, LR0/C0;->E()V

    :goto_a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LR0/u0;->Y:LR0/C0;

    invoke-virtual {v0}, LR0/C0;->E()V

    goto :goto_a

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
