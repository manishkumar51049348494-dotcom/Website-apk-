###### Class o.h (o.h)
.class public final Lo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Lo/i;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lp/o;


# direct methods
.method public constructor <init>(Lo/i;Landroid/view/Menu;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/h;->E:Lo/i;

    const/4 p1, 0x0

    iput-object p1, p0, Lo/h;->C:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lo/h;->D:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lo/h;->a:Landroid/view/Menu;

    const/4 p1, 0x0

    iput p1, p0, Lo/h;->b:I

    iput p1, p0, Lo/h;->c:I

    iput p1, p0, Lo/h;->d:I

    iput p1, p0, Lo/h;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/h;->f:Z

    iput-boolean p1, p0, Lo/h;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    :try_start_0
    iget-object v0, p0, Lo/h;->E:Lo/i;

    iget-object v0, v0, Lo/i;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot instantiate class: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SupportMenuInflater"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/view/MenuItem;)V
    .registers 10

    iget-boolean v0, p0, Lo/h;->s:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lo/h;->t:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lo/h;->u:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lo/h;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_1a

    move v1, v3

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lo/h;->l:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lo/h;->m:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v0, p0, Lo/h;->v:I

    if-ltz v0, :cond_31

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_31
    iget-object v0, p0, Lo/h;->y:Ljava/lang/String;

    iget-object v1, p0, Lo/h;->E:Lo/i;

    if-eqz v0, :cond_8b

    iget-object v0, v1, Lo/i;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_83

    new-instance v0, Lo/g;

    iget-object v4, v1, Lo/i;->d:Ljava/lang/Object;

    if-nez v4, :cond_4d

    iget-object v4, v1, Lo/i;->c:Landroid/content/Context;

    invoke-static {v4}, Lo/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lo/i;->d:Ljava/lang/Object;

    :cond_4d
    iget-object v4, v1, Lo/i;->d:Ljava/lang/Object;

    iget-object v5, p0, Lo/h;->y:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lo/g;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :try_start_5a
    sget-object v6, Lo/g;->c:[Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v0, Lo/g;->b:Ljava/lang/reflect/Method;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_62} :catch_66

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_8b

    :catch_66
    move-exception p1

    new-instance v0, Landroid/view/InflateException;

    const-string v1, "Couldn\'t resolve menu item onClick handler "

    const-string v2, " in class "

    invoke-static {v1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    :goto_8b
    iget v0, p0, Lo/h;->r:I

    const/4 v4, 0x2

    if-lt v0, v4, :cond_d5

    instance-of v0, p1, Lp/n;

    if-eqz v0, :cond_a0

    move-object v0, p1

    check-cast v0, Lp/n;

    iget v4, v0, Lp/n;->C0:I

    and-int/lit8 v4, v4, -0x5

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lp/n;->C0:I

    goto :goto_d5

    :cond_a0
    instance-of v0, p1, Lp/s;

    if-eqz v0, :cond_d5

    move-object v0, p1

    check-cast v0, Lp/s;

    iget-object v4, v0, Lp/s;->Z:LI2/a;

    :try_start_a9
    iget-object v5, v0, Lp/s;->i0:Ljava/lang/reflect/Method;

    if-nez v5, :cond_c2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "setExclusiveCheckable"

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, v0, Lp/s;->i0:Ljava/lang/reflect/Method;

    goto :goto_c2

    :catch_c0
    move-exception v0

    goto :goto_ce

    :cond_c2
    :goto_c2
    iget-object v0, v0, Lp/s;->i0:Ljava/lang/reflect/Method;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_cd} :catch_c0

    goto :goto_d5

    :goto_ce
    const-string v4, "MenuItemWrapper"

    const-string v5, "Error while calling setExclusiveCheckable"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d5
    :goto_d5
    iget-object v0, p0, Lo/h;->x:Ljava/lang/String;

    if-eqz v0, :cond_e7

    sget-object v2, Lo/i;->e:[Ljava/lang/Class;

    iget-object v1, v1, Lo/i;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, v1}, Lo/h;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move v2, v3

    :cond_e7
    iget v0, p0, Lo/h;->w:I

    if-lez v0, :cond_f8

    if-nez v2, :cond_f1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    goto :goto_f8

    :cond_f1
    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f8
    :goto_f8
    iget-object v0, p0, Lo/h;->z:Lp/o;

    if-eqz v0, :cond_10e

    instance-of v1, p1, LI2/a;

    if-eqz v1, :cond_107

    move-object v1, p1

    check-cast v1, LI2/a;

    invoke-interface {v1, v0}, LI2/a;->a(Lp/o;)LI2/a;

    goto :goto_10e

    :cond_107
    const-string v0, "MenuItemCompat"

    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10e
    :goto_10e
    iget-object v0, p0, Lo/h;->A:Ljava/lang/CharSequence;

    instance-of v1, p1, LI2/a;

    if-eqz v1, :cond_11b

    move-object v2, p1

    check-cast v2, LI2/a;

    invoke-interface {v2, v0}, LI2/a;->setContentDescription(Ljava/lang/CharSequence;)LI2/a;

    goto :goto_11e

    :cond_11b
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_11e
    iget-object v0, p0, Lo/h;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_129

    move-object v2, p1

    check-cast v2, LI2/a;

    invoke-interface {v2, v0}, LI2/a;->setTooltipText(Ljava/lang/CharSequence;)LI2/a;

    goto :goto_12c

    :cond_129
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_12c
    iget-char v0, p0, Lo/h;->n:C

    iget v2, p0, Lo/h;->o:I

    if-eqz v1, :cond_139

    move-object v3, p1

    check-cast v3, LI2/a;

    invoke-interface {v3, v0, v2}, LI2/a;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_13c

    :cond_139
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    :goto_13c
    iget-char v0, p0, Lo/h;->p:C

    iget v2, p0, Lo/h;->q:I

    if-eqz v1, :cond_149

    move-object v3, p1

    check-cast v3, LI2/a;

    invoke-interface {v3, v0, v2}, LI2/a;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_14c

    :cond_149
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    :goto_14c
    iget-object v0, p0, Lo/h;->D:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_15c

    if-eqz v1, :cond_159

    move-object v2, p1

    check-cast v2, LI2/a;

    invoke-interface {v2, v0}, LI2/a;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_15c

    :cond_159
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_15c
    :goto_15c
    iget-object v0, p0, Lo/h;->C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_16b

    if-eqz v1, :cond_168

    check-cast p1, LI2/a;

    invoke-interface {p1, v0}, LI2/a;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_16b

    :cond_168
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_16b
    :goto_16b
    return-void
.end method
