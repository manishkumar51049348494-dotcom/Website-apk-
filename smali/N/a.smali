###### Class N.a (N.a)
.class public final synthetic LN/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LN/a;->X:I

    iput-object p1, p0, LN/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    iget v0, p0, LN/a;->X:I

    packed-switch v0, :pswitch_data_b0

    iget-object v0, p0, LN/a;->Y:Ljava/lang/Object;

    check-cast v0, [Lfg/k;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_27

    aget-object v4, v0, v3

    invoke-interface {v4, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v4, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v5, v4}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-eqz v4, :cond_24

    move v2, v4

    goto :goto_27

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_27
    :goto_27
    return v2

    :pswitch_28
    iget-object v0, p0, LN/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButton;->w0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p2, Lcom/google/android/material/button/MaterialButton;->w0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_66

    :cond_43
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_5a

    goto :goto_66

    :cond_5a
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    :goto_66
    return v1

    :pswitch_67
    iget-object v0, p0, LN/a;->Y:Ljava/lang/Object;

    check-cast v0, LR3/s;

    invoke-interface {v0, p2}, LR3/s;->e(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v0, p1}, LR3/s;->e(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :pswitch_75
    iget-object v0, p0, LN/a;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/n;

    invoke-interface {v0, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_84
    iget-object v0, p0, LN/a;->Y:Ljava/lang/Object;

    check-cast v0, LC/j;

    check-cast p1, LH/e;

    check-cast p2, LH/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LH/e;->a:LH/M;

    iget-object p1, p1, LH/M;->j:Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v2, LF/d0;

    const/4 v3, 0x2

    const-class v4, Landroid/media/MediaCodec;

    if-ne p1, v4, :cond_9e

    move p1, v3

    goto :goto_a3

    :cond_9e
    if-ne p1, v2, :cond_a2

    move p1, v1

    goto :goto_a3

    :cond_a2
    move p1, v0

    :goto_a3
    iget-object p2, p2, LH/e;->a:LH/M;

    iget-object p2, p2, LH/M;->j:Ljava/lang/Class;

    if-ne p2, v4, :cond_ab

    move v0, v3

    goto :goto_ae

    :cond_ab
    if-ne p2, v2, :cond_ae

    move v0, v1

    :cond_ae
    :goto_ae
    sub-int/2addr p1, v0

    return p1

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_84
        :pswitch_75
        :pswitch_67
        :pswitch_28
    .end packed-switch
.end method
