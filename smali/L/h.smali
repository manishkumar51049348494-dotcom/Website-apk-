###### Class l.DialogInterfaceC4114h (l.h)
.class public final Ll/h;
.super Le/m;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Ll/k;


# instance fields
.field public j0:Ll/z;

.field public final k0:Ll/A;

.field public final l0:Ll/f;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .registers 7

    invoke-static {p2, p1}, Ll/h;->e(ILandroid/content/Context;)I

    move-result p2

    const/4 v0, 0x1

    const v1, 0x7f0401b2

    if-nez p2, :cond_19

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_1a

    :cond_19
    move v2, p2

    :goto_1a
    invoke-direct {p0, p1, v2}, Le/m;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ll/A;

    invoke-direct {v2, p0}, Ll/A;-><init>(Ll/h;)V

    iput-object v2, p0, Ll/h;->k0:Ll/A;

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v2

    if-nez p2, :cond_38

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_38
    move-object p1, v2

    check-cast p1, Ll/z;

    iput p2, p1, Ll/z;->Y0:I

    invoke-virtual {v2}, Ll/o;->d()V

    new-instance p1, Ll/f;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Ll/f;-><init>(Landroid/content/Context;Ll/h;Landroid/view/Window;)V

    iput-object p1, p0, Ll/h;->l0:Ll/f;

    return-void
.end method

.method public static e(ILandroid/content/Context;)I
    .registers 4

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_8

    return p0

    :cond_8
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f040031

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    invoke-virtual {p0}, Le/m;->b()V

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->w()V

    iget-object v1, v0, Ll/z;->F0:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Ll/z;->r0:Ll/u;

    iget-object p2, v0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final c()Ll/o;
    .registers 4

    iget-object v0, p0, Ll/h;->j0:Ll/z;

    if-nez v0, :cond_15

    sget-object v0, Ll/o;->X:Landroidx/room/a0;

    new-instance v0, Ll/z;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Ll/z;-><init>(Landroid/content/Context;Landroid/view/Window;Ll/k;Ljava/lang/Object;)V

    iput-object v0, p0, Ll/h;->j0:Ll/z;

    :cond_15
    iget-object v0, p0, Ll/h;->j0:Ll/z;

    return-object v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {v0}, Ll/o;->a()V

    invoke-super {p0, p1}, Le/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object p1

    invoke-virtual {p1}, Ll/o;->d()V

    return-void
.end method

.method public final dismiss()V
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {v0}, Ll/o;->e()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/h;->k0:Ll/A;

    invoke-static {v1, v0, p0, p1}, Lu8/W6;->b(LP2/l;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/o;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->w()V

    iget-object v0, v0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final invalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {v0}, Ll/o;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 19

    invoke-virtual/range {p0 .. p1}, Ll/h;->d(Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/h;->l0:Ll/f;

    iget v2, v1, Ll/f;->z:I

    iget-object v3, v1, Ll/f;->b:Ll/h;

    invoke-virtual {v3, v2}, Ll/h;->setContentView(I)V

    iget-object v2, v1, Ll/f;->a:Landroid/content/Context;

    iget-object v3, v1, Ll/f;->c:Landroid/view/Window;

    const v4, 0x7f0a01ee

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a027a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a00a9

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a0083

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a00b2

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v11, v1, Ll/f;->g:Landroid/view/View;

    if-eqz v11, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v11, 0x0

    :goto_3d
    const/4 v14, 0x0

    if-eqz v11, :cond_42

    const/4 v15, 0x1

    goto :goto_43

    :cond_42
    move v15, v14

    :goto_43
    if-eqz v15, :cond_4b

    invoke-static {v11}, Ll/f;->a(Landroid/view/View;)Z

    move-result v16

    if-nez v16, :cond_50

    :cond_4b
    const/high16 v12, 0x20000

    invoke-virtual {v3, v12, v12}, Landroid/view/Window;->setFlags(II)V

    :cond_50
    const/16 v12, 0x8

    const/4 v13, -0x1

    if-eqz v15, :cond_7b

    const v15, 0x7f0a00b1

    invoke-virtual {v3, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v9, v1, Ll/f;->h:Z

    if-eqz v9, :cond_6d

    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_6d
    iget-object v9, v1, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v9, :cond_7e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lq/t0;

    const/4 v11, 0x0

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_7e

    :cond_7b
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_7e
    :goto_7e
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f0a0083

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v5, v6}, Ll/f;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v7, v8}, Ll/f;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v9, v10}, Ll/f;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v7

    const v8, 0x7f0a0216

    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    iput-object v8, v1, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v14}, Landroid/view/View;->setFocusable(Z)V

    iget-object v8, v1, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v14}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v8, 0x102000b

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v1, Ll/f;->v:Landroid/widget/TextView;

    if-nez v8, :cond_ba

    goto :goto_ef

    :cond_ba
    iget-object v9, v1, Ll/f;->e:Ljava/lang/String;

    if-eqz v9, :cond_c2

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_ef

    :cond_c2
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    iget-object v9, v1, Ll/f;->v:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v8, v1, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_ec

    iget-object v8, v1, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v9, v1, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v10, v1, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_ef
    const v8, 0x1020019

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, v1, Ll/f;->i:Landroid/widget/Button;

    iget-object v9, v1, Ll/f;->F:LM4/o;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Ll/f;->j:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10e

    iget-object v8, v1, Ll/f;->i:Landroid/widget/Button;

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    move v8, v14

    goto :goto_11b

    :cond_10e
    iget-object v8, v1, Ll/f;->i:Landroid/widget/Button;

    iget-object v10, v1, Ll/f;->j:Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Ll/f;->i:Landroid/widget/Button;

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x1

    :goto_11b
    const v10, 0x102001a

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v1, Ll/f;->l:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Ll/f;->m:Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_137

    iget-object v10, v1, Ll/f;->l:Landroid/widget/Button;

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_145

    :cond_137
    iget-object v10, v1, Ll/f;->l:Landroid/widget/Button;

    iget-object v11, v1, Ll/f;->m:Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v1, Ll/f;->l:Landroid/widget/Button;

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v8, v8, 0x2

    :goto_145
    const v10, 0x102001b

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v1, Ll/f;->o:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Ll/f;->p:Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_161

    iget-object v9, v1, Ll/f;->o:Landroid/widget/Button;

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16f

    :cond_161
    iget-object v9, v1, Ll/f;->o:Landroid/widget/Button;

    iget-object v10, v1, Ll/f;->p:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, Ll/f;->o:Landroid/widget/Button;

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v8, v8, 0x4

    :goto_16f
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v10, 0x7f04002f

    const/4 v11, 0x1

    invoke-virtual {v2, v10, v9, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v9, Landroid/util/TypedValue;->data:I

    const/4 v9, 0x2

    if-eqz v2, :cond_1bc

    const/high16 v2, 0x3f000000    # 0.5f

    if-ne v8, v11, :cond_198

    iget-object v10, v1, Ll/f;->i:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1bc

    :cond_198
    if-ne v8, v9, :cond_1aa

    iget-object v10, v1, Ll/f;->l:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1bc

    :cond_1aa
    const/4 v10, 0x4

    if-ne v8, v10, :cond_1bc

    iget-object v10, v1, Ll/f;->o:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1bc
    :goto_1bc
    if-eqz v8, :cond_1bf

    goto :goto_1c2

    :cond_1bf
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_1c2
    iget-object v2, v1, Ll/f;->w:Landroid/view/View;

    const v8, 0x7f0a0277

    if-eqz v2, :cond_1dc

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v2, v13, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v10, v1, Ll/f;->w:Landroid/view/View;

    invoke-virtual {v5, v10, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_23f

    :cond_1dc
    const v2, 0x1020006

    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Ll/f;->t:Landroid/widget/ImageView;

    iget-object v2, v1, Ll/f;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_230

    iget-boolean v2, v1, Ll/f;->D:Z

    if-eqz v2, :cond_230

    const v2, 0x7f0a004d

    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Ll/f;->u:Landroid/widget/TextView;

    iget-object v8, v1, Ll/f;->d:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ll/f;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_20d

    iget-object v8, v1, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_23f

    :cond_20d
    iget-object v2, v1, Ll/f;->u:Landroid/widget/TextView;

    iget-object v8, v1, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget-object v10, v1, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget-object v11, v1, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    iget-object v15, v1, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v2, v8, v10, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, v1, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_23f

    :cond_230
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_23f
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v12, :cond_247

    const/4 v11, 0x1

    goto :goto_248

    :cond_247
    move v11, v14

    :goto_248
    if-eqz v5, :cond_252

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v12, :cond_252

    const/4 v2, 0x1

    goto :goto_253

    :cond_252
    move v2, v14

    :goto_253
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v12, :cond_25b

    const/4 v4, 0x1

    goto :goto_25c

    :cond_25b
    move v4, v14

    :goto_25c
    if-nez v4, :cond_26a

    const v7, 0x7f0a0266

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_26a

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_26a
    if-eqz v2, :cond_28c

    iget-object v7, v1, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v7, :cond_274

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_274
    iget-object v7, v1, Ll/f;->e:Ljava/lang/String;

    if-nez v7, :cond_27f

    iget-object v7, v1, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v7, :cond_27d

    goto :goto_27f

    :cond_27d
    const/4 v12, 0x0

    goto :goto_286

    :cond_27f
    :goto_27f
    const v7, 0x7f0a0276

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_286
    if-eqz v12, :cond_298

    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_298

    :cond_28c
    const v5, 0x7f0a0267

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_298

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_298
    :goto_298
    iget-object v5, v1, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_2bd

    if-eqz v4, :cond_2a0

    if-nez v2, :cond_2bd

    :cond_2a0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    if-eqz v2, :cond_2ab

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    goto :goto_2ad

    :cond_2ab
    iget v8, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->i0:I

    :goto_2ad
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    if-eqz v4, :cond_2b8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    goto :goto_2ba

    :cond_2b8
    iget v12, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->j0:I

    :goto_2ba
    invoke-virtual {v5, v7, v8, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_2bd
    if-nez v11, :cond_2ea

    iget-object v5, v1, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_2c4

    goto :goto_2c6

    :cond_2c4
    iget-object v5, v1, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    :goto_2c6
    if-eqz v5, :cond_2ea

    if-eqz v4, :cond_2cb

    move v14, v9

    :cond_2cb
    or-int/2addr v2, v14

    const v4, 0x7f0a0215

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a0214

    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v7, LP2/V;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x3

    invoke-virtual {v5, v2, v7}, Landroid/view/View;->setScrollIndicators(II)V

    if-eqz v4, :cond_2e5

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2e5
    if-eqz v3, :cond_2ea

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2ea
    iget-object v2, v1, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v2, :cond_300

    iget-object v3, v1, Ll/f;->x:Landroid/widget/ListAdapter;

    if-eqz v3, :cond_300

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v1, v1, Ll/f;->y:I

    if-le v1, v13, :cond_300

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v8}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_300
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/h;->l0:Ll/f;

    iget-object v0, v0, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/h;->l0:Ll/f;

    iget-object v0, v0, Ll/f;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onStop()V
    .registers 3

    invoke-super {p0}, Le/m;->onStop()V

    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->A()V

    iget-object v0, v0, Ll/z;->t0:Ll/a;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/a;->m(Z)V

    :cond_14
    return-void
.end method

.method public final onSupportActionModeFinished(Lo/b;)V
    .registers 2

    return-void
.end method

.method public final onSupportActionModeStarted(Lo/b;)V
    .registers 2

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lo/a;)Lo/b;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final setContentView(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/m;->b()V

    .line 2
    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/o;->h(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .registers 3

    .line 3
    invoke-virtual {p0}, Le/m;->b()V

    .line 4
    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/o;->i(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 5
    invoke-virtual {p0}, Le/m;->b()V

    .line 6
    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/o;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 2
    invoke-virtual {p0}, Ll/h;->c()Ll/o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/o;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 3
    invoke-virtual {p0, p1}, Ll/h;->f(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Ll/h;->l0:Ll/f;

    iput-object p1, v0, Ll/f;->d:Ljava/lang/CharSequence;

    .line 5
    iget-object v0, v0, Ll/f;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method

###### Class l.C4098A (l.A)
.class public final synthetic Ll/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/l;


# instance fields
.field public final synthetic X:Ll/h;


# direct methods
.method public synthetic constructor <init>(Ll/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/A;->X:Ll/h;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object v0, p0, Ll/A;->X:Ll/h;

    invoke-virtual {v0, p1}, Ll/h;->g(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
