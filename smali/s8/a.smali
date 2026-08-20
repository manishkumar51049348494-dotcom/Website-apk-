###### Class S8.a (S8.a)
.class public final synthetic LS8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LS8/a;->a:I

    iput-object p1, p0, LS8/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 11

    iget v0, p0, LS8/a;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object p1, p0, LS8/a;->b:Ljava/lang/Object;

    check-cast p1, LV/i;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_11

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1a

    :cond_11
    invoke-virtual {p1}, LV/i;->a()V

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p1}, LV/i;->getViewPort()LF/s0;

    :cond_1a
    return-void

    :pswitch_1b
    iget-object v0, p0, LS8/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_27

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_31

    :cond_27
    new-instance p2, LP/b;

    const/16 p3, 0xe

    invoke-direct {p2, v0, p3}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_31
    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
