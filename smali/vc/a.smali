###### Class vc.a (vc.a)
.class public final Lvc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/u;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;)V
    .registers 4

    const/4 p1, 0x4

    iput p1, p0, Lvc/a;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lvc/a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, Lvc/a;->X:I

    iput-object p1, p0, Lvc/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;
    .registers 3

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq p0, v0, :cond_c

    return-object p1

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 8

    iget-object p1, p2, LP2/G0;->a:LP2/D0;

    iget-object v0, p0, Lvc/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v0:LP2/G0;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v0:LP2/G0;

    invoke-virtual {p2}, LP2/G0;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1a

    move v1, v3

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w0:Z

    if-nez v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_27

    :cond_26
    move v3, v2

    :goto_27
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, LP2/D0;->s()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_57

    :cond_31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_35
    if-ge v2, v1, :cond_57

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lz2/c;

    iget-object v3, v3, Lz2/c;->a:Lz2/a;

    if-eqz v3, :cond_54

    invoke-virtual {p1}, LP2/D0;->s()Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_57

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_57
    :goto_57
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5a
    return-object p2
.end method

.method public a(C)V
    .registers 3

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_c

    iget-object v0, p0, Lvc/a;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can only match ASCII characters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(CC)V
    .registers 3

    :goto_0
    if-gt p1, p2, :cond_9

    invoke-virtual {p0, p1}, Lvc/a;->a(C)V

    add-int/lit8 p1, p1, 0x1

    int-to-char p1, p1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lvc/a;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lvc/a;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
