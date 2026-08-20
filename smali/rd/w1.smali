###### Class Rd.C1565w1 (Rd.w1)
.class public final LRd/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/z1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LRd/w1;->a:I

    iput p1, p0, LRd/w1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LRd/G1;)V
    .registers 3

    iget v0, p0, LRd/w1;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object p1, p1, LRd/G1;->a:LRd/s;

    iget v0, p0, LRd/w1;->b:I

    invoke-interface {p1, v0}, LRd/s;->c(I)V

    return-void

    :pswitch_d
    iget-object p1, p1, LRd/G1;->a:LRd/s;

    iget v0, p0, LRd/w1;->b:I

    invoke-interface {p1, v0}, LRd/s;->l(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
