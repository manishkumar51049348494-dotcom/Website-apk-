###### Class U8.b (U8.b)
.class public final LU8/b;
.super Lv8/i4;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LU8/b;->a:I

    iput-object p1, p0, LU8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(I)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    iget p1, p0, LU8/b;->a:I

    packed-switch p1, :pswitch_data_20

    iget-object p1, p0, LU8/b;->b:Ljava/lang/Object;

    check-cast p1, LZ8/i;

    const/4 v0, 0x1

    iput-boolean v0, p1, LZ8/i;->d:Z

    iget-object p1, p1, LZ8/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/h;

    if-eqz p1, :cond_1e

    check-cast p1, LU8/f;

    invoke-virtual {p1}, LU8/f;->A()V

    invoke-virtual {p1}, Lf9/i;->invalidateSelf()V

    :cond_1e
    :pswitch_1e
    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .registers 4

    iget p1, p0, LU8/b;->a:I

    packed-switch p1, :pswitch_data_3e

    if-eqz p2, :cond_8

    goto :goto_21

    :cond_8
    iget-object p1, p0, LU8/b;->b:Ljava/lang/Object;

    check-cast p1, LZ8/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, LZ8/i;->d:Z

    iget-object p1, p1, LZ8/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/h;

    if-eqz p1, :cond_21

    check-cast p1, LU8/f;

    invoke-virtual {p1}, LU8/f;->A()V

    invoke-virtual {p1}, Lf9/i;->invalidateSelf()V

    :cond_21
    :goto_21
    return-void

    :pswitch_22
    iget-object p1, p0, LU8/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/chip/Chip;

    iget-object p2, p1, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    iget-boolean v0, p2, LU8/f;->Q1:Z

    if-eqz v0, :cond_2f

    iget-object p2, p2, LU8/f;->S0:Ljava/lang/CharSequence;

    goto :goto_33

    :cond_2f
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    :goto_33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
