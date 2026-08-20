###### Class i9.k (i9.k)
.class public final Li9/k;
.super Li9/o;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Landroid/animation/TimeInterpolator;

.field public h:Landroid/widget/AutoCompleteTextView;

.field public final i:Lcom/google/android/material/datepicker/k;

.field public final j:Li9/a;

.field public final k:Li9/j;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Landroid/view/accessibility/AccessibilityManager;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Li9/n;)V
    .registers 5

    invoke-direct {p0, p1}, Li9/o;-><init>(Li9/n;)V

    new-instance v0, Lcom/google/android/material/datepicker/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/datepicker/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li9/k;->i:Lcom/google/android/material/datepicker/k;

    new-instance v0, Li9/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li9/a;-><init>(Li9/o;I)V

    iput-object v0, p0, Li9/k;->j:Li9/a;

    new-instance v0, Li9/j;

    invoke-direct {v0, p0}, Li9/j;-><init>(Li9/k;)V

    iput-object v0, p0, Li9/k;->k:Li9/j;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Li9/k;->o:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x43

    const v2, 0x7f0403e5

    invoke-static {v0, v2, v1}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Li9/k;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v0, v2, v1}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Li9/k;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0403ee

    sget-object v1, LM8/a;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {p1, v0, v1}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Li9/k;->g:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Li9/k;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0}, Lu8/Q4;->c(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_1d
    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/google/firebase/installations/b;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()I
    .registers 2

    const v0, 0x7f1200a0

    return v0
.end method

.method public final d()I
    .registers 2

    const v0, 0x7f0801b3

    return v0
.end method

.method public final e()Landroid/view/View$OnFocusChangeListener;
    .registers 2

    iget-object v0, p0, Li9/k;->j:Li9/a;

    return-object v0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .registers 2

    iget-object v0, p0, Li9/k;->i:Lcom/google/android/material/datepicker/k;

    return-object v0
.end method

.method public final h()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .registers 2

    iget-object v0, p0, Li9/k;->k:Li9/j;

    return-object v0
.end method

.method public final i(I)Z
    .registers 2

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final j()Z
    .registers 2

    iget-boolean v0, p0, Li9/k;->l:Z

    return v0
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, Li9/k;->n:Z

    return v0
.end method

.method public final m(Landroid/widget/EditText;)V
    .registers 4

    instance-of v0, p1, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_40

    move-object v0, p1

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Li9/h;

    invoke-direct {v1, p0}, Li9/h;-><init>(Li9/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Li9/i;

    invoke-direct {v1, p0}, Li9/i;-><init>(Li9/k;)V

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    const/4 v0, 0x0

    iget-object v1, p0, Li9/o;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lu8/Q4;->c(Landroid/widget/EditText;)Z

    move-result p1

    if-nez p1, :cond_3b

    iget-object p1, p0, Li9/k;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3b
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :cond_40
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(LQ2/g;)V
    .registers 4

    iget-object v0, p1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-static {v1}, Lu8/Q4;->c(Landroid/widget/EditText;)Z

    move-result v1

    if-nez v1, :cond_13

    const-class v1, Landroid/widget/Spinner;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LQ2/g;->i(Ljava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isShowingHintText()Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_1d
    return-void
.end method

.method public final o(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    iget-object v0, p0, Li9/k;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0}, Lu8/Q4;->c(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_45

    :cond_11
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    const/4 v2, 0x1

    if-eq v0, v1, :cond_23

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_31

    :cond_23
    iget-boolean v0, p0, Li9/k;->n:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    if-nez v0, :cond_31

    move v0, v2

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    if-eq p1, v2, :cond_3a

    if-eqz v0, :cond_45

    :cond_3a
    invoke-virtual {p0}, Li9/k;->u()V

    iput-boolean v2, p0, Li9/k;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Li9/k;->o:J

    :cond_45
    :goto_45
    return-void
.end method

.method public final r()V
    .registers 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_50

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Li9/k;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v3, p0, Li9/k;->f:I

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LEc/v0;

    invoke-direct {v3, p0, v0}, LEc/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Li9/k;->r:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_58

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v2, p0, Li9/k;->e:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LEc/v0;

    invoke-direct {v2, p0, v0}, LEc/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Li9/k;->q:Landroid/animation/ValueAnimator;

    new-instance v2, LO8/b;

    invoke-direct {v2, p0, v0}, LO8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Li9/o;->c:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Li9/k;->p:Landroid/view/accessibility/AccessibilityManager;

    return-void

    :array_50
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_58
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    :cond_d
    return-void
.end method

.method public final t(Z)V
    .registers 3

    iget-boolean v0, p0, Li9/k;->n:Z

    if-eq v0, p1, :cond_10

    iput-boolean p1, p0, Li9/k;->n:Z

    iget-object p1, p0, Li9/k;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Li9/k;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_10
    return-void
.end method

.method public final u()V
    .registers 7

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Li9/k;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-ltz v2, :cond_19

    const-wide/16 v4, 0x12c

    cmp-long v0, v0, v4

    if-lez v0, :cond_1b

    :cond_19
    iput-boolean v3, p0, Li9/k;->m:Z

    :cond_1b
    iget-boolean v0, p0, Li9/k;->m:Z

    if-nez v0, :cond_3b

    iget-boolean v0, p0, Li9/k;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Li9/k;->t(Z)V

    iget-boolean v0, p0, Li9/k;->n:Z

    if-eqz v0, :cond_35

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_35
    iget-object v0, p0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :cond_3b
    iput-boolean v3, p0, Li9/k;->m:Z

    return-void
.end method

###### Class i9.h (i9.h)
.class public final synthetic Li9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic X:Li9/k;


# direct methods
.method public synthetic constructor <init>(Li9/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/h;->X:Li9/k;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Li9/h;->X:Li9/k;

    iget-wide v3, p1, Li9/k;->o:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1d

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-lez v1, :cond_1f

    :cond_1d
    iput-boolean p2, p1, Li9/k;->m:Z

    :cond_1f
    invoke-virtual {p1}, Li9/k;->u()V

    iput-boolean v0, p1, Li9/k;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Li9/k;->o:J

    :cond_2a
    return p2
.end method

###### Class i9.i (i9.i)
.class public final synthetic Li9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Li9/k;


# direct methods
.method public synthetic constructor <init>(Li9/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/i;->a:Li9/k;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 5

    const/4 v0, 0x1

    iget-object v1, p0, Li9/i;->a:Li9/k;

    iput-boolean v0, v1, Li9/k;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Li9/k;->o:J

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Li9/k;->t(Z)V

    return-void
.end method

###### Class i9.j (i9.j)
.class public final synthetic Li9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic X:Li9/k;


# direct methods
.method public synthetic constructor <init>(Li9/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/j;->X:Li9/k;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .registers 4

    iget-object v0, p0, Li9/j;->X:Li9/k;

    iget-object v1, v0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lu8/Q4;->c(Landroid/widget/EditText;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v0, v0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_12

    const/4 p1, 0x2

    goto :goto_13

    :cond_12
    const/4 p1, 0x1

    :goto_13
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_16
    return-void
.end method
