###### Class e.s (e.s)
.class public final Le/s;
.super Le/r;
.source "SourceFile"


# virtual methods
.method public b(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    const-string v6, "statusBarStyle"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigationBarStyle"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "window"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "view"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    invoke-virtual {v2, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0, v4}, Landroidx/activity/SystemBarStyle;->getScrimWithEnforcedContrast$activity(Z)I

    move-result v0

    invoke-virtual {v1, v5}, Landroidx/activity/SystemBarStyle;->getScrimWithEnforcedContrast$activity(Z)I

    move-result v7

    instance-of v8, v3, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3a

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_3b

    :cond_3a
    const/4 v8, 0x0

    :goto_3b
    const/4 v10, 0x1

    if-eqz v8, :cond_13f

    move v11, v6

    :goto_3f
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-ge v11, v12, :cond_47

    move v12, v10

    goto :goto_48

    :cond_47
    move v12, v6

    :goto_48
    const/4 v14, 0x2

    const/4 v15, 0x4

    if-eqz v12, :cond_10b

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_105

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, Ljava/util/List;

    if-eqz v9, :cond_101

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v15, :cond_101

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LS2/a;

    if-eqz v9, :cond_101

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_73
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, LS2/a;

    if-eqz v11, :cond_85

    move-object v11, v9

    check-cast v11, LS2/a;

    goto :goto_86

    :cond_85
    const/4 v11, 0x0

    :goto_86
    if-eqz v11, :cond_fe

    check-cast v9, LS2/a;

    iget v11, v9, LS2/a;->a:I

    iget-object v12, v9, LS2/a;->b:LS2/b;

    iget-object v13, v9, LS2/a;->f:Landroid/graphics/drawable/ColorDrawable;

    if-eq v11, v10, :cond_e6

    if-eq v11, v14, :cond_cd

    if-eq v11, v15, :cond_b4

    const/16 v6, 0x8

    if-eq v11, v6, :cond_9b

    goto :goto_fe

    :cond_9b
    iput-boolean v10, v9, LS2/a;->g:Z

    iget v6, v9, LS2/a;->h:I

    if-eq v6, v7, :cond_fe

    iput v7, v9, LS2/a;->h:I

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, LS2/b;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v6, v12, LS2/b;->i:LL2/b;

    if-eqz v6, :cond_fe

    iget-object v6, v6, LL2/b;->Z:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_fe

    :cond_b4
    iput-boolean v10, v9, LS2/a;->g:Z

    iget v6, v9, LS2/a;->h:I

    if-eq v6, v7, :cond_fe

    iput v7, v9, LS2/a;->h:I

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, LS2/b;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v6, v12, LS2/b;->i:LL2/b;

    if-eqz v6, :cond_fe

    iget-object v6, v6, LL2/b;->Z:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_fe

    :cond_cd
    iput-boolean v10, v9, LS2/a;->g:Z

    iget v6, v9, LS2/a;->h:I

    if-eq v6, v0, :cond_fe

    iput v0, v9, LS2/a;->h:I

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, LS2/b;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v6, v12, LS2/b;->i:LL2/b;

    if-eqz v6, :cond_fe

    iget-object v6, v6, LL2/b;->Z:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_fe

    :cond_e6
    iput-boolean v10, v9, LS2/a;->g:Z

    iget v6, v9, LS2/a;->h:I

    if-eq v6, v7, :cond_fe

    iput v7, v9, LS2/a;->h:I

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, LS2/b;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v6, v12, LS2/b;->i:LL2/b;

    if-eqz v6, :cond_fe

    iget-object v6, v6, LL2/b;->Z:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_fe
    :goto_fe
    const/4 v6, 0x0

    goto/16 :goto_73

    :cond_101
    move v11, v12

    const/4 v6, 0x0

    goto/16 :goto_3f

    :cond_105
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_10b
    if-nez v0, :cond_10f

    if-eqz v7, :cond_13f

    :cond_10f
    new-instance v6, LS2/a;

    invoke-direct {v6, v14, v0}, LS2/a;-><init>(II)V

    new-instance v0, LS2/a;

    invoke-direct {v0, v10, v7}, LS2/a;-><init>(II)V

    new-instance v9, LS2/a;

    invoke-direct {v9, v15, v7}, LS2/a;-><init>(II)V

    new-instance v11, LS2/a;

    const/16 v12, 0x8

    invoke-direct {v11, v12, v7}, LS2/a;-><init>(II)V

    filled-new-array {v6, v0, v9, v11}, [LS2/a;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LS2/d;

    move-object v7, v3

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v0}, LS2/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13f
    invoke-virtual {v1}, Landroidx/activity/SystemBarStyle;->getNightMode$activity()I

    move-result v0

    if-nez v0, :cond_147

    move v6, v10

    goto :goto_148

    :cond_147
    const/4 v6, 0x0

    :goto_148
    invoke-static {v2, v6}, Lcom/google/firebase/messaging/l;->p(Landroid/view/Window;Z)V

    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v0, v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    return-void
.end method
