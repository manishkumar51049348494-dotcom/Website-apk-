###### Class i9.o (i9.o)
.class public abstract Li9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/textfield/TextInputLayout;

.field public final b:Li9/n;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/material/internal/CheckableImageButton;


# direct methods
.method public constructor <init>(Li9/n;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Li9/o;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Li9/o;->b:Li9/n;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Li9/o;->c:Landroid/content/Context;

    iget-object p1, p1, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iput-object p1, p0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public e()Landroid/view/View$OnFocusChangeListener;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Landroid/view/View$OnClickListener;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Landroid/view/View$OnFocusChangeListener;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(I)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .registers 2

    instance-of v0, p0, Li9/k;

    return v0
.end method

.method public l()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public m(Landroid/widget/EditText;)V
    .registers 2

    return-void
.end method

.method public n(LQ2/g;)V
    .registers 2

    return-void
.end method

.method public o(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    return-void
.end method

.method public p(Z)V
    .registers 2

    return-void
.end method

.method public final q()V
    .registers 3

    iget-object v0, p0, Li9/o;->b:Li9/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li9/n;->f(Z)V

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method

.method public s()V
    .registers 1

    return-void
.end method
