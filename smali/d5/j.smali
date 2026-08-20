###### Class D5.j (D5.j)
.class public final LD5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LD5/j;->X:I

    iput-object p2, p0, LD5/j;->Y:Ljava/lang/Object;

    iput-object p3, p0, LD5/j;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD5/k;Landroid/app/Activity;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LD5/j;->X:I

    const-string v0, "sidecarCompat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/j;->Y:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LD5/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/C;Landroidx/fragment/app/U;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LD5/j;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/j;->Z:Ljava/lang/Object;

    iput-object p2, p0, LD5/j;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 5

    iget v0, p0, LD5/j;->X:I

    packed-switch v0, :pswitch_data_66

    iget-object p1, p0, LD5/j;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/U;

    iget-object v0, p1, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    invoke-virtual {p1}, Landroidx/fragment/app/U;->k()V

    iget-object p1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, LD5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/C;

    iget-object v0, v0, Landroidx/fragment/app/C;->X:Landroidx/fragment/app/N;

    invoke-static {p1, v0}, Landroidx/fragment/app/h;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/N;)Landroidx/fragment/app/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/h;->e()V

    return-void

    :pswitch_24
    iget-object v0, p0, LD5/j;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LD5/j;->Z:Ljava/lang/Object;

    check-cast v1, LS2/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :pswitch_33
    return-void

    :pswitch_34
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LD5/j;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_58

    :cond_57
    const/4 v0, 0x0

    :goto_58
    if-nez p1, :cond_5b

    goto :goto_65

    :cond_5b
    if-nez v0, :cond_5e

    goto :goto_65

    :cond_5e
    iget-object v1, p0, LD5/j;->Y:Ljava/lang/Object;

    check-cast v1, LD5/k;

    invoke-virtual {v1, v0, p1}, LD5/k;->c(Landroid/os/IBinder;Landroid/app/Activity;)V

    :goto_65
    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_24
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 5

    iget v0, p0, LD5/j;->X:I

    packed-switch v0, :pswitch_data_2c

    return-void

    :pswitch_6
    iget-object v0, p0, LD5/j;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LD5/j;->Z:Ljava/lang/Object;

    check-cast v1, LS2/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_16
    iget-object p1, p0, LD5/j;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LD5/j;->Z:Ljava/lang/Object;

    check-cast p1, LR0/C0;

    invoke-virtual {p1}, LR0/C0;->x()V

    return-void

    :pswitch_25
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_16
        :pswitch_6
    .end packed-switch
.end method
