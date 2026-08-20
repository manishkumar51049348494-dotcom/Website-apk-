###### Class G.c (G.c)
.class public final synthetic LG/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LF/g0;


# direct methods
.method public synthetic constructor <init>(LF/g0;I)V
    .registers 3

    iput p2, p0, LG/c;->X:I

    iput-object p1, p0, LG/c;->Y:LF/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LG/c;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LG/c;->Y:LF/g0;

    invoke-virtual {v0}, LF/g0;->p()V

    return-void

    :pswitch_b
    iget-object v0, p0, LG/c;->Y:LF/g0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LF/g0;->p()V

    :cond_12
    return-void

    :pswitch_13
    iget-object v0, p0, LG/c;->Y:LF/g0;

    invoke-virtual {v0}, LF/g0;->p()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_b
    .end packed-switch
.end method
