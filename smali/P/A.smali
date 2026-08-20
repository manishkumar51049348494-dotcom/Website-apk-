###### Class p.MenuC4561A (p.A)
.class public Lp/A;
.super LF9/g;
.source "SourceFile"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final Z:Lp/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp/l;)V
    .registers 3

    invoke-direct {p0, p1}, LF9/g;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_8

    iput-object p2, p0, Lp/A;->Z:Lp/l;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrapped Object can not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .registers 3

    .line 4
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1}, Lp/l;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, LF9/g;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .registers 6

    .line 8
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lp/l;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, LF9/g;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 6

    .line 5
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LF9/g;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 4

    .line 1
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1, p1}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/n;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, LF9/g;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .registers 20

    move-object/from16 v0, p8

    if-eqz v0, :cond_9

    array-length v1, v0

    new-array v1, v1, [Landroid/view/MenuItem;

    :goto_7
    move-object v10, v1

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :goto_b
    iget-object v2, p0, Lp/A;->Z:Lp/l;

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lp/l;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    move-result p1

    if-eqz v10, :cond_2c

    array-length p2, v10

    const/4 p3, 0x0

    :goto_1f
    if-ge p3, p2, :cond_2c

    aget-object p4, v10, p3

    invoke-virtual {p0, p4}, LF9/g;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p4

    aput-object p4, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1f

    :cond_2c
    return p1
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .registers 3

    .line 3
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1}, Lp/l;->addSubMenu(I)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .registers 6

    .line 5
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lp/l;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 6

    .line 4
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lp/l;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 4

    .line 1
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1, p1}, Lp/l;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, La0/S;->clear()V

    :cond_9
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0}, Lp/l;->clear()V

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0}, Lp/l;->close()V

    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1}, Lp/l;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, LF9/g;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, LF9/g;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final hasVisibleItems()Z
    .registers 2

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0}, Lp/l;->hasVisibleItems()Z

    move-result v0

    return v0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2}, Lp/l;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final performIdentifierAction(II)Z
    .registers 4

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2}, Lp/l;->performIdentifierAction(II)Z

    move-result p1

    return p1
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .registers 5

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2, p3}, Lp/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method

.method public final removeGroup(I)V
    .registers 5

    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    if-nez v0, :cond_7

    goto :goto_28

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, La0/S;

    iget v2, v1, La0/S;->Z:I

    if-ge v0, v2, :cond_28

    invoke-virtual {v1, v0}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/a;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_25

    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, La0/S;

    invoke-virtual {v1, v0}, La0/S;->i(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_28
    :goto_28
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1}, Lp/l;->removeGroup(I)V

    return-void
.end method

.method public final removeItem(I)V
    .registers 5

    iget-object v0, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    if-nez v0, :cond_7

    goto :goto_27

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, La0/S;

    iget v2, v1, La0/S;->Z:I

    if-ge v0, v2, :cond_27

    invoke-virtual {v1, v0}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/a;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_24

    iget-object v1, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, La0/S;

    invoke-virtual {v1, v0}, La0/S;->i(I)Ljava/lang/Object;

    goto :goto_27

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_27
    :goto_27
    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1}, Lp/l;->removeItem(I)V

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .registers 5

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2, p3}, Lp/l;->setGroupCheckable(IZZ)V

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .registers 4

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2}, Lp/l;->setGroupEnabled(IZ)V

    return-void
.end method

.method public final setGroupVisible(IZ)V
    .registers 4

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0, p1, p2}, Lp/l;->setGroupVisible(IZ)V

    return-void
.end method

.method public final setQwertyMode(Z)V
    .registers 3

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-interface {v0, p1}, Landroid/view/Menu;->setQwertyMode(Z)V

    return-void
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lp/A;->Z:Lp/l;

    invoke-virtual {v0}, Lp/l;->size()I

    move-result v0

    return v0
.end method
