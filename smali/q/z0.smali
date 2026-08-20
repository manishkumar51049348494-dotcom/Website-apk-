###### Class q.C4799z0 (q.z0)
.class public final Lq/z0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq/C0;


# direct methods
.method public constructor <init>(Lq/C0;)V
    .registers 2

    iput-object p1, p0, Lq/z0;->a:Lq/C0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 3

    iget-object v0, p0, Lq/z0;->a:Lq/C0;

    iget-object v1, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lq/C0;->f()V

    :cond_d
    return-void
.end method

.method public final onInvalidated()V
    .registers 2

    iget-object v0, p0, Lq/z0;->a:Lq/C0;

    invoke-virtual {v0}, Lq/C0;->dismiss()V

    return-void
.end method
