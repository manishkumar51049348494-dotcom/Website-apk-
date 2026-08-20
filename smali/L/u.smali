###### Class l.u (l.u)
.class public final Ll/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final X:Landroid/view/Window$Callback;

.field public Y:LRg/o;

.field public Z:Z

.field public i0:Z

.field public j0:Z

.field public final synthetic k0:Ll/z;


# direct methods
.method public constructor <init>(Ll/z;Landroid/view/Window$Callback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/u;->k0:Ll/z;

    if-eqz p2, :cond_a

    iput-object p2, p0, Ll/u;->X:Landroid/view/Window$Callback;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Ll/u;->Z:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    iput-boolean v1, p0, Ll/u;->Z:Z

    return-void

    :catchall_a
    move-exception p1

    iput-boolean v1, p0, Ll/u;->Z:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .registers 4

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final c(ILandroid/view/Menu;)V
    .registers 4

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 5

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2, p3}, Lo/m;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-boolean v0, p0, Ll/u;->i0:Z

    iget-object v1, p0, Ll/u;->X:Landroid/view/Window$Callback;

    if-eqz v0, :cond_b

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_b
    iget-object v0, p0, Ll/u;->k0:Ll/z;

    invoke-virtual {v0, p1}, Ll/z;->u(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p1, 0x0

    return p1

    :cond_1c
    :goto_1c
    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, Ll/u;->k0:Ll/z;

    invoke-virtual {v2}, Ll/z;->A()V

    iget-object v3, v2, Ll/z;->t0:Ll/a;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v0, p1}, Ll/a;->i(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_4c

    :cond_1d
    iget-object v0, v2, Ll/z;->R0:Ll/y;

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Ll/z;->F(Ll/y;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object p1, v2, Ll/z;->R0:Ll/y;

    if-eqz p1, :cond_4c

    iput-boolean v1, p1, Ll/y;->l:Z

    return v1

    :cond_32
    iget-object v0, v2, Ll/z;->R0:Ll/y;

    const/4 v3, 0x0

    if-nez v0, :cond_4b

    invoke-virtual {v2, v3}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ll/z;->G(Ll/y;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v2, v0, v4, p1}, Ll/z;->F(Ll/y;ILandroid/view/KeyEvent;)Z

    move-result p1

    iput-boolean v3, v0, Ll/y;->k:Z

    if-eqz p1, :cond_4b

    goto :goto_4c

    :cond_4b
    return v3

    :cond_4c
    :goto_4c
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 2

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .registers 2

    iget-boolean v0, p0, Ll/u;->Z:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_9
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_8

    instance-of v0, p2, Lp/l;

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Ll/u;->Y:LRg/o;

    if-eqz v0, :cond_1c

    if-nez p1, :cond_18

    new-instance v1, Landroid/view/View;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Ll/F;

    iget-object v0, v0, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .registers 5

    invoke-virtual {p0, p1, p2}, Ll/u;->b(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object v1, p0, Ll/u;->k0:Ll/z;

    if-ne p1, p2, :cond_15

    invoke-virtual {v1}, Ll/z;->A()V

    iget-object p1, v1, Ll/z;->t0:Ll/a;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Ll/a;->c(Z)V

    goto :goto_18

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    :goto_18
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .registers 5

    iget-boolean v0, p0, Ll/u;->j0:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1, p2}, Ll/u;->c(ILandroid/view/Menu;)V

    const/16 p2, 0x6c

    iget-object v0, p0, Ll/u;->k0:Ll/z;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1f

    invoke-virtual {v0}, Ll/z;->A()V

    iget-object p1, v0, Ll/z;->t0:Ll/a;

    if-eqz p1, :cond_2c

    invoke-virtual {p1, v1}, Ll/a;->c(Z)V

    return-void

    :cond_1f
    if-nez p1, :cond_2c

    invoke-virtual {v0, p1}, Ll/z;->z(I)Ll/y;

    move-result-object p1

    iget-boolean p2, p1, Ll/y;->m:Z

    if-eqz p2, :cond_2c

    invoke-virtual {v0, p1, v1}, Ll/z;->s(Ll/y;Z)V

    :cond_2c
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lo/n;->a(Landroid/view/Window$Callback;Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 9

    instance-of v0, p3, Lp/l;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Lp/l;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const/4 v1, 0x0

    if-nez p1, :cond_f

    if-nez v0, :cond_f

    return v1

    :cond_f
    const/4 v2, 0x1

    if-eqz v0, :cond_14

    iput-boolean v2, v0, Lp/l;->C0:Z

    :cond_14
    iget-object v3, p0, Ll/u;->Y:LRg/o;

    if-eqz v3, :cond_28

    if-nez p1, :cond_28

    iget-object v3, v3, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, Ll/F;

    iget-boolean v4, v3, Ll/F;->d:Z

    if-nez v4, :cond_28

    iget-object v4, v3, Ll/F;->a:Lq/Y0;

    iput-boolean v2, v4, Lq/Y0;->l:Z

    iput-boolean v2, v3, Ll/F;->d:Z

    :cond_28
    iget-object v2, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_32

    iput-boolean v1, v0, Lp/l;->C0:Z

    :cond_32
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 6

    iget-object v0, p0, Ll/u;->k0:Ll/z;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-object v0, v0, Ll/y;->h:Lp/l;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, v0, p3}, Ll/u;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Ll/u;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onSearchRequested()Z
    .registers 2

    .line 2
    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lo/l;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 3

    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 2

    .line 5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .registers 5

    if-eqz p2, :cond_9

    .line 1
    iget-object v0, p0, Ll/u;->X:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Lo/l;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 2
    :cond_9
    new-instance p2, Ld0/L0;

    iget-object v0, p0, Ll/u;->k0:Ll/z;

    iget-object v1, v0, Ll/z;->p0:Landroid/content/Context;

    invoke-direct {p2, v1, p1}, Ld0/L0;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 3
    invoke-virtual {v0, p2}, Ll/z;->l(Lo/a;)Lo/b;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 4
    invoke-virtual {p2, p1}, Ld0/L0;->p(Lo/b;)Lo/f;

    move-result-object p1

    return-object p1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method
