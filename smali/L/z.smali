###### Class l.z (l.z)
.class public final Ll/z;
.super Ll/o;
.source "SourceFile"

# interfaces
.implements Lp/j;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final m1:La0/S;

.field public static final n1:[I

.field public static final o1:Z


# instance fields
.field public A0:Landroidx/appcompat/widget/ActionBarContextView;

.field public B0:Landroid/widget/PopupWindow;

.field public C0:Ll/p;

.field public D0:LP2/c0;

.field public E0:Z

.field public F0:Landroid/view/ViewGroup;

.field public G0:Landroid/widget/TextView;

.field public H0:Landroid/view/View;

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:[Ll/y;

.field public R0:Ll/y;

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Landroid/content/res/Configuration;

.field public final X0:I

.field public Y0:I

.field public Z0:I

.field public a1:Z

.field public b1:Ll/v;

.field public c1:Ll/v;

.field public d1:Z

.field public e1:I

.field public final f1:Ll/p;

.field public g1:Z

.field public h1:Landroid/graphics/Rect;

.field public i1:Landroid/graphics/Rect;

.field public j1:Ll/C;

.field public k1:Landroid/window/OnBackInvokedDispatcher;

.field public l1:Landroid/window/OnBackInvokedCallback;

.field public final o0:Ljava/lang/Object;

.field public final p0:Landroid/content/Context;

.field public q0:Landroid/view/Window;

.field public r0:Ll/u;

.field public final s0:Ljava/lang/Object;

.field public t0:Ll/a;

.field public u0:Lo/i;

.field public v0:Ljava/lang/CharSequence;

.field public w0:Lq/h0;

.field public x0:LW7/f;

.field public y0:LV2/e;

.field public z0:Lo/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La0/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    sput-object v0, Ll/z;->m1:La0/S;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/z;->n1:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ll/z;->o1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ll/k;Ljava/lang/Object;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/z;->D0:LP2/c0;

    const/16 v1, -0x64

    iput v1, p0, Ll/z;->X0:I

    new-instance v2, Ll/p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ll/p;-><init>(Ll/z;I)V

    iput-object v2, p0, Ll/z;->f1:Ll/p;

    iput-object p1, p0, Ll/z;->p0:Landroid/content/Context;

    iput-object p3, p0, Ll/z;->s0:Ljava/lang/Object;

    iput-object p4, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_3d

    :goto_1c
    if-eqz p1, :cond_31

    instance-of p3, p1, Ll/j;

    if-eqz p3, :cond_26

    move-object v0, p1

    check-cast v0, Ll/j;

    goto :goto_31

    :cond_26
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_31

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1c

    :cond_31
    :goto_31
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ll/j;->getDelegate()Ll/o;

    move-result-object p1

    check-cast p1, Ll/z;

    iget p1, p1, Ll/z;->X0:I

    iput p1, p0, Ll/z;->X0:I

    :cond_3d
    iget p1, p0, Ll/z;->X0:I

    if-ne p1, v1, :cond_68

    iget-object p1, p0, Ll/z;->o0:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ll/z;->m1:La0/S;

    invoke-virtual {p3, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_68

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll/z;->X0:I

    iget-object p1, p0, Ll/z;->o0:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    if-eqz p2, :cond_6d

    invoke-virtual {p0, p2}, Ll/z;->n(Landroid/view/Window;)V

    :cond_6d
    invoke-static {}, Lq/r;->d()V

    return-void
.end method

.method public static o(Landroid/content/Context;)LK2/g;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_7

    goto :goto_b

    :cond_7
    sget-object v0, Ll/o;->Z:LK2/g;

    if-nez v0, :cond_d

    :goto_b
    const/4 p0, 0x0

    return-object p0

    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Ll/s;->b(Landroid/content/res/Configuration;)LK2/g;

    move-result-object p0

    iget-object v1, v0, LK2/g;->a:LK2/h;

    iget-object v1, v1, LK2/h;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, LK2/g;->b:LK2/g;

    goto :goto_73

    :cond_2a
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_30
    invoke-virtual {v0}, LK2/g;->d()I

    move-result v3

    invoke-virtual {p0}, LK2/g;->d()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_58

    invoke-virtual {v0}, LK2/g;->d()I

    move-result v3

    if-ge v2, v3, :cond_46

    invoke-virtual {v0, v2}, LK2/g;->b(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_50

    :cond_46
    invoke-virtual {v0}, LK2/g;->d()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {p0, v3}, LK2/g;->b(I)Ljava/util/Locale;

    move-result-object v3

    :goto_50
    if-eqz v3, :cond_55

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_58
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, LK2/g;

    new-instance v2, LK2/h;

    invoke-direct {v2, v1}, LK2/h;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v2}, LK2/g;-><init>(LK2/h;)V

    :goto_73
    iget-object v1, v0, LK2/g;->a:LK2/h;

    iget-object v1, v1, LK2/h;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    return-object p0

    :cond_7e
    return-object v0
.end method

.method public static t(Landroid/content/Context;ILK2/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    if-eqz p4, :cond_a

    const/4 p0, 0x0

    goto :goto_20

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_20

    :cond_1b
    const/16 p0, 0x20

    goto :goto_20

    :cond_1e
    const/16 p0, 0x10

    :goto_20
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_2d

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_2d
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_39

    invoke-static {p1, p2}, Ll/s;->d(Landroid/content/res/Configuration;LK2/g;)V

    :cond_39
    return-object p1
.end method


# virtual methods
.method public final A()V
    .registers 4

    invoke-virtual {p0}, Ll/z;->w()V

    iget-boolean v0, p0, Ll/z;->K0:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_c

    goto :goto_34

    :cond_c
    iget-object v0, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1e

    new-instance v1, Ll/I;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Ll/z;->L0:Z

    invoke-direct {v1, v0, v2}, Ll/I;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Ll/z;->t0:Ll/a;

    goto :goto_2b

    :cond_1e
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2b

    new-instance v1, Ll/I;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Ll/I;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Ll/z;->t0:Ll/a;

    :cond_2b
    :goto_2b
    iget-object v0, p0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_34

    iget-boolean v1, p0, Ll/z;->g1:Z

    invoke-virtual {v0, v1}, Ll/a;->l(Z)V

    :cond_34
    :goto_34
    return-void
.end method

.method public final B(I)V
    .registers 4

    iget v0, p0, Ll/z;->e1:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Ll/z;->e1:I

    iget-boolean p1, p0, Ll/z;->d1:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Ll/z;->f1:Ll/p;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Ll/z;->d1:Z

    :cond_1b
    return-void
.end method

.method public final C(ILandroid/content/Context;)I
    .registers 5

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p1, v0, :cond_48

    if-eq p1, v1, :cond_47

    if-eqz p1, :cond_2c

    const/4 v0, 0x1

    if-eq p1, v0, :cond_47

    const/4 v0, 0x2

    if-eq p1, v0, :cond_47

    const/4 v0, 0x3

    if-ne p1, v0, :cond_24

    iget-object p1, p0, Ll/z;->c1:Ll/v;

    if-nez p1, :cond_1d

    new-instance p1, Ll/v;

    invoke-direct {p1, p0, p2}, Ll/v;-><init>(Ll/z;Landroid/content/Context;)V

    iput-object p1, p0, Ll/z;->c1:Ll/v;

    :cond_1d
    iget-object p1, p0, Ll/z;->c1:Ll/v;

    invoke-virtual {p1}, Ll/v;->i()I

    move-result p1

    return p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    if-nez p1, :cond_3f

    goto :goto_48

    :cond_3f
    invoke-virtual {p0, p2}, Ll/z;->y(Landroid/content/Context;)LF9/g;

    move-result-object p1

    invoke-virtual {p1}, LF9/g;->i()I

    move-result p1

    :cond_47
    return p1

    :cond_48
    :goto_48
    return v1
.end method

.method public final D()Z
    .registers 6

    iget-boolean v0, p0, Ll/z;->S0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/z;->S0:Z

    invoke-virtual {p0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object v2

    iget-boolean v3, v2, Ll/y;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_14

    if-nez v0, :cond_29

    invoke-virtual {p0, v2, v4}, Ll/z;->s(Ll/y;Z)V

    return v4

    :cond_14
    iget-object v0, p0, Ll/z;->z0:Lo/b;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lo/b;->a()V

    return v4

    :cond_1c
    invoke-virtual {p0}, Ll/z;->A()V

    iget-object v0, p0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ll/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    return v4

    :cond_2a
    return v1
.end method

.method public final E(Ll/y;Landroid/view/KeyEvent;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Ll/y;->m:Z

    iget v3, v1, Ll/y;->a:I

    if-nez v2, :cond_1da

    iget-boolean v2, v0, Ll/z;->V0:Z

    if-eqz v2, :cond_10

    goto/16 :goto_1da

    :cond_10
    iget-object v2, v0, Ll/z;->p0:Landroid/content/Context;

    if-nez v3, :cond_25

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_25

    goto/16 :goto_1da

    :cond_25
    iget-object v4, v0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    iget-object v6, v1, Ll/y;->h:Lp/l;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v0, v1, v5}, Ll/z;->s(Ll/y;Z)V

    return-void

    :cond_3a
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_46

    goto/16 :goto_1da

    :cond_46
    invoke-virtual/range {p0 .. p2}, Ll/z;->G(Ll/y;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4e

    goto/16 :goto_1da

    :cond_4e
    iget-object v6, v1, Ll/y;->e:Ll/x;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6b

    iget-boolean v9, v1, Ll/y;->n:Z

    if-eqz v9, :cond_59

    goto :goto_6b

    :cond_59
    iget-object v2, v1, Ll/y;->g:Landroid/view/View;

    if-eqz v2, :cond_1b2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1b2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1b2

    move v10, v6

    goto/16 :goto_1b3

    :cond_6b
    :goto_6b
    if-nez v6, :cond_e6

    invoke-virtual {v0}, Ll/z;->A()V

    iget-object v6, v0, Ll/z;->t0:Ll/a;

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ll/a;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_7a

    :cond_79
    const/4 v6, 0x0

    :goto_7a
    if-nez v6, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object v2, v6

    :goto_7e
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f040005

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9f

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9f
    const v10, 0x7f04042f

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_ad

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_b3

    :cond_ad
    const v6, 0x7f13029a

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_b3
    new-instance v6, Lo/d;

    invoke-direct {v6, v2, v7}, Lo/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lo/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Ll/y;->j:Lo/d;

    sget-object v2, Lk/a;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x56

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Ll/y;->b:I

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Ll/y;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Ll/x;

    iget-object v6, v1, Ll/y;->j:Lo/d;

    invoke-direct {v2, v0, v6}, Ll/x;-><init>(Ll/z;Lo/d;)V

    iput-object v2, v1, Ll/y;->e:Ll/x;

    const/16 v2, 0x51

    iput v2, v1, Ll/y;->c:I

    goto :goto_f5

    :cond_e6
    iget-boolean v2, v1, Ll/y;->n:Z

    if-eqz v2, :cond_f5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_f5

    iget-object v2, v1, Ll/y;->e:Ll/x;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f5
    :goto_f5
    iget-object v2, v1, Ll/y;->g:Landroid/view/View;

    if-eqz v2, :cond_fc

    iput-object v2, v1, Ll/y;->f:Landroid/view/View;

    goto :goto_159

    :cond_fc
    iget-object v2, v1, Ll/y;->h:Lp/l;

    if-nez v2, :cond_102

    goto/16 :goto_1d8

    :cond_102
    iget-object v2, v0, Ll/z;->y0:LV2/e;

    if-nez v2, :cond_10f

    new-instance v2, LV2/e;

    const/16 v6, 0x13

    invoke-direct {v2, v0, v6}, LV2/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Ll/z;->y0:LV2/e;

    :cond_10f
    iget-object v2, v0, Ll/z;->y0:LV2/e;

    iget-object v6, v1, Ll/y;->i:Lp/h;

    if-nez v6, :cond_127

    new-instance v6, Lp/h;

    iget-object v9, v1, Ll/y;->j:Lo/d;

    invoke-direct {v6, v9}, Lp/h;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Ll/y;->i:Lp/h;

    iput-object v2, v6, Lp/h;->j0:Lp/w;

    iget-object v2, v1, Ll/y;->h:Lp/l;

    iget-object v9, v2, Lp/l;->X:Landroid/content/Context;

    invoke-virtual {v2, v6, v9}, Lp/l;->b(Lp/x;Landroid/content/Context;)V

    :cond_127
    iget-object v2, v1, Ll/y;->i:Lp/h;

    iget-object v6, v1, Ll/y;->e:Ll/x;

    iget-object v9, v2, Lp/h;->i0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v9, :cond_153

    iget-object v9, v2, Lp/h;->Y:Landroid/view/LayoutInflater;

    const v10, 0x7f0d000d

    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v6, v2, Lp/h;->i0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, v2, Lp/h;->k0:Lp/g;

    if-nez v6, :cond_147

    new-instance v6, Lp/g;

    invoke-direct {v6, v2}, Lp/g;-><init>(Lp/h;)V

    iput-object v6, v2, Lp/h;->k0:Lp/g;

    :cond_147
    iget-object v6, v2, Lp/h;->i0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v9, v2, Lp/h;->k0:Lp/g;

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v2, Lp/h;->i0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_153
    iget-object v2, v2, Lp/h;->i0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v2, v1, Ll/y;->f:Landroid/view/View;

    if-eqz v2, :cond_1d8

    :goto_159
    iget-object v2, v1, Ll/y;->f:Landroid/view/View;

    if-nez v2, :cond_15f

    goto/16 :goto_1d8

    :cond_15f
    iget-object v2, v1, Ll/y;->g:Landroid/view/View;

    if-eqz v2, :cond_164

    goto :goto_179

    :cond_164
    iget-object v2, v1, Ll/y;->i:Lp/h;

    iget-object v6, v2, Lp/h;->k0:Lp/g;

    if-nez v6, :cond_171

    new-instance v6, Lp/g;

    invoke-direct {v6, v2}, Lp/g;-><init>(Lp/h;)V

    iput-object v6, v2, Lp/h;->k0:Lp/g;

    :cond_171
    iget-object v2, v2, Lp/h;->k0:Lp/g;

    invoke-virtual {v2}, Lp/g;->getCount()I

    move-result v2

    if-lez v2, :cond_1d8

    :goto_179
    iget-object v2, v1, Ll/y;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_186

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_186
    iget v6, v1, Ll/y;->b:I

    iget-object v9, v1, Ll/y;->e:Ll/x;

    invoke-virtual {v9, v6}, Ll/x;->setBackgroundResource(I)V

    iget-object v6, v1, Ll/y;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_19e

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Ll/y;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19e
    iget-object v6, v1, Ll/y;->e:Ll/x;

    iget-object v9, v1, Ll/y;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Ll/y;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_1b2

    iget-object v2, v1, Ll/y;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_1b2
    move v10, v8

    :goto_1b3
    iput-boolean v7, v1, Ll/y;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v2, v1, Ll/y;->c:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Ll/y;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Ll/y;->e:Ll/x;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Ll/y;->m:Z

    if-nez v3, :cond_1da

    invoke-virtual {v0}, Ll/z;->J()V

    return-void

    :cond_1d8
    :goto_1d8
    iput-boolean v5, v1, Ll/y;->n:Z

    :cond_1da
    :goto_1da
    return-void
.end method

.method public final F(Ll/y;ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p1, Ll/y;->k:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, p3}, Ll/z;->G(Ll/y;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_12
    iget-object p1, p1, Ll/y;->h:Lp/l;

    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lp/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1b
    return v1
.end method

.method public final G(Ll/y;Landroid/view/KeyEvent;)Z
    .registers 15

    iget-boolean v0, p0, Ll/z;->V0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_11c

    :cond_7
    iget-boolean v0, p1, Ll/y;->k:Z

    iget v2, p1, Ll/y;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    return v3

    :cond_f
    iget-object v0, p0, Ll/z;->R0:Ll/y;

    if-eqz v0, :cond_18

    if-eq v0, p1, :cond_18

    invoke-virtual {p0, v0, v1}, Ll/z;->s(Ll/y;Z)V

    :cond_18
    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Ll/y;->g:Landroid/view/View;

    :cond_26
    const/16 v4, 0x6c

    if-eqz v2, :cond_2f

    if-ne v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    move v5, v1

    goto :goto_30

    :cond_2f
    :goto_2f
    move v5, v3

    :goto_30
    if-eqz v5, :cond_41

    iget-object v6, p0, Ll/z;->w0:Lq/h0;

    if-eqz v6, :cond_41

    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v6, Lq/Y0;

    iput-boolean v3, v6, Lq/Y0;->l:Z

    :cond_41
    iget-object v6, p1, Ll/y;->g:Landroid/view/View;

    if-nez v6, :cond_16b

    if-eqz v5, :cond_4d

    iget-object v6, p0, Ll/z;->t0:Ll/a;

    instance-of v6, v6, Ll/F;

    if-nez v6, :cond_16b

    :cond_4d
    iget-object v6, p1, Ll/y;->h:Lp/l;

    const/4 v7, 0x0

    if-eqz v6, :cond_56

    iget-boolean v8, p1, Ll/y;->o:Z

    if-eqz v8, :cond_11f

    :cond_56
    if-nez v6, :cond_d8

    iget-object v6, p0, Ll/z;->p0:Landroid/content/Context;

    if-eqz v2, :cond_5e

    if-ne v2, v4, :cond_b5

    :cond_5e
    iget-object v4, p0, Ll/z;->w0:Lq/h0;

    if-eqz v4, :cond_b5

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000c

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000d

    if-eqz v9, :cond_8c

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_90

    :cond_8c
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_90
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_a6

    if-nez v9, :cond_a1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_a1
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_a6
    if-eqz v9, :cond_b5

    new-instance v4, Lo/d;

    invoke-direct {v4, v6, v1}, Lo/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lo/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_b5
    new-instance v4, Lp/l;

    invoke-direct {v4, v6}, Lp/l;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Lp/l;->j0:Lp/j;

    iget-object v6, p1, Ll/y;->h:Lp/l;

    if-ne v4, v6, :cond_c1

    goto :goto_d3

    :cond_c1
    if-eqz v6, :cond_c8

    iget-object v8, p1, Ll/y;->i:Lp/h;

    invoke-virtual {v6, v8}, Lp/l;->r(Lp/x;)V

    :cond_c8
    iput-object v4, p1, Ll/y;->h:Lp/l;

    iget-object v6, p1, Ll/y;->i:Lp/h;

    if-eqz v6, :cond_d3

    iget-object v8, v4, Lp/l;->X:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, Lp/l;->b(Lp/x;Landroid/content/Context;)V

    :cond_d3
    :goto_d3
    iget-object v4, p1, Ll/y;->h:Lp/l;

    if-nez v4, :cond_d8

    goto :goto_11c

    :cond_d8
    if-eqz v5, :cond_f4

    iget-object v4, p0, Ll/z;->w0:Lq/h0;

    if-eqz v4, :cond_f4

    iget-object v6, p0, Ll/z;->x0:LW7/f;

    if-nez v6, :cond_eb

    new-instance v6, LW7/f;

    const/16 v8, 0xd

    invoke-direct {v6, p0, v8}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Ll/z;->x0:LW7/f;

    :cond_eb
    iget-object v6, p1, Ll/y;->h:Lp/l;

    iget-object v8, p0, Ll/z;->x0:LW7/f;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lp/w;)V

    :cond_f4
    iget-object v4, p1, Ll/y;->h:Lp/l;

    invoke-virtual {v4}, Lp/l;->w()V

    iget-object v4, p1, Ll/y;->h:Lp/l;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_11d

    iget-object p2, p1, Ll/y;->h:Lp/l;

    if-nez p2, :cond_106

    goto :goto_10f

    :cond_106
    if-eqz p2, :cond_10d

    iget-object v0, p1, Ll/y;->i:Lp/h;

    invoke-virtual {p2, v0}, Lp/l;->r(Lp/x;)V

    :cond_10d
    iput-object v7, p1, Ll/y;->h:Lp/l;

    :goto_10f
    if-eqz v5, :cond_11c

    iget-object p1, p0, Ll/z;->w0:Lq/h0;

    if-eqz p1, :cond_11c

    iget-object p2, p0, Ll/z;->x0:LW7/f;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lp/w;)V

    :cond_11c
    :goto_11c
    return v1

    :cond_11d
    iput-boolean v1, p1, Ll/y;->o:Z

    :cond_11f
    iget-object v2, p1, Ll/y;->h:Lp/l;

    invoke-virtual {v2}, Lp/l;->w()V

    iget-object v2, p1, Ll/y;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_12f

    iget-object v4, p1, Ll/y;->h:Lp/l;

    invoke-virtual {v4, v2}, Lp/l;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Ll/y;->p:Landroid/os/Bundle;

    :cond_12f
    iget-object v2, p1, Ll/y;->g:Landroid/view/View;

    iget-object v4, p1, Ll/y;->h:Lp/l;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_14c

    if-eqz v5, :cond_146

    iget-object p2, p0, Ll/z;->w0:Lq/h0;

    if-eqz p2, :cond_146

    iget-object v0, p0, Ll/z;->x0:LW7/f;

    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lp/w;)V

    :cond_146
    iget-object p1, p1, Ll/y;->h:Lp/l;

    invoke-virtual {p1}, Lp/l;->v()V

    return v1

    :cond_14c
    if-eqz p2, :cond_153

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_154

    :cond_153
    const/4 p2, -0x1

    :goto_154
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_160

    move p2, v3

    goto :goto_161

    :cond_160
    move p2, v1

    :goto_161
    iget-object v0, p1, Ll/y;->h:Lp/l;

    invoke-virtual {v0, p2}, Lp/l;->setQwertyMode(Z)V

    iget-object p2, p1, Ll/y;->h:Lp/l;

    invoke-virtual {p2}, Lp/l;->v()V

    :cond_16b
    iput-boolean v3, p1, Ll/y;->k:Z

    iput-boolean v1, p1, Ll/y;->l:Z

    iput-object p1, p0, Ll/z;->R0:Ll/y;

    return v3
.end method

.method public final H(Lp/l;)V
    .registers 7

    iget-object p1, p0, Ll/z;->w0:Lq/h0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d3

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_d3

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_d3

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->A0:Z

    if-eqz p1, :cond_d3

    iget-object p1, p0, Ll/z;->p0:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-object p1, p0, Ll/z;->w0:Lq/h0;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_d3

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->B0:Lq/i;

    if-eqz p1, :cond_d3

    iget-object v2, p1, Lq/i;->z0:Lq/g;

    if-nez v2, :cond_4a

    invoke-virtual {p1}, Lq/i;->h()Z

    move-result p1

    if-eqz p1, :cond_d3

    :cond_4a
    iget-object p1, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Ll/z;->w0:Lq/h0;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v2, Lq/Y0;

    iget-object v2, v2, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->o()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_8c

    iget-object v0, p0, Ll/z;->w0:Lq/h0;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_7e

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B0:Lq/i;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Lq/i;->f()Z

    move-result v0

    :cond_7e
    iget-boolean v0, p0, Ll/z;->V0:Z

    if-nez v0, :cond_d2

    invoke-virtual {p0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-object v0, v0, Ll/y;->h:Lp/l;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_8c
    if-eqz p1, :cond_d2

    iget-boolean v2, p0, Ll/z;->V0:Z

    if-nez v2, :cond_d2

    iget-boolean v2, p0, Ll/z;->d1:Z

    if-eqz v2, :cond_a9

    iget v2, p0, Ll/z;->e1:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_a9

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Ll/z;->f1:Ll/p;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ll/p;->run()V

    :cond_a9
    invoke-virtual {p0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-object v2, v0, Ll/y;->h:Lp/l;

    if-eqz v2, :cond_d2

    iget-boolean v4, v0, Ll/y;->o:Z

    if-nez v4, :cond_d2

    iget-object v4, v0, Ll/y;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_d2

    iget-object v0, v0, Ll/y;->h:Lp/l;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Ll/z;->w0:Lq/h0;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->u()Z

    :cond_d2
    return-void

    :cond_d3
    invoke-virtual {p0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object p1

    iput-boolean v0, p1, Ll/y;->n:Z

    invoke-virtual {p0, p1, v1}, Ll/z;->s(Ll/y;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/z;->E(Ll/y;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final I()V
    .registers 3

    iget-boolean v0, p0, Ll/z;->E0:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_39

    iget-object v0, p0, Ll/z;->k1:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_1c

    :cond_c
    invoke-virtual {p0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-boolean v0, v0, Ll/y;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    :goto_15
    move v1, v2

    goto :goto_1c

    :cond_17
    iget-object v0, p0, Ll/z;->z0:Lo/b;

    if-eqz v0, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_1c
    if-eqz v1, :cond_2b

    iget-object v0, p0, Ll/z;->l1:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_2b

    iget-object v0, p0, Ll/z;->k1:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Ll/t;->b(Ljava/lang/Object;Ll/z;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Ll/z;->l1:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_2b
    if-nez v1, :cond_39

    iget-object v0, p0, Ll/z;->l1:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_39

    iget-object v1, p0, Ll/z;->k1:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Ll/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/z;->l1:Landroid/window/OnBackInvokedCallback;

    :cond_39
    return-void
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Ll/z;->p0:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Ll/z;

    if-nez v0, :cond_1f

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ll/z;->A()V

    iget-object v0, p0, Ll/z;->t0:Ll/a;

    invoke-virtual {v0}, Ll/a;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/z;->B(I)V

    :cond_14
    :goto_14
    return-void
.end method

.method public final d()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/z;->T0:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ll/z;->m(ZZ)Z

    invoke-virtual {p0}, Ll/z;->x()V

    iget-object v1, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_44

    :try_start_10
    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_12} :catch_22

    :try_start_12
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, LB2/e;->f(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1a} :catch_22

    goto :goto_23

    :catch_1b
    move-exception v1

    :try_start_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_22} :catch_22

    :catch_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_2f

    iget-object v1, p0, Ll/z;->t0:Ll/a;

    if-nez v1, :cond_2c

    iput-boolean v0, p0, Ll/z;->g1:Z

    goto :goto_2f

    :cond_2c
    invoke-virtual {v1, v0}, Ll/a;->l(Z)V

    :cond_2f
    :goto_2f
    sget-object v1, Ll/o;->m0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_32
    invoke-static {p0}, Ll/o;->f(Ll/z;)V

    sget-object v2, Ll/o;->l0:La0/f;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, La0/f;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_44

    :catchall_41
    move-exception v0

    monitor-exit v1
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_41

    throw v0

    :cond_44
    :goto_44
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Ll/z;->p0:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Ll/z;->W0:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Ll/z;->U0:Z

    return-void
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    sget-object v0, Ll/o;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    invoke-static {p0}, Ll/o;->f(Ll/z;)V

    monitor-exit v0

    goto :goto_11

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    throw v1

    :cond_11
    :goto_11
    iget-boolean v0, p0, Ll/z;->d1:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/z;->f1:Ll/p;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/z;->V0:Z

    iget v0, p0, Ll/z;->X0:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_4d

    iget-object v0, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4d

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Ll/z;->m1:La0/S;

    iget-object v1, p0, Ll/z;->o0:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ll/z;->X0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_4d
    sget-object v0, Ll/z;->m1:La0/S;

    iget-object v1, p0, Ll/z;->o0:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5c
    iget-object v0, p0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ll/a;->h()V

    :cond_63
    iget-object v0, p0, Ll/z;->b1:Ll/v;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, LF9/g;->c()V

    :cond_6a
    iget-object v0, p0, Ll/z;->c1:Ll/v;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LF9/g;->c()V

    :cond_71
    return-void
.end method

.method public final g(I)Z
    .registers 7

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_11

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_1b

    :cond_11
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1b

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1b
    :goto_1b
    iget-boolean v0, p0, Ll/z;->O0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    if-ne p1, v2, :cond_23

    return v3

    :cond_23
    iget-boolean v0, p0, Ll/z;->K0:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    if-ne p1, v4, :cond_2c

    iput-boolean v3, p0, Ll/z;->K0:Z

    :cond_2c
    if-eq p1, v4, :cond_61

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_55

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4f

    if-eq p1, v2, :cond_49

    if-eq p1, v1, :cond_43

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_43
    invoke-virtual {p0}, Ll/z;->I()V

    iput-boolean v4, p0, Ll/z;->L0:Z

    return v4

    :cond_49
    invoke-virtual {p0}, Ll/z;->I()V

    iput-boolean v4, p0, Ll/z;->K0:Z

    return v4

    :cond_4f
    invoke-virtual {p0}, Ll/z;->I()V

    iput-boolean v4, p0, Ll/z;->M0:Z

    return v4

    :cond_55
    invoke-virtual {p0}, Ll/z;->I()V

    iput-boolean v4, p0, Ll/z;->J0:Z

    return v4

    :cond_5b
    invoke-virtual {p0}, Ll/z;->I()V

    iput-boolean v4, p0, Ll/z;->I0:Z

    return v4

    :cond_61
    invoke-virtual {p0}, Ll/z;->I()V

    iput-boolean v4, p0, Ll/z;->O0:Z

    return v4
.end method

.method public final h(I)V
    .registers 4

    invoke-virtual {p0}, Ll/z;->w()V

    iget-object v0, p0, Ll/z;->F0:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Ll/z;->p0:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Ll/z;->r0:Ll/u;

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Ll/z;->w()V

    iget-object v0, p0, Ll/z;->F0:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ll/z;->r0:Ll/u;

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Ll/z;->w()V

    iget-object v0, p0, Ll/z;->F0:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ll/z;->r0:Ll/u;

    iget-object p2, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .registers 3

    iput-object p1, p0, Ll/z;->v0:Ljava/lang/CharSequence;

    iget-object v0, p0, Ll/z;->w0:Lq/h0;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lq/h0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object v0, p0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Ll/a;->n(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    iget-object v0, p0, Ll/z;->G0:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-void
.end method

.method public final l(Lo/a;)Lo/b;
    .registers 10

    if-eqz p1, :cond_1b2

    iget-object v0, p0, Ll/z;->z0:Lo/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lo/b;->a()V

    :cond_9
    new-instance v0, LY5/j;

    invoke-direct {v0, p0, p1}, LY5/j;-><init>(Ll/z;Lo/a;)V

    invoke-virtual {p0}, Ll/z;->A()V

    iget-object p1, p0, Ll/z;->t0:Ll/a;

    iget-object v1, p0, Ll/z;->s0:Ljava/lang/Object;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v0}, Ll/a;->o(LY5/j;)Lo/b;

    move-result-object p1

    iput-object p1, p0, Ll/z;->z0:Lo/b;

    if-eqz p1, :cond_22

    invoke-interface {v1, p1}, Ll/k;->onSupportActionModeStarted(Lo/b;)V

    :cond_22
    iget-object p1, p0, Ll/z;->z0:Lo/b;

    if-nez p1, :cond_1ac

    iget-object p1, p0, Ll/z;->D0:LP2/c0;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, LP2/c0;->b()V

    :cond_2d
    iget-object p1, p0, Ll/z;->z0:Lo/b;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lo/b;->a()V

    :cond_34
    iget-boolean p1, p0, Ll/z;->V0:Z

    const/4 v2, 0x0

    if-nez p1, :cond_3e

    :try_start_39
    invoke-interface {v1, v0}, Ll/k;->onWindowStartingSupportActionMode(Lo/a;)Lo/b;

    move-result-object p1
    :try_end_3d
    .catch Ljava/lang/AbstractMethodError; {:try_start_39 .. :try_end_3d} :catch_3e

    goto :goto_3f

    :catch_3e
    :cond_3e
    move-object p1, v2

    :goto_3f
    if-eqz p1, :cond_45

    iput-object p1, p0, Ll/z;->z0:Lo/b;

    goto/16 :goto_19e

    :cond_45
    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_fb

    iget-boolean p1, p0, Ll/z;->N0:Z

    iget-object v5, p0, Ll/z;->p0:Landroid/content/Context;

    if-eqz p1, :cond_ce

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04000c

    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_81

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Lo/d;

    invoke-direct {v6, v5, v4}, Lo/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lo/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    :cond_81
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v6, v5, v2}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v6, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f04001b

    invoke-direct {v6, v5, v2, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, p0, Ll/z;->B0:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v6, p0, Ll/z;->B0:Landroid/widget/PopupWindow;

    iget-object v7, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v6, p0, Ll/z;->B0:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040006

    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    iget-object v5, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object p1, p0, Ll/z;->B0:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p1, Ll/p;

    invoke-direct {p1, p0, v3}, Ll/p;-><init>(Ll/z;I)V

    iput-object p1, p0, Ll/z;->C0:Ll/p;

    goto :goto_fb

    :cond_ce
    iget-object p1, p0, Ll/z;->F0:Landroid/view/ViewGroup;

    const v6, 0x7f0a0043

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p1, :cond_fb

    invoke-virtual {p0}, Ll/z;->A()V

    iget-object v6, p0, Ll/z;->t0:Ll/a;

    if-eqz v6, :cond_e7

    invoke-virtual {v6}, Ll/a;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_e8

    :cond_e7
    move-object v6, v2

    :goto_e8
    if-nez v6, :cond_eb

    goto :goto_ec

    :cond_eb
    move-object v5, v6

    :goto_ec
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_fb
    :goto_fb
    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_19e

    iget-object p1, p0, Ll/z;->D0:LP2/c0;

    if-eqz p1, :cond_106

    invoke-virtual {p1}, LP2/c0;->b()V

    :cond_106
    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p1, Lo/e;

    iget-object v5, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lo/e;->Z:Landroid/content/Context;

    iput-object v6, p1, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p1, Lo/e;->j0:LY5/j;

    new-instance v5, Lp/l;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lp/l;-><init>(Landroid/content/Context;)V

    iput v3, v5, Lp/l;->q0:I

    iput-object v5, p1, Lo/e;->m0:Lp/l;

    iput-object p1, v5, Lp/l;->j0:Lp/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lo/a;

    invoke-interface {v0, p1, v5}, Lo/a;->j(Lo/b;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-virtual {p1}, Lo/e;->g()V

    iget-object v0, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lo/b;)V

    iput-object p1, p0, Ll/z;->z0:Lo/b;

    iget-boolean p1, p0, Ll/z;->E0:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_16b

    iget-object p1, p0, Ll/z;->F0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_16b

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_16b

    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object p1

    invoke-virtual {p1, v0}, LP2/c0;->a(F)V

    iput-object p1, p0, Ll/z;->D0:LP2/c0;

    new-instance v0, Ll/q;

    invoke-direct {v0, p0, v3}, Ll/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LP2/c0;->d(LP2/d0;)V

    goto :goto_18c

    :cond_16b
    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_18c

    iget-object p1, p0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_18c
    :goto_18c
    iget-object p1, p0, Ll/z;->B0:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_19e

    iget-object p1, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ll/z;->C0:Ll/p;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_19e

    :cond_19c
    iput-object v2, p0, Ll/z;->z0:Lo/b;

    :cond_19e
    :goto_19e
    iget-object p1, p0, Ll/z;->z0:Lo/b;

    if-eqz p1, :cond_1a5

    invoke-interface {v1, p1}, Ll/k;->onSupportActionModeStarted(Lo/b;)V

    :cond_1a5
    invoke-virtual {p0}, Ll/z;->J()V

    iget-object p1, p0, Ll/z;->z0:Lo/b;

    iput-object p1, p0, Ll/z;->z0:Lo/b;

    :cond_1ac
    invoke-virtual {p0}, Ll/z;->J()V

    iget-object p1, p0, Ll/z;->z0:Lo/b;

    return-object p1

    :cond_1b2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(ZZ)Z
    .registers 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, Ll/z;->V0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    const/16 v0, -0x64

    iget v3, v1, Ll/z;->X0:I

    if-eq v3, v0, :cond_f

    goto :goto_11

    :cond_f
    sget v3, Ll/o;->Y:I

    :goto_11
    iget-object v4, v1, Ll/z;->p0:Landroid/content/Context;

    invoke-virtual {v1, v3, v4}, Ll/z;->C(ILandroid/content/Context;)I

    move-result v5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v7, 0x0

    if-ge v0, v6, :cond_23

    invoke-static {v4}, Ll/z;->o(Landroid/content/Context;)LK2/g;

    move-result-object v6

    goto :goto_24

    :cond_23
    move-object v6, v7

    :goto_24
    if-nez p2, :cond_34

    if-eqz v6, :cond_34

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Ll/s;->b(Landroid/content/res/Configuration;)LK2/g;

    move-result-object v6

    :cond_34
    invoke-static {v4, v5, v6, v7, v2}, Ll/z;->t(Landroid/content/Context;ILK2/g;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v8

    iget-boolean v9, v1, Ll/z;->a1:Z

    const/4 v10, 0x1

    iget-object v11, v1, Ll/z;->o0:Ljava/lang/Object;

    if-nez v9, :cond_72

    instance-of v9, v11, Landroid/app/Activity;

    if-eqz v9, :cond_72

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-nez v9, :cond_4b

    move v0, v2

    goto :goto_76

    :cond_4b
    const/16 v12, 0x1d

    if-lt v0, v12, :cond_52

    const/high16 v0, 0x100c0000

    goto :goto_54

    :cond_52
    const/high16 v0, 0xc0000

    :goto_54
    :try_start_54
    new-instance v12, Landroid/content/ComponentName;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v12, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_72

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v0, v1, Ll/z;->Z0:I
    :try_end_67
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_54 .. :try_end_67} :catch_68

    goto :goto_72

    :catch_68
    move-exception v0

    const-string v9, "AppCompatDelegate"

    const-string v12, "Exception while getting ActivityInfo"

    invoke-static {v9, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, v1, Ll/z;->Z0:I

    :cond_72
    :goto_72
    iput-boolean v10, v1, Ll/z;->a1:Z

    iget v0, v1, Ll/z;->Z0:I

    :goto_76
    iget-object v9, v1, Ll/z;->W0:Landroid/content/res/Configuration;

    if-nez v9, :cond_82

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    :cond_82
    iget v12, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v12, v12, 0x30

    iget v13, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    invoke-static {v9}, Ll/s;->b(Landroid/content/res/Configuration;)LK2/g;

    move-result-object v9

    if-nez v6, :cond_92

    move-object v14, v7

    goto :goto_96

    :cond_92
    invoke-static {v8}, Ll/s;->b(Landroid/content/res/Configuration;)LK2/g;

    move-result-object v14

    :goto_96
    if-eq v12, v13, :cond_9b

    const/16 v12, 0x200

    goto :goto_9c

    :cond_9b
    move v12, v2

    :goto_9c
    if-eqz v14, :cond_a6

    invoke-virtual {v9, v14}, LK2/g;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a6

    or-int/lit16 v12, v12, 0x2004

    :cond_a6
    not-int v9, v0

    and-int/2addr v9, v12

    if-eqz v9, :cond_fa

    if-eqz p1, :cond_fa

    iget-boolean v9, v1, Ll/z;->T0:Z

    if-eqz v9, :cond_fa

    sget-boolean v9, Ll/z;->o1:Z

    if-nez v9, :cond_b8

    iget-boolean v9, v1, Ll/z;->U0:Z

    if-eqz v9, :cond_fa

    :cond_b8
    instance-of v9, v11, Landroid/app/Activity;

    if-eqz v9, :cond_fa

    move-object v9, v11

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    move-result v15

    if-nez v15, :cond_fa

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v15, v2, :cond_de

    and-int/lit16 v2, v12, 0x2000

    if-eqz v2, :cond_de

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_de
    const/16 v2, 0x1c

    if-lt v15, v2, :cond_e6

    invoke-virtual {v9}, Landroid/app/Activity;->recreate()V

    goto :goto_f8

    :cond_e6
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v2, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, LB2/a;

    const/4 v15, 0x0

    invoke-direct {v8, v9, v15}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_f8
    move v2, v10

    goto :goto_fb

    :cond_fa
    const/4 v2, 0x0

    :goto_fb
    if-nez v2, :cond_165

    if-eqz v12, :cond_165

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_104

    move v2, v10

    goto :goto_105

    :cond_104
    const/4 v2, 0x0

    :goto_105
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, -0x31

    or-int/2addr v9, v13

    iput v9, v8, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v14, :cond_122

    invoke-static {v8, v14}, Ll/s;->d(Landroid/content/res/Configuration;LK2/g;)V

    :cond_122
    invoke-virtual {v0, v8, v7}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget v0, v1, Ll/z;->Y0:I

    if-eqz v0, :cond_135

    invoke-virtual {v4, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v7, v1, Ll/z;->Y0:I

    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_135
    if-eqz v2, :cond_166

    instance-of v0, v11, Landroid/app/Activity;

    if-eqz v0, :cond_166

    move-object v0, v11

    check-cast v0, Landroid/app/Activity;

    instance-of v2, v0, Landroidx/lifecycle/x;

    if-eqz v2, :cond_159

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/x;

    invoke-interface {v2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v2

    sget-object v7, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    invoke-virtual {v2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_166

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_166

    :cond_159
    iget-boolean v2, v1, Ll/z;->U0:Z

    if-eqz v2, :cond_166

    iget-boolean v2, v1, Ll/z;->V0:Z

    if-nez v2, :cond_166

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_166

    :cond_165
    move v10, v2

    :cond_166
    :goto_166
    if-eqz v10, :cond_17f

    instance-of v0, v11, Ll/j;

    if-eqz v0, :cond_17f

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_176

    move-object v0, v11

    check-cast v0, Ll/j;

    invoke-virtual {v0, v5}, Ll/j;->onNightModeChanged(I)V

    :cond_176
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_17f

    check-cast v11, Ll/j;

    invoke-virtual {v11, v6}, Ll/j;->onLocalesChanged(LK2/g;)V

    :cond_17f
    if-eqz v14, :cond_190

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Ll/s;->b(Landroid/content/res/Configuration;)LK2/g;

    move-result-object v0

    invoke-static {v0}, Ll/s;->c(LK2/g;)V

    :cond_190
    if-nez v3, :cond_19a

    invoke-virtual {v1, v4}, Ll/z;->y(Landroid/content/Context;)LF9/g;

    move-result-object v0

    invoke-virtual {v0}, LF9/g;->z()V

    goto :goto_1a1

    :cond_19a
    iget-object v0, v1, Ll/z;->b1:Ll/v;

    if-eqz v0, :cond_1a1

    invoke-virtual {v0}, LF9/g;->c()V

    :cond_1a1
    :goto_1a1
    const/4 v0, 0x3

    if-ne v3, v0, :cond_1b5

    iget-object v0, v1, Ll/z;->c1:Ll/v;

    if-nez v0, :cond_1af

    new-instance v0, Ll/v;

    invoke-direct {v0, v1, v4}, Ll/v;-><init>(Ll/z;Landroid/content/Context;)V

    iput-object v0, v1, Ll/z;->c1:Ll/v;

    :cond_1af
    iget-object v0, v1, Ll/z;->c1:Ll/v;

    invoke-virtual {v0}, LF9/g;->z()V

    goto :goto_1bc

    :cond_1b5
    iget-object v0, v1, Ll/z;->c1:Ll/v;

    if-eqz v0, :cond_1bc

    invoke-virtual {v0}, LF9/g;->c()V

    :cond_1bc
    :goto_1bc
    return v10
.end method

.method public final n(Landroid/view/Window;)V
    .registers 9

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Ll/z;->q0:Landroid/view/Window;

    if-nez v1, :cond_80

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Ll/u;

    if-nez v2, :cond_7a

    new-instance v0, Ll/u;

    invoke-direct {v0, p0, v1}, Ll/u;-><init>(Ll/z;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Ll/z;->r0:Ll/u;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Ll/z;->p0:Landroid/content/Context;

    sget-object v1, Ll/z;->n1:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, Lq/r;->a()Lq/r;

    move-result-object v4

    monitor-enter v4

    :try_start_33
    iget-object v5, v4, Lq/r;->a:Lq/J0;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v3, v6}, Lq/J0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3c

    monitor-exit v4

    goto :goto_40

    :catchall_3c
    move-exception p1

    :try_start_3d
    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p1

    :cond_3f
    move-object v0, v2

    :goto_40
    if-eqz v0, :cond_45

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Ll/z;->q0:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_79

    iget-object p1, p0, Ll/z;->k1:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_79

    iget-object v0, p0, Ll/z;->o0:Ljava/lang/Object;

    if-eqz p1, :cond_61

    iget-object v1, p0, Ll/z;->l1:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_61

    invoke-static {p1, v1}, Ll/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Ll/z;->l1:Landroid/window/OnBackInvokedCallback;

    :cond_61
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_74

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_74

    invoke-static {v0}, Ll/t;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Ll/z;->k1:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_76

    :cond_74
    iput-object v2, p0, Ll/z;->k1:Landroid/window/OnBackInvokedDispatcher;

    :goto_76
    invoke-virtual {p0}, Ll/z;->J()V

    :cond_79
    return-void

    :cond_7a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_80
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 13

    .line 1
    iget-object p1, p0, Ll/z;->j1:Ll/C;

    const/4 v1, 0x0

    if-nez p1, :cond_56

    .line 2
    sget-object p1, Lk/a;->j:[I

    iget-object v0, p0, Ll/z;->p0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_20

    .line 5
    new-instance p1, Ll/C;

    invoke-direct {p1}, Ll/C;-><init>()V

    iput-object p1, p0, Ll/z;->j1:Ll/C;

    goto :goto_56

    .line 6
    :cond_20
    :try_start_20
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/C;

    iput-object p1, p0, Ll/z;->j1:Ll/C;
    :try_end_34
    .catchall {:try_start_20 .. :try_end_34} :catchall_35

    goto :goto_56

    :catchall_35
    move-exception v0

    move-object p1, v0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance p1, Ll/C;

    invoke-direct {p1}, Ll/C;-><init>()V

    iput-object p1, p0, Ll/z;->j1:Ll/C;

    .line 11
    :cond_56
    :goto_56
    iget-object p1, p0, Ll/z;->j1:Ll/C;

    .line 12
    sget v0, Lq/a1;->a:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v0, Lk/a;->x:[I

    const/4 v5, 0x0

    invoke-virtual {p3, p4, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x4

    .line 15
    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_72

    .line 16
    const-string v4, "AppCompatViewInflater"

    const-string v6, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_72
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_88

    .line 18
    instance-of v0, p3, Lo/d;

    if-eqz v0, :cond_82

    move-object v0, p3

    check-cast v0, Lo/d;

    .line 19
    iget v0, v0, Lo/d;->a:I

    if-eq v0, v3, :cond_88

    .line 20
    :cond_82
    new-instance v0, Lo/d;

    invoke-direct {v0, p3, v3}, Lo/d;-><init>(Landroid/content/Context;I)V

    goto :goto_89

    :cond_88
    move-object v0, p3

    .line 21
    :goto_89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_27c

    :goto_96
    move v2, v7

    goto/16 :goto_140

    :sswitch_99
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a2

    goto :goto_96

    :cond_a2
    const/16 v2, 0xd

    goto/16 :goto_140

    :sswitch_a6
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_af

    goto :goto_96

    :cond_af
    const/16 v2, 0xc

    goto/16 :goto_140

    :sswitch_b3
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bc

    goto :goto_96

    :cond_bc
    const/16 v2, 0xb

    goto/16 :goto_140

    :sswitch_c0
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c9

    goto :goto_96

    :cond_c9
    const/16 v2, 0xa

    goto/16 :goto_140

    :sswitch_cd
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d6

    goto :goto_96

    :cond_d6
    const/16 v2, 0x9

    goto/16 :goto_140

    :sswitch_da
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e3

    goto :goto_96

    :cond_e3
    const/16 v2, 0x8

    goto/16 :goto_140

    :sswitch_e7
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f0

    goto :goto_96

    :cond_f0
    const/4 v2, 0x7

    goto :goto_140

    :sswitch_f2
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fb

    goto :goto_96

    :cond_fb
    const/4 v2, 0x6

    goto :goto_140

    :sswitch_fd
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_106

    goto :goto_96

    :cond_106
    const/4 v2, 0x5

    goto :goto_140

    :sswitch_108
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_140

    goto :goto_96

    :sswitch_111
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11b

    goto/16 :goto_96

    :cond_11b
    move v2, v4

    goto :goto_140

    :sswitch_11d
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_127

    goto/16 :goto_96

    :cond_127
    const/4 v2, 0x2

    goto :goto_140

    :sswitch_129
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_133

    goto/16 :goto_96

    :cond_133
    move v2, v6

    goto :goto_140

    :sswitch_135
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13f

    goto/16 :goto_96

    :cond_13f
    const/4 v2, 0x0

    :cond_140
    :goto_140
    packed-switch v2, :pswitch_data_2b6

    move-object v2, v1

    goto :goto_196

    .line 22
    :pswitch_145
    invoke-virtual {p1, v0, p4}, Ll/C;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lq/o;

    move-result-object v2

    goto :goto_196

    .line 23
    :pswitch_14a
    new-instance v2, Lq/t;

    .line 24
    invoke-direct {v2, v0, p4}, Lq/t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_196

    .line 25
    :pswitch_150
    invoke-virtual {p1, v0, p4}, Ll/C;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lq/p;

    move-result-object v2

    goto :goto_196

    .line 26
    :pswitch_155
    invoke-virtual {p1, v0, p4}, Ll/C;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lq/m;

    move-result-object v2

    goto :goto_196

    .line 27
    :pswitch_15a
    new-instance v2, Lq/x;

    .line 28
    invoke-direct {v2, v0, p4, v5}, Lq/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_196

    .line 29
    :pswitch_160
    new-instance v2, Lq/f0;

    invoke-direct {v2, v0, p4}, Lq/f0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_196

    .line 30
    :pswitch_166
    invoke-virtual {p1, v0, p4}, Ll/C;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lq/B;

    move-result-object v2

    goto :goto_196

    .line 31
    :pswitch_16b
    new-instance v2, Lq/O;

    invoke-direct {v2, v0, p4}, Lq/O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_196

    .line 32
    :pswitch_171
    new-instance v2, Lq/E;

    invoke-direct {v2, v0, p4}, Lq/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_196

    .line 33
    :pswitch_177
    new-instance v2, Lq/v;

    const v3, 0x7f0402b6

    .line 34
    invoke-direct {v2, v0, p4, v3}, Lq/v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_196

    .line 35
    :pswitch_180
    invoke-virtual {p1, v0, p4}, Ll/C;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lq/Z;

    move-result-object v2

    goto :goto_196

    .line 36
    :pswitch_185
    new-instance v2, Lq/y;

    invoke-direct {v2, v0, p4}, Lq/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_196

    .line 37
    :pswitch_18b
    new-instance v2, Lq/q;

    invoke-direct {v2, v0, p4}, Lq/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_196

    .line 38
    :pswitch_191
    new-instance v2, Lq/C;

    invoke-direct {v2, v0, p4}, Lq/C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_196
    if-nez v2, :cond_1e8

    if-eq p3, v0, :cond_1e8

    .line 39
    iget-object p3, p1, Ll/C;->a:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1aa

    .line 40
    const-string p2, "class"

    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 41
    :cond_1aa
    :try_start_1aa
    aput-object v0, p3, v5

    .line 42
    aput-object p4, p3, v6

    const/16 v2, 0x2e

    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v7, v2, :cond_1d4

    move v2, v5

    .line 44
    :goto_1b7
    sget-object v3, Ll/C;->g:[Ljava/lang/String;

    if-ge v2, v4, :cond_1cf

    .line 45
    aget-object v3, v3, v2

    invoke-virtual {p1, v0, p2, v3}, Ll/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1c1} :catch_1e3
    .catchall {:try_start_1aa .. :try_end_1c1} :catchall_1cc

    if-eqz v3, :cond_1c9

    .line 46
    aput-object v1, p3, v5

    .line 47
    aput-object v1, p3, v6

    move-object v1, v3

    goto :goto_1e9

    :cond_1c9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b7

    :catchall_1cc
    move-exception v0

    move-object p1, v0

    goto :goto_1de

    .line 48
    :cond_1cf
    aput-object v1, p3, v5

    .line 49
    aput-object v1, p3, v6

    goto :goto_1e9

    .line 50
    :cond_1d4
    :try_start_1d4
    invoke-virtual {p1, v0, p2, v1}, Ll/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_1d8
    .catch Ljava/lang/Exception; {:try_start_1d4 .. :try_end_1d8} :catch_1e3
    .catchall {:try_start_1d4 .. :try_end_1d8} :catchall_1cc

    .line 51
    aput-object v1, p3, v5

    .line 52
    aput-object v1, p3, v6

    move-object v1, p1

    goto :goto_1e9

    .line 53
    :goto_1de
    aput-object v1, p3, v5

    .line 54
    aput-object v1, p3, v6

    .line 55
    throw p1

    .line 56
    :catch_1e3
    aput-object v1, p3, v5

    .line 57
    aput-object v1, p3, v6

    goto :goto_1e9

    :cond_1e8
    move-object v1, v2

    :goto_1e9
    if-eqz v1, :cond_27a

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 59
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_211

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_1fa

    goto :goto_211

    .line 60
    :cond_1fa
    sget-object p2, Ll/C;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 61
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_20e

    .line 62
    new-instance p3, Ll/B;

    invoke-direct {p3, v1, p2}, Ll/B;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_20e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    :cond_211
    :goto_211
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-le p1, v6, :cond_218

    goto :goto_27a

    .line 65
    :cond_218
    sget-object p1, Ll/C;->d:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 66
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const-class v4, Ljava/lang/Boolean;

    if-eqz p2, :cond_23c

    .line 67
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, LP2/V;->a:Ljava/util/WeakHashMap;

    .line 68
    new-instance v2, LP2/H;

    const v3, 0x7f0a0256

    const/4 v7, 0x2

    .line 69
    invoke-direct/range {v2 .. v7}, LP2/H;-><init>(ILjava/lang/Class;III)V

    .line 70
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, LP2/J;->g(Landroid/view/View;Ljava/lang/Object;)V

    .line 71
    :cond_23c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    sget-object p1, Ll/C;->e:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 73
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_252

    .line 74
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LP2/V;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 75
    :cond_252
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    sget-object p1, Ll/C;->f:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 77
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_277

    .line 78
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 79
    sget-object p3, LP2/V;->a:Ljava/util/WeakHashMap;

    .line 80
    new-instance v2, LP2/H;

    const v3, 0x7f0a025c

    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v2 .. v7}, LP2/H;-><init>(ILjava/lang/Class;III)V

    .line 82
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, LP2/J;->g(Landroid/view/View;Ljava/lang/Object;)V

    .line 83
    :cond_277
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_27a
    :goto_27a
    return-object v1

    nop

    :sswitch_data_27c
    .sparse-switch
        -0x7404ceea -> :sswitch_135
        -0x56c015e7 -> :sswitch_129
        -0x503aa7ad -> :sswitch_11d
        -0x37f7066e -> :sswitch_111
        -0x37e04bb3 -> :sswitch_108
        -0x274065a5 -> :sswitch_fd
        -0x1440b607 -> :sswitch_f2
        0x2e46a6ed -> :sswitch_e7
        0x2fa453c6 -> :sswitch_da
        0x431b5280 -> :sswitch_cd
        0x5445f9ba -> :sswitch_c0
        0x5f7507c3 -> :sswitch_b3
        0x63577677 -> :sswitch_a6
        0x77471352 -> :sswitch_99
    .end sparse-switch

    :pswitch_data_2b6
    .packed-switch 0x0
        :pswitch_191
        :pswitch_18b
        :pswitch_185
        :pswitch_180
        :pswitch_177
        :pswitch_171
        :pswitch_16b
        :pswitch_166
        :pswitch_160
        :pswitch_15a
        :pswitch_155
        :pswitch_150
        :pswitch_14a
        :pswitch_145
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0, p1, p2, p3}, Ll/z;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p(ILl/y;Lp/l;)V
    .registers 7

    if-nez p3, :cond_11

    if-nez p2, :cond_d

    if-ltz p1, :cond_d

    iget-object v0, p0, Ll/z;->Q0:[Ll/y;

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget-object p2, v0, p1

    :cond_d
    if-eqz p2, :cond_11

    iget-object p3, p2, Ll/y;->h:Lp/l;

    :cond_11
    if-eqz p2, :cond_18

    iget-boolean p2, p2, Ll/y;->m:Z

    if-nez p2, :cond_18

    goto :goto_35

    :cond_18
    iget-boolean p2, p0, Ll/z;->V0:Z

    if-nez p2, :cond_35

    iget-object p2, p0, Ll/z;->r0:Ll/u;

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_29
    iput-boolean v1, p2, Ll/u;->j0:Z

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_31

    iput-boolean v2, p2, Ll/u;->j0:Z

    return-void

    :catchall_31
    move-exception p1

    iput-boolean v2, p2, Ll/u;->j0:Z

    throw p1

    :cond_35
    :goto_35
    return-void
.end method

.method public final q(Lp/l;Landroid/view/MenuItem;)Z
    .registers 10

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    iget-boolean v2, p0, Ll/z;->V0:Z

    if-nez v2, :cond_31

    invoke-virtual {p1}, Lp/l;->k()Lp/l;

    move-result-object p1

    iget-object v2, p0, Ll/z;->Q0:[Ll/y;

    if-eqz v2, :cond_17

    array-length v3, v2

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    move v4, v1

    :goto_19
    if-ge v4, v3, :cond_27

    aget-object v5, v2, v4

    if-eqz v5, :cond_24

    iget-object v6, v5, Ll/y;->h:Lp/l;

    if-ne v6, p1, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_27
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_31

    iget p1, v5, Ll/y;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_31
    return v1
.end method

.method public final r(Lp/l;)V
    .registers 4

    iget-boolean v0, p0, Ll/z;->P0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/z;->P0:Z

    iget-object v0, p0, Ll/z;->w0:Lq/h0;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B0:Lq/i;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lq/i;->f()Z

    iget-object v0, v0, Lq/i;->y0:Lq/e;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lp/v;->b()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lp/v;->i:Lp/t;

    invoke-interface {v0}, Lp/B;->dismiss()V

    :cond_2f
    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-boolean v1, p0, Ll/z;->V0:Z

    if-nez v1, :cond_40

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_40
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/z;->P0:Z

    return-void
.end method

.method public final s(Ll/y;Z)V
    .registers 6

    if-eqz p2, :cond_21

    iget v0, p1, Ll/y;->a:I

    if-nez v0, :cond_21

    iget-object v0, p0, Ll/z;->w0:Lq/h0;

    if-eqz v0, :cond_21

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p1, p1, Ll/y;->h:Lp/l;

    invoke-virtual {p0, p1}, Ll/z;->r(Lp/l;)V

    return-void

    :cond_21
    iget-object v0, p0, Ll/z;->p0:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    iget-boolean v2, p1, Ll/y;->m:Z

    if-eqz v2, :cond_40

    iget-object v2, p1, Ll/y;->e:Ll/x;

    if-eqz v2, :cond_40

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_40

    iget p2, p1, Ll/y;->a:I

    invoke-virtual {p0, p2, p1, v1}, Ll/z;->p(ILl/y;Lp/l;)V

    :cond_40
    const/4 p2, 0x0

    iput-boolean p2, p1, Ll/y;->k:Z

    iput-boolean p2, p1, Ll/y;->l:Z

    iput-boolean p2, p1, Ll/y;->m:Z

    iput-object v1, p1, Ll/y;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/y;->n:Z

    iget-object p2, p0, Ll/z;->R0:Ll/y;

    if-ne p2, p1, :cond_52

    iput-object v1, p0, Ll/z;->R0:Ll/y;

    :cond_52
    iget p1, p1, Ll/y;->a:I

    if-nez p1, :cond_59

    invoke-virtual {p0}, Ll/z;->J()V

    :cond_59
    return-void
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v1, v0, LP2/l;

    const/4 v2, 0x1

    if-nez v1, :cond_b

    instance-of v0, v0, Ll/h;

    if-eqz v0, :cond_1b

    :cond_b
    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, p1}, Lu8/W6;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_13b

    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_3f

    iget-object v0, p0, Ll/z;->r0:Ll/u;

    iget-object v4, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2f
    iput-boolean v2, v0, Ll/u;->i0:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_3b

    iput-boolean v1, v0, Ll/u;->i0:Z

    if-eqz v4, :cond_3f

    goto/16 :goto_13b

    :catchall_3b
    move-exception p1

    iput-boolean v1, v0, Ll/u;->i0:Z

    throw p1

    :cond_3f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6f

    if-eq v0, v5, :cond_62

    if-eq v0, v3, :cond_50

    goto/16 :goto_13c

    :cond_50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_13b

    invoke-virtual {p0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-boolean v1, v0, Ll/y;->m:Z

    if-nez v1, :cond_13b

    invoke-virtual {p0, v0, p1}, Ll/z;->G(Ll/y;Landroid/view/KeyEvent;)Z

    return v2

    :cond_62
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_6b

    goto :goto_6c

    :cond_6b
    move v2, v1

    :goto_6c
    iput-boolean v2, p0, Ll/z;->S0:Z

    return v1

    :cond_6f
    if-eq v0, v5, :cond_135

    if-eq v0, v3, :cond_75

    goto/16 :goto_13c

    :cond_75
    iget-object v0, p0, Ll/z;->z0:Lo/b;

    if-eqz v0, :cond_7b

    goto/16 :goto_13b

    :cond_7b
    invoke-virtual {p0, v1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-object v3, p0, Ll/z;->w0:Lq/h0;

    iget-object v4, p0, Ll/z;->p0:Landroid/content/Context;

    if-eqz v3, :cond_f3

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v3, Lq/Y0;

    iget-object v3, v3, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_f3

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_f3

    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->A0:Z

    if-eqz v3, :cond_f3

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_f3

    iget-object v3, p0, Ll/z;->w0:Lq/h0;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v3, Lq/Y0;

    iget-object v3, v3, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->o()Z

    move-result v3

    if-nez v3, :cond_d7

    iget-boolean v3, p0, Ll/z;->V0:Z

    if-nez v3, :cond_113

    invoke-virtual {p0, v0, p1}, Ll/z;->G(Ll/y;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_113

    iget-object p1, p0, Ll/z;->w0:Lq/h0;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->u()Z

    move-result p1

    goto :goto_119

    :cond_d7
    iget-object p1, p0, Ll/z;->w0:Lq/h0;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_113

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->B0:Lq/i;

    if-eqz p1, :cond_113

    invoke-virtual {p1}, Lq/i;->f()Z

    move-result p1

    if-eqz p1, :cond_113

    goto :goto_111

    :cond_f3
    iget-boolean v3, v0, Ll/y;->m:Z

    if-nez v3, :cond_115

    iget-boolean v5, v0, Ll/y;->l:Z

    if-eqz v5, :cond_fc

    goto :goto_115

    :cond_fc
    iget-boolean v3, v0, Ll/y;->k:Z

    if-eqz v3, :cond_113

    iget-boolean v3, v0, Ll/y;->o:Z

    if-eqz v3, :cond_10b

    iput-boolean v1, v0, Ll/y;->k:Z

    invoke-virtual {p0, v0, p1}, Ll/z;->G(Ll/y;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_10c

    :cond_10b
    move v3, v2

    :goto_10c
    if-eqz v3, :cond_113

    invoke-virtual {p0, v0, p1}, Ll/z;->E(Ll/y;Landroid/view/KeyEvent;)V

    :goto_111
    move p1, v2

    goto :goto_119

    :cond_113
    move p1, v1

    goto :goto_119

    :cond_115
    :goto_115
    invoke-virtual {p0, v0, v2}, Ll/z;->s(Ll/y;Z)V

    move p1, v3

    :goto_119
    if-eqz p1, :cond_13b

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_12d

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_12d
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_135
    invoke-virtual {p0}, Ll/z;->D()Z

    move-result p1

    if-eqz p1, :cond_13c

    :cond_13b
    :goto_13b
    return v2

    :cond_13c
    :goto_13c
    return v1
.end method

.method public final v(I)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-object v1, v0, Ll/y;->h:Lp/l;

    if-eqz v1, :cond_24

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Ll/y;->h:Lp/l;

    invoke-virtual {v2, v1}, Lp/l;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_1a

    iput-object v1, v0, Ll/y;->p:Landroid/os/Bundle;

    :cond_1a
    iget-object v1, v0, Ll/y;->h:Lp/l;

    invoke-virtual {v1}, Lp/l;->w()V

    iget-object v1, v0, Ll/y;->h:Lp/l;

    invoke-virtual {v1}, Lp/l;->clear()V

    :cond_24
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/y;->o:Z

    iput-boolean v1, v0, Ll/y;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2f

    if-nez p1, :cond_3e

    :cond_2f
    iget-object p1, p0, Ll/z;->w0:Lq/h0;

    if-eqz p1, :cond_3e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iput-boolean p1, v0, Ll/y;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ll/z;->G(Ll/y;Landroid/view/KeyEvent;)Z

    :cond_3e
    return-void
.end method

.method public final w()V
    .registers 12

    iget-boolean v0, p0, Ll/z;->E0:Z

    if-nez v0, :cond_296

    iget-object v0, p0, Ll/z;->p0:Landroid/content/Context;

    sget-object v1, Lk/a;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_28b

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_24

    invoke-virtual {p0, v7}, Ll/z;->g(I)Z

    goto :goto_2d

    :cond_24
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p0, v6}, Ll/z;->g(I)Z

    :cond_2d
    :goto_2d
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_3a

    invoke-virtual {p0, v4}, Ll/z;->g(I)Z

    :cond_3a
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Ll/z;->g(I)Z

    :cond_47
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Ll/z;->N0:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Ll/z;->x()V

    iget-object v2, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Ll/z;->O0:Z

    const/4 v8, 0x0

    if-nez v3, :cond_db

    iget-boolean v3, p0, Ll/z;->N0:Z

    if-eqz v3, :cond_74

    const v3, 0x7f0d000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Ll/z;->L0:Z

    iput-boolean v5, p0, Ll/z;->K0:Z

    goto/16 :goto_f2

    :cond_74
    iget-boolean v2, p0, Ll/z;->K0:Z

    if-eqz v2, :cond_d9

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f04000c

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_93

    new-instance v3, Lo/d;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Lo/d;-><init>(Landroid/content/Context;I)V

    goto :goto_94

    :cond_93
    move-object v3, v0

    :goto_94
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a00b8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lq/h0;

    iput-object v3, p0, Ll/z;->w0:Lq/h0;

    iget-object v9, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-interface {v3, v9}, Lq/h0;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Ll/z;->L0:Z

    if-eqz v3, :cond_c0

    iget-object v3, p0, Ll/z;->w0:Lq/h0;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_c0
    iget-boolean v3, p0, Ll/z;->I0:Z

    if-eqz v3, :cond_cc

    iget-object v3, p0, Ll/z;->w0:Lq/h0;

    const/4 v4, 0x2

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_cc
    iget-boolean v3, p0, Ll/z;->J0:Z

    if-eqz v3, :cond_f2

    iget-object v3, p0, Ll/z;->w0:Lq/h0;

    const/4 v4, 0x5

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    goto :goto_f2

    :cond_d9
    move-object v2, v8

    goto :goto_f2

    :cond_db
    iget-boolean v3, p0, Ll/z;->M0:Z

    if-eqz v3, :cond_e9

    const v3, 0x7f0d0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_f2

    :cond_e9
    const v3, 0x7f0d0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_f2
    :goto_f2
    if-eqz v2, :cond_248

    new-instance v3, LT7/b;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, LT7/b;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    iget-object v3, p0, Ll/z;->w0:Lq/h0;

    if-nez v3, :cond_10f

    const v3, 0x7f0a0275

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ll/z;->G0:Landroid/widget/TextView;

    :cond_10f
    sget-boolean v3, Lq/d1;->a:Z

    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v4, "ViewUtils"

    :try_start_115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "makeOptionalFitsSystemWindows"

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_12d

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_12d

    :catch_129
    move-exception v9

    goto :goto_131

    :catch_12b
    move-exception v9

    goto :goto_135

    :cond_12d
    :goto_12d
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_130
    .catch Ljava/lang/NoSuchMethodException; {:try_start_115 .. :try_end_130} :catch_139
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_115 .. :try_end_130} :catch_12b
    .catch Ljava/lang/IllegalAccessException; {:try_start_115 .. :try_end_130} :catch_129

    goto :goto_13e

    :goto_131
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13e

    :goto_135
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13e

    :catch_139
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13e
    const v3, 0x7f0a0036

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Ll/z;->q0:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_175

    :goto_154
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_165

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_154

    :cond_165
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_175

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_175
    iget-object v4, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, LRg/o;

    const/16 v8, 0x17

    invoke-direct {v4, p0, v8}, LRg/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lq/g0;)V

    iput-object v2, p0, Ll/z;->F0:Landroid/view/ViewGroup;

    iget-object v2, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_193

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_195

    :cond_193
    iget-object v2, p0, Ll/z;->v0:Ljava/lang/CharSequence;

    :goto_195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b2

    iget-object v3, p0, Ll/z;->w0:Lq/h0;

    if-eqz v3, :cond_1a3

    invoke-interface {v3, v2}, Lq/h0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_1b2

    :cond_1a3
    iget-object v3, p0, Ll/z;->t0:Ll/a;

    if-eqz v3, :cond_1ab

    invoke-virtual {v3, v2}, Ll/a;->n(Ljava/lang/CharSequence;)V

    goto :goto_1b2

    :cond_1ab
    iget-object v3, p0, Ll/z;->G0:Landroid/widget/TextView;

    if-eqz v3, :cond_1b2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b2
    :goto_1b2
    iget-object v2, p0, Ll/z;->F0:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->o0:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1de

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1de
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_203

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_203
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_212

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_212
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_221

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_221
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_230

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_230
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Ll/z;->E0:Z

    invoke-virtual {p0, v5}, Ll/z;->z(I)Ll/y;

    move-result-object v0

    iget-boolean v1, p0, Ll/z;->V0:Z

    if-nez v1, :cond_296

    iget-object v0, v0, Ll/y;->h:Lp/l;

    if-nez v0, :cond_296

    invoke-virtual {p0, v6}, Ll/z;->B(I)V

    goto :goto_296

    :cond_248
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Ll/z;->K0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/z;->L0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/z;->N0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/z;->M0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/z;->O0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28b
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_296
    :goto_296
    return-void
.end method

.method public final x()V
    .registers 3

    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/z;->o0:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/z;->n(Landroid/view/Window;)V

    :cond_13
    iget-object v0, p0, Ll/z;->q0:Landroid/view/Window;

    if-eqz v0, :cond_18

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y(Landroid/content/Context;)LF9/g;
    .registers 5

    iget-object v0, p0, Ll/z;->b1:Ll/v;

    if-nez v0, :cond_24

    new-instance v0, Ll/v;

    sget-object v1, LX1/p;->k0:LX1/p;

    if-nez v1, :cond_1d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, LX1/p;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, LX1/p;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, LX1/p;->k0:LX1/p;

    :cond_1d
    sget-object p1, LX1/p;->k0:LX1/p;

    invoke-direct {v0, p0, p1}, Ll/v;-><init>(Ll/z;LX1/p;)V

    iput-object v0, p0, Ll/z;->b1:Ll/v;

    :cond_24
    iget-object p1, p0, Ll/z;->b1:Ll/v;

    return-object p1
.end method

.method public final z(I)Ll/y;
    .registers 6

    iget-object v0, p0, Ll/z;->Q0:[Ll/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p1, :cond_15

    :cond_8
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Ll/y;

    if-eqz v0, :cond_12

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    iput-object v2, p0, Ll/z;->Q0:[Ll/y;

    move-object v0, v2

    :cond_15
    aget-object v2, v0, p1

    if-nez v2, :cond_24

    new-instance v2, Ll/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Ll/y;->a:I

    iput-boolean v1, v2, Ll/y;->n:Z

    aput-object v2, v0, p1

    :cond_24
    return-object v2
.end method
