###### Class S5.f (S5.f)
.class public final LS5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS5/i;


# instance fields
.field public final X:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/f;->X:Landroid/widget/ImageView;

    return-void
.end method

.method public static b(III)Lu8/T7;
    .registers 4

    const/4 v0, -0x2

    if-ne p0, v0, :cond_6

    sget-object p0, LS5/b;->a:LS5/b;

    return-object p0

    :cond_6
    sub-int/2addr p0, p2

    if-lez p0, :cond_f

    new-instance p1, LS5/a;

    invoke-direct {p1, p0}, LS5/a;-><init>(I)V

    return-object p1

    :cond_f
    sub-int/2addr p1, p2

    if-lez p1, :cond_18

    new-instance p0, LS5/a;

    invoke-direct {p0, p1}, LS5/a;-><init>(I)V

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(LUf/c;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LS5/f;->c()LS5/h;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, LEh/k;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    iget-object p1, p0, LS5/f;->X:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, LS5/k;

    invoke-direct {v1, p0, p1, v0}, LS5/k;-><init>(LS5/f;Landroid/view/ViewTreeObserver;LEh/k;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, LS5/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, LS5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LEh/k;->v(Lfg/k;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public c()LS5/h;
    .registers 7

    iget-object v0, p0, LS5/f;->X:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_c

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1, v3, v5}, LS5/f;->b(III)Lu8/T7;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_3c

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_29

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v2, v3, v0}, LS5/f;->b(III)Lu8/T7;

    move-result-object v0

    if-nez v0, :cond_3e

    :goto_3c
    const/4 v0, 0x0

    return-object v0

    :cond_3e
    new-instance v2, LS5/h;

    invoke-direct {v2, v1, v0}, LS5/h;-><init>(Lu8/T7;Lu8/T7;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LS5/f;

    if-eqz v1, :cond_15

    check-cast p1, LS5/f;

    iget-object p1, p1, LS5/f;->X:Landroid/widget/ImageView;

    iget-object v1, p0, LS5/f;->X:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    return v0

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LS5/f;->X:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
