###### Class R4.k (R4.k)
.class public final LR4/k;
.super LR4/g;
.source "SourceFile"


# instance fields
.field public final c:Landroid/window/OnBackInvokedDispatcher;

.field public final d:I

.field public final e:Landroid/window/OnBackInvokedCallback;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/k;->c:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, LR4/k;->d:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ne p1, p2, :cond_14

    new-instance p1, LR4/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LR4/l;-><init>(Ljava/lang/Object;I)V

    goto :goto_19

    :cond_14
    new-instance p1, LR4/m;

    invoke-direct {p1, p0}, LR4/m;-><init>(LR4/k;)V

    :goto_19
    iput-object p1, p0, LR4/k;->e:Landroid/window/OnBackInvokedCallback;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 4

    if-eqz p1, :cond_13

    iget-boolean v0, p0, LR4/k;->f:Z

    if-nez v0, :cond_13

    iget-object p1, p0, LR4/k;->c:Landroid/window/OnBackInvokedDispatcher;

    iget v0, p0, LR4/k;->d:I

    iget-object v1, p0, LR4/k;->e:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0, v1}, LA/b;->w(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LR4/k;->f:Z

    return-void

    :cond_13
    if-nez p1, :cond_23

    iget-boolean p1, p0, LR4/k;->f:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, LR4/k;->c:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, LR4/k;->e:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LR4/k;->f:Z

    :cond_23
    return-void
.end method
