###### Class K4.X0 (K4.X0)
.class public final synthetic LK4/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/i1;


# direct methods
.method public synthetic constructor <init>(LK4/i1;I)V
    .registers 3

    iput p2, p0, LK4/X0;->X:I

    iput-object p1, p0, LK4/X0;->Y:LK4/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LK4/X0;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LK4/X0;->Y:LK4/i1;

    invoke-virtual {v0}, LK4/i1;->O()V

    return-void

    :pswitch_b
    iget-object v0, p0, LK4/X0;->Y:LK4/i1;

    iget-object v1, v0, LK4/i1;->g:LK4/T0;

    iget-object v1, v1, LK4/T0;->l:Landroid/os/Handler;

    new-instance v2, LK4/X0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LK4/X0;-><init>(LK4/i1;I)V

    invoke-static {v1, v2}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
