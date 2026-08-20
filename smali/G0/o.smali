###### Class G0.o (G0.o)
.class public final synthetic LG0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LG0/o;->a:I

    iput-object p1, p0, LG0/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .registers 5

    iget v0, p0, LG0/o;->a:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LG0/o;->b:Ljava/lang/Object;

    check-cast v0, LEh/w0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LG0/o;->b:Ljava/lang/Object;

    check-cast v0, LI0/k0;

    if-eqz v0, :cond_26

    iget-object v1, v0, LI0/k0;->d:Lx0/V;

    if-eqz v1, :cond_1d

    sget-wide v2, LT1/N;->b:J

    invoke-virtual {v1, v2, v3}, Lx0/V;->e(J)V

    :cond_1d
    iget-object v0, v0, LI0/k0;->d:Lx0/V;

    if-eqz v0, :cond_26

    sget-wide v1, LT1/N;->b:J

    invoke-virtual {v0, v1, v2}, Lx0/V;->f(J)V

    :cond_26
    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
