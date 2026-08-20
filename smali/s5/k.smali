###### Class S5.k (S5.k)
.class public final LS5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public X:Z

.field public final synthetic Y:LS5/f;

.field public final synthetic Z:Landroid/view/ViewTreeObserver;

.field public final synthetic i0:LEh/k;


# direct methods
.method public constructor <init>(LS5/f;Landroid/view/ViewTreeObserver;LEh/k;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/k;->Y:LS5/f;

    iput-object p2, p0, LS5/k;->Z:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LS5/k;->i0:LEh/k;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 6

    iget-object v0, p0, LS5/k;->Y:LS5/f;

    invoke-virtual {v0}, LS5/f;->c()LS5/h;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    iget-object v3, p0, LS5/k;->Z:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1e

    :cond_15
    iget-object v0, v0, LS5/f;->X:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1e
    iget-boolean v0, p0, LS5/k;->X:Z

    if-nez v0, :cond_29

    iput-boolean v2, p0, LS5/k;->X:Z

    iget-object v0, p0, LS5/k;->i0:LEh/k;

    invoke-virtual {v0, v1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_29
    return v2
.end method
