###### Class q.A0 (q.A0)
.class public final Lq/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:Lq/C0;


# direct methods
.method public constructor <init>(Lq/C0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/A0;->a:Lq/C0;

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 5

    iget-object p1, p0, Lq/A0;->a:Lq/C0;

    iget-object v0, p1, Lq/C0;->w0:Lq/y0;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_21

    iget-object p2, p1, Lq/C0;->E0:Lq/z;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_11

    return-void

    :cond_11
    iget-object p2, p1, Lq/C0;->E0:Lq/z;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_21

    iget-object p1, p1, Lq/C0;->A0:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lq/y0;->run()V

    :cond_21
    return-void
.end method
