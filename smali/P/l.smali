###### Class p.MenuC4576l (p.l)
.class public Lp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Menu;


# static fields
.field public static final D0:[I


# instance fields
.field public A0:Lp/n;

.field public B0:Z

.field public C0:Z

.field public final X:Landroid/content/Context;

.field public final Y:Landroid/content/res/Resources;

.field public Z:Z

.field public final i0:Z

.field public j0:Lp/j;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Ljava/util/ArrayList;

.field public m0:Z

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Ljava/util/ArrayList;

.field public p0:Z

.field public q0:I

.field public r0:Ljava/lang/CharSequence;

.field public s0:Landroid/graphics/drawable/Drawable;

.field public t0:Landroid/view/View;

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public final y0:Ljava/util/ArrayList;

.field public final z0:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lp/l;->D0:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x1
        0x4
        0x5
        0x3
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp/l;->q0:I

    iput-boolean v0, p0, Lp/l;->u0:Z

    iput-boolean v0, p0, Lp/l;->v0:Z

    iput-boolean v0, p0, Lp/l;->w0:Z

    iput-boolean v0, p0, Lp/l;->x0:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lp/l;->y0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v0, p0, Lp/l;->B0:Z

    iput-object p1, p0, Lp/l;->X:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lp/l;->Y:Landroid/content/res/Resources;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lp/l;->k0:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lp/l;->l0:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lp/l;->m0:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lp/l;->n0:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lp/l;->o0:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lp/l;->p0:Z

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->keyboard:I

    if-eq v1, v2, :cond_7a

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_5e

    invoke-static {v1}, LC2/a;->t(Landroid/view/ViewConfiguration;)Z

    move-result p1

    goto :goto_77

    :cond_5e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "bool"

    const-string v3, "android"

    const-string v4, "config_showMenuShortcutsWhenKeyboardPresent"

    invoke-virtual {p1, v4, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_76

    move p1, v2

    goto :goto_77

    :cond_76
    move p1, v0

    :goto_77
    if-eqz p1, :cond_7a

    move v0, v2

    :cond_7a
    iput-boolean v0, p0, Lp/l;->i0:Z

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;)Lp/n;
    .registers 15

    const/high16 v0, -0x10000

    and-int/2addr v0, p3

    shr-int/lit8 v0, v0, 0x10

    if-ltz v0, :cond_43

    const/4 v1, 0x6

    if-ge v0, v1, :cond_43

    sget-object v1, Lp/l;->D0:[I

    aget v0, v1, v0

    shl-int/lit8 v0, v0, 0x10

    const v1, 0xffff

    and-int/2addr v1, p3

    or-int v7, v0, v1

    iget v9, p0, Lp/l;->q0:I

    new-instance v2, Lp/n;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, Lp/n;-><init>(Lp/l;IIIILjava/lang/CharSequence;I)V

    iget-object p1, v3, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_2a
    if-ltz p2, :cond_3b

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp/n;

    iget p4, p4, Lp/n;->i0:I

    if-gt p4, v7, :cond_38

    add-int/2addr p2, p3

    goto :goto_3c

    :cond_38
    add-int/lit8 p2, p2, -0x1

    goto :goto_2a

    :cond_3b
    const/4 p2, 0x0

    :goto_3c
    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Lp/l;->p(Z)V

    return-object v2

    :cond_43
    move-object v3, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "order does not contain a valid category."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final add(I)Landroid/view/MenuItem;
    .registers 3

    .line 2
    iget-object v0, p0, Lp/l;->Y:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .registers 6

    .line 4
    iget-object v0, p0, Lp/l;->Y:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 5

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0, p1}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object p1

    return-object p1
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .registers 16

    iget-object v0, p0, Lp/l;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p4, p5, p6, v1}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_12

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_13

    :cond_12
    move v2, v1

    :goto_13
    and-int/lit8 p7, p7, 0x1

    if-nez p7, :cond_1a

    invoke-virtual {p0, p1}, Lp/l;->removeGroup(I)V

    :cond_1a
    :goto_1a
    if-ge v1, v2, :cond_5b

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/content/pm/ResolveInfo;

    new-instance v3, Landroid/content/Intent;

    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-gez v4, :cond_2a

    move-object v4, p6

    goto :goto_2c

    :cond_2a
    aget-object v4, p5, v4

    :goto_2c
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, p1, p2, p3, v4}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object v4

    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp/n;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iput-object v3, v4, Lp/n;->l0:Landroid/content/Intent;

    if-eqz p8, :cond_58

    iget p7, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-ltz p7, :cond_58

    aput-object v4, p8, p7

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_5b
    return v2
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .registers 3

    .line 2
    iget-object v0, p0, Lp/l;->Y:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lp/l;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .registers 6

    .line 8
    iget-object v0, p0, Lp/l;->Y:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lp/l;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 5

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object p1

    .line 4
    new-instance p2, Lp/D;

    iget-object p3, p0, Lp/l;->X:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Lp/D;-><init>(Landroid/content/Context;Lp/l;Lp/n;)V

    .line 5
    iput-object p2, p1, Lp/n;->t0:Lp/D;

    .line 6
    iget-object p1, p1, Lp/n;->j0:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {p2, p1}, Lp/D;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p2
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0, p1}, Lp/l;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/x;Landroid/content/Context;)V
    .registers 5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2, p0}, Lp/x;->b(Landroid/content/Context;Lp/l;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp/l;->p0:Z

    return-void
.end method

.method public final c(Z)V
    .registers 6

    iget-boolean v0, p0, Lp/l;->x0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/l;->x0:Z

    iget-object v0, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/x;

    if-nez v3, :cond_26

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-interface {v3, p0, p1}, Lp/x;->c(Lp/l;Z)V

    goto :goto_e

    :cond_2a
    const/4 p1, 0x0

    iput-boolean p1, p0, Lp/l;->x0:Z

    return-void
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Lp/l;->A0:Lp/n;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lp/l;->d(Lp/n;)Z

    :cond_7
    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp/l;->p(Z)V

    return-void
.end method

.method public final clearHeader()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lp/l;->s0:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lp/l;->r0:Ljava/lang/CharSequence;

    iput-object v0, p0, Lp/l;->t0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp/l;->p(Z)V

    return-void
.end method

.method public final close()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp/l;->c(Z)V

    return-void
.end method

.method public d(Lp/n;)Z
    .registers 7

    iget-object v0, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3b

    iget-object v1, p0, Lp/l;->A0:Lp/n;

    if-eq v1, p1, :cond_e

    goto :goto_3b

    :cond_e
    invoke-virtual {p0}, Lp/l;->w()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/x;

    if-nez v4, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-interface {v4, p1}, Lp/x;->k(Lp/n;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_33
    invoke-virtual {p0}, Lp/l;->v()V

    if-eqz v2, :cond_3b

    const/4 p1, 0x0

    iput-object p1, p0, Lp/l;->A0:Lp/n;

    :cond_3b
    :goto_3b
    return v2
.end method

.method public e(Lp/l;Landroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, Lp/l;->j0:Lp/j;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Lp/j;->q(Lp/l;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public f(Lp/n;)Z
    .registers 7

    iget-object v0, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lp/l;->w()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/x;

    if-nez v4, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-interface {v4, p1}, Lp/x;->j(Lp/n;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_2f
    invoke-virtual {p0}, Lp/l;->v()V

    if-eqz v2, :cond_36

    iput-object p1, p0, Lp/l;->A0:Lp/n;

    :cond_36
    return v2
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .registers 7

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_26

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/n;

    iget v4, v3, Lp/n;->X:I

    if-ne v4, p1, :cond_14

    return-object v3

    :cond_14
    invoke-virtual {v3}, Lp/n;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v3, v3, Lp/n;->t0:Lp/D;

    invoke-virtual {v3, p1}, Lp/l;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_23

    return-object v3

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_26
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(ILandroid/view/KeyEvent;)Lp/n;
    .registers 14

    iget-object v0, p0, Lp/l;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0, p1, p2}, Lp/l;->h(Ljava/util/List;ILandroid/view/KeyEvent;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    return-object v2

    :cond_10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    new-instance v3, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v3}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p2, v4, :cond_2b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/n;

    return-object p1

    :cond_2b
    invoke-virtual {p0}, Lp/l;->n()Z

    move-result v4

    move v6, v5

    :goto_30
    if-ge v6, p2, :cond_60

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp/n;

    if-eqz v4, :cond_3d

    iget-char v8, v7, Lp/n;->o0:C

    goto :goto_3f

    :cond_3d
    iget-char v8, v7, Lp/n;->m0:C

    :goto_3f
    iget-object v9, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v10, v9, v5

    if-ne v8, v10, :cond_49

    and-int/lit8 v10, v1, 0x2

    if-eqz v10, :cond_5c

    :cond_49
    const/4 v10, 0x2

    aget-char v9, v9, v10

    if-ne v8, v9, :cond_52

    and-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_5c

    :cond_52
    if-eqz v4, :cond_5d

    const/16 v9, 0x8

    if-ne v8, v9, :cond_5d

    const/16 v8, 0x43

    if-ne p1, v8, :cond_5d

    :cond_5c
    return-object v7

    :cond_5d
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_60
    return-object v2
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    return-object p1
.end method

.method public final h(Ljava/util/List;ILandroid/view/KeyEvent;)V
    .registers 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Lp/l;->n()Z

    move-result v3

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getModifiers()I

    move-result v4

    new-instance v5, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v5}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    move-result v6

    const/16 v7, 0x43

    if-nez v6, :cond_20

    if-eq v1, v7, :cond_20

    move-object/from16 v6, p0

    goto :goto_75

    :cond_20
    move-object/from16 v6, p0

    iget-object v8, v6, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v9, :cond_75

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp/n;

    invoke-virtual {v12}, Lp/n;->hasSubMenu()Z

    move-result v13

    if-eqz v13, :cond_3c

    iget-object v13, v12, Lp/n;->t0:Lp/D;

    invoke-virtual {v13, v0, v1, v2}, Lp/l;->h(Ljava/util/List;ILandroid/view/KeyEvent;)V

    :cond_3c
    if-eqz v3, :cond_41

    iget-char v13, v12, Lp/n;->o0:C

    goto :goto_43

    :cond_41
    iget-char v13, v12, Lp/n;->m0:C

    :goto_43
    if-eqz v3, :cond_48

    iget v14, v12, Lp/n;->p0:I

    goto :goto_4a

    :cond_48
    iget v14, v12, Lp/n;->n0:I

    :goto_4a
    const v15, 0x1100f

    const/16 v16, 0x0

    and-int v10, v4, v15

    and-int/2addr v14, v15

    if-ne v10, v14, :cond_72

    if-eqz v13, :cond_72

    iget-object v10, v5, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v14, v10, v16

    if-eq v13, v14, :cond_69

    const/4 v14, 0x2

    aget-char v10, v10, v14

    if-eq v13, v10, :cond_69

    if-eqz v3, :cond_72

    const/16 v10, 0x8

    if-ne v13, v10, :cond_72

    if-ne v1, v7, :cond_72

    :cond_69
    invoke-virtual {v12}, Lp/n;->isEnabled()Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_72
    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_75
    :goto_75
    return-void
.end method

.method public final hasVisibleItems()Z
    .registers 6

    iget-boolean v0, p0, Lp/l;->C0:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/n;

    invoke-virtual {v4}, Lp/n;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_1d

    :goto_1b
    const/4 v0, 0x1

    return v0

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_20
    return v2
.end method

.method public final i()V
    .registers 10

    invoke-virtual {p0}, Lp/l;->l()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v1, p0, Lp/l;->p0:Z

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/x;

    if-nez v6, :cond_29

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-interface {v6}, Lp/x;->d()Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_11

    :cond_2f
    iget-object v1, p0, Lp/l;->n0:Ljava/util/ArrayList;

    iget-object v2, p0, Lp/l;->o0:Ljava/util/ArrayList;

    if-eqz v4, :cond_59

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_40
    if-ge v5, v4, :cond_66

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/n;

    iget v7, v6, Lp/n;->C0:I

    const/16 v8, 0x20

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_53

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_53
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_56
    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_59
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lp/l;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_66
    iput-boolean v3, p0, Lp/l;->p0:Z

    return-void
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Lp/l;->g(ILandroid/view/KeyEvent;)Lp/n;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public j()Ljava/lang/String;
    .registers 2

    const-string v0, "android:menu:actionviewstates"

    return-object v0
.end method

.method public k()Lp/l;
    .registers 1

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .registers 8

    iget-boolean v0, p0, Lp/l;->m0:Z

    iget-object v1, p0, Lp/l;->l0:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    if-ge v4, v2, :cond_26

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp/n;

    invoke-virtual {v5}, Lp/n;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_26
    iput-boolean v3, p0, Lp/l;->m0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/l;->p0:Z

    return-object v1
.end method

.method public m()Z
    .registers 2

    iget-boolean v0, p0, Lp/l;->B0:Z

    return v0
.end method

.method public n()Z
    .registers 2

    iget-boolean v0, p0, Lp/l;->Z:Z

    return v0
.end method

.method public o()Z
    .registers 2

    iget-boolean v0, p0, Lp/l;->i0:Z

    return v0
.end method

.method public final p(Z)V
    .registers 5

    iget-boolean v0, p0, Lp/l;->u0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    if-eqz p1, :cond_b

    iput-boolean v1, p0, Lp/l;->m0:Z

    iput-boolean v1, p0, Lp/l;->p0:Z

    :cond_b
    iget-object p1, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_41

    :cond_14
    invoke-virtual {p0}, Lp/l;->w()V

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/x;

    if-nez v2, :cond_33

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    invoke-interface {v2}, Lp/x;->g()V

    goto :goto_1b

    :cond_37
    invoke-virtual {p0}, Lp/l;->v()V

    return-void

    :cond_3b
    iput-boolean v1, p0, Lp/l;->v0:Z

    if-eqz p1, :cond_41

    iput-boolean v1, p0, Lp/l;->w0:Z

    :cond_41
    :goto_41
    return-void
.end method

.method public final performIdentifierAction(II)Z
    .registers 4

    invoke-virtual {p0, p1}, Lp/l;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lp/l;->q(Landroid/view/MenuItem;Lp/x;I)Z

    move-result p1

    return p1
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, Lp/l;->g(ILandroid/view/KeyEvent;)Lp/n;

    move-result-object p1

    if-eqz p1, :cond_c

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lp/l;->q(Landroid/view/MenuItem;Lp/x;I)Z

    move-result p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_15

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lp/l;->c(Z)V

    :cond_15
    return p1
.end method

.method public final q(Landroid/view/MenuItem;Lp/x;I)Z
    .registers 10

    check-cast p1, Lp/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_d2

    invoke-virtual {p1}, Lp/n;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_d2

    :cond_d
    iget-object v1, p1, Lp/n;->s0:Lp/l;

    iget-object v2, p1, Lp/n;->u0:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    invoke-interface {v2, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1a
    move v1, v3

    goto :goto_43

    :cond_1c
    invoke-virtual {v1, v1, p1}, Lp/l;->e(Lp/l;Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_1a

    :cond_23
    iget-object v2, p1, Lp/n;->l0:Landroid/content/Intent;

    if-eqz v2, :cond_35

    :try_start_27
    iget-object v1, v1, Lp/l;->X:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_27 .. :try_end_2c} :catch_2d

    goto :goto_1a

    :catch_2d
    move-exception v1

    const-string v2, "MenuItemImpl"

    const-string v4, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35
    iget-object v1, p1, Lp/n;->F0:Lp/o;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v1}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_1a

    :cond_42
    move v1, v0

    :goto_43
    iget-object v2, p1, Lp/n;->F0:Lp/o;

    if-eqz v2, :cond_51

    iget-object v4, v2, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v4}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_51

    move v4, v3

    goto :goto_52

    :cond_51
    move v4, v0

    :goto_52
    invoke-virtual {p1}, Lp/n;->e()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-virtual {p1}, Lp/n;->expandActionView()Z

    move-result p1

    or-int/2addr v1, p1

    if-eqz v1, :cond_d1

    invoke-virtual {p0, v3}, Lp/l;->c(Z)V

    goto/16 :goto_d1

    :cond_64
    invoke-virtual {p1}, Lp/n;->hasSubMenu()Z

    move-result v5

    if-nez v5, :cond_75

    if-eqz v4, :cond_6d

    goto :goto_75

    :cond_6d
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_d1

    invoke-virtual {p0, v3}, Lp/l;->c(Z)V

    goto :goto_d1

    :cond_75
    :goto_75
    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_7c

    invoke-virtual {p0, v0}, Lp/l;->c(Z)V

    :cond_7c
    invoke-virtual {p1}, Lp/n;->hasSubMenu()Z

    move-result p3

    if-nez p3, :cond_90

    new-instance p3, Lp/D;

    iget-object v5, p0, Lp/l;->X:Landroid/content/Context;

    invoke-direct {p3, v5, p0, p1}, Lp/D;-><init>(Landroid/content/Context;Lp/l;Lp/n;)V

    iput-object p3, p1, Lp/n;->t0:Lp/D;

    iget-object v5, p1, Lp/n;->j0:Ljava/lang/CharSequence;

    invoke-virtual {p3, v5}, Lp/D;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_90
    iget-object p1, p1, Lp/n;->t0:Lp/D;

    if-eqz v4, :cond_99

    iget-object p3, v2, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {p3, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    :cond_99
    iget-object p3, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a2

    goto :goto_cb

    :cond_a2
    if-eqz p2, :cond_a8

    invoke-interface {p2, p1}, Lp/x;->i(Lp/D;)Z

    move-result v0

    :cond_a8
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_ac
    :goto_ac
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/x;

    if-nez v4, :cond_c4

    invoke-virtual {p3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_c4
    if-nez v0, :cond_ac

    invoke-interface {v4, p1}, Lp/x;->i(Lp/D;)Z

    move-result v0

    goto :goto_ac

    :cond_cb
    :goto_cb
    or-int/2addr v1, v0

    if-nez v1, :cond_d1

    invoke-virtual {p0, v3}, Lp/l;->c(Z)V

    :cond_d1
    :goto_d1
    return v1

    :cond_d2
    :goto_d2
    return v0
.end method

.method public final r(Lp/x;)V
    .registers 6

    iget-object v0, p0, Lp/l;->z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/x;

    if-eqz v3, :cond_1c

    if-ne v3, p1, :cond_6

    :cond_1c
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    return-void
.end method

.method public final removeGroup(I)V
    .registers 8

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/n;

    iget v4, v4, Lp/n;->Y:I

    if-ne v4, p1, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, -0x1

    :goto_19
    if-ltz v3, :cond_42

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_20
    add-int/lit8 v4, v2, 0x1

    if-ge v2, v1, :cond_3e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/n;

    iget v2, v2, Lp/n;->Y:I

    if-ne v2, p1, :cond_3e

    if-ltz v3, :cond_3c

    iget-object v2, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_39

    goto :goto_3c

    :cond_39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3c
    :goto_3c
    move v2, v4

    goto :goto_20

    :cond_3e
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp/l;->p(Z)V

    :cond_42
    return-void
.end method

.method public final removeItem(I)V
    .registers 6

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/n;

    iget v3, v3, Lp/n;->X:I

    if-ne v3, p1, :cond_14

    goto :goto_18

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    const/4 v2, -0x1

    :goto_18
    if-ltz v2, :cond_2a

    iget-object p1, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_23

    goto :goto_2a

    :cond_23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp/l;->p(Z)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .registers 9

    if-nez p1, :cond_3

    goto :goto_4b

    :cond_3
    invoke-virtual {p0}, Lp/l;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_3a

    invoke-virtual {p0, v2}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_28

    invoke-virtual {v4, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_28
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Lp/D;

    invoke-virtual {v3, p1}, Lp/l;->s(Landroid/os/Bundle;)V

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_3a
    const-string v0, "android:menu:expandedactionview"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_4b

    invoke-virtual {p0, p1}, Lp/l;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-interface {p1}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .registers 11

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_26

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/n;

    iget v5, v4, Lp/n;->Y:I

    if-ne v5, p1, :cond_23

    iget v5, v4, Lp/n;->C0:I

    and-int/lit8 v5, v5, -0x5

    if-eqz p3, :cond_1c

    const/4 v6, 0x4

    goto :goto_1d

    :cond_1c
    move v6, v2

    :goto_1d
    or-int/2addr v5, v6

    iput v5, v4, Lp/n;->C0:I

    invoke-virtual {v4, p2}, Lp/n;->setCheckable(Z)Landroid/view/MenuItem;

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_26
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lp/l;->B0:Z

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .registers 8

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/n;

    iget v4, v3, Lp/n;->Y:I

    if-ne v4, p1, :cond_16

    invoke-virtual {v3, p2}, Lp/n;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    return-void
.end method

.method public final setGroupVisible(IZ)V
    .registers 13

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_9
    const/4 v5, 0x1

    if-ge v3, v1, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/n;

    iget v7, v6, Lp/n;->Y:I

    if-ne v7, p1, :cond_26

    iget v7, v6, Lp/n;->C0:I

    and-int/lit8 v8, v7, -0x9

    if-eqz p2, :cond_1e

    move v9, v2

    goto :goto_20

    :cond_1e
    const/16 v9, 0x8

    :goto_20
    or-int/2addr v8, v9

    iput v8, v6, Lp/n;->C0:I

    if-eq v7, v8, :cond_26

    move v4, v5

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_29
    if-eqz v4, :cond_2e

    invoke-virtual {p0, v5}, Lp/l;->p(Z)V

    :cond_2e
    return-void
.end method

.method public setQwertyMode(Z)V
    .registers 2

    iput-boolean p1, p0, Lp/l;->Z:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp/l;->p(Z)V

    return-void
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final t(Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_46

    invoke-virtual {p0, v2}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_34

    if-nez v1, :cond_22

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :cond_22
    invoke-virtual {v4, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-interface {v3}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "android:menu:expandedactionview"

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_34
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Lp/D;

    invoke-virtual {v3, p1}, Lp/l;->t(Landroid/os/Bundle;)V

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_46
    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Lp/l;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_4f
    return-void
.end method

.method public final u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p5, :cond_a

    iput-object p5, p0, Lp/l;->t0:Landroid/view/View;

    iput-object v0, p0, Lp/l;->r0:Ljava/lang/CharSequence;

    iput-object v0, p0, Lp/l;->s0:Landroid/graphics/drawable/Drawable;

    goto :goto_2a

    :cond_a
    if-lez p1, :cond_15

    iget-object p2, p0, Lp/l;->Y:Landroid/content/res/Resources;

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lp/l;->r0:Ljava/lang/CharSequence;

    goto :goto_19

    :cond_15
    if-eqz p2, :cond_19

    iput-object p2, p0, Lp/l;->r0:Ljava/lang/CharSequence;

    :cond_19
    :goto_19
    if-lez p3, :cond_24

    iget-object p1, p0, Lp/l;->X:Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lp/l;->s0:Landroid/graphics/drawable/Drawable;

    goto :goto_28

    :cond_24
    if-eqz p4, :cond_28

    iput-object p4, p0, Lp/l;->s0:Landroid/graphics/drawable/Drawable;

    :cond_28
    :goto_28
    iput-object v0, p0, Lp/l;->t0:Landroid/view/View;

    :goto_2a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp/l;->p(Z)V

    return-void
.end method

.method public final v()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/l;->u0:Z

    iget-boolean v1, p0, Lp/l;->v0:Z

    if-eqz v1, :cond_e

    iput-boolean v0, p0, Lp/l;->v0:Z

    iget-boolean v0, p0, Lp/l;->w0:Z

    invoke-virtual {p0, v0}, Lp/l;->p(Z)V

    :cond_e
    return-void
.end method

.method public final w()V
    .registers 2

    iget-boolean v0, p0, Lp/l;->u0:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/l;->u0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/l;->v0:Z

    iput-boolean v0, p0, Lp/l;->w0:Z

    :cond_c
    return-void
.end method
