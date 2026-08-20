###### Class k2.C4052h (k2.h)
.class public final Lk2/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lk2/z;


# direct methods
.method public synthetic constructor <init>(Lk2/z;I)V
    .registers 3

    iput p2, p0, Lk2/h;->X:I

    iput-object p1, p0, Lk2/h;->Y:Lk2/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lk2/h;->X:I

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Lk2/h;->Y:Lk2/z;

    iget-object v1, v0, Lk2/z;->I0:Landroid/view/View;

    invoke-virtual {v0}, Lk2/z;->getUpdateBlock()Lfg/k;

    move-result-object v0

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lk2/h;->Y:Lk2/z;

    iget-object v1, v0, Lk2/z;->I0:Landroid/view/View;

    invoke-virtual {v0}, Lk2/z;->getResetBlock()Lfg/k;

    move-result-object v0

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_21
    iget-object v0, p0, Lk2/h;->Y:Lk2/z;

    iget-object v1, v0, Lk2/z;->I0:Landroid/view/View;

    invoke-virtual {v0}, Lk2/z;->getReleaseBlock()Lfg/k;

    move-result-object v2

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lk2/z;->m(Lk2/z;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_32
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lk2/h;->Y:Lk2/z;

    iget-object v1, v1, Lk2/z;->I0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, Lk2/h;->Y:Lk2/z;

    iget-boolean v1, v0, Lk2/i;->m0:Z

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Lk2/i;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_64

    invoke-static {v0}, Lk2/i;->i(Lk2/z;)LI1/v0;

    move-result-object v1

    sget-object v2, Lk2/b;->Y:Lk2/b;

    invoke-virtual {v0}, Lk2/i;->getUpdate()Lfg/a;

    move-result-object v3

    iget-object v1, v1, LI1/v0;->a:Lg1/v;

    invoke-virtual {v1, v0, v2, v3}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    :cond_64
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_67
    iget-object v0, p0, Lk2/h;->Y:Lk2/z;

    invoke-virtual {v0}, Lk2/i;->getLayoutNode()LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->C()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_67
        :pswitch_3f
        :pswitch_32
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
