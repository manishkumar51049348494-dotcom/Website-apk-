###### Class P2.C (P2.C)
.class public final synthetic LP2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LP2/C;->a:I

    iput-object p1, p0, LP2/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .registers 4

    iget v0, p0, LP2/C;->a:I

    packed-switch v0, :pswitch_data_20

    iget-object p2, p0, LP2/C;->b:Ljava/lang/Object;

    check-cast p2, LP2/J0;

    iget-object p2, p2, LP2/J0;->a:Landroid/view/WindowInsetsController;

    if-eq p2, p1, :cond_e

    return-void

    :cond_e
    const/4 p1, 0x0

    throw p1

    :pswitch_10
    iget-object p1, p0, LP2/C;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1a

    const/4 p2, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p2, 0x0

    :goto_1b
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
