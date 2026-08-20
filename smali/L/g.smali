###### Class l.C4113g (l.g)
.class public Ll/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll/d;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ll/h;->e(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/g;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ll/d;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p2, p1}, Ll/h;->e(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Ll/d;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Ll/g;->a:Ll/d;

    .line 5
    iput p2, p0, Ll/g;->b:I

    return-void
.end method


# virtual methods
.method public create()Ll/h;
    .registers 12

    new-instance v0, Ll/h;

    iget-object v1, p0, Ll/g;->a:Ll/d;

    iget-object v2, v1, Ll/d;->a:Landroid/view/ContextThemeWrapper;

    iget v3, p0, Ll/g;->b:I

    invoke-direct {v0, v2, v3}, Ll/h;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v2, v1, Ll/d;->e:Landroid/view/View;

    iget-object v3, v0, Ll/h;->l0:Ll/f;

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    iput-object v2, v3, Ll/f;->w:Landroid/view/View;

    goto :goto_34

    :cond_15
    iget-object v2, v1, Ll/d;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_22

    iput-object v2, v3, Ll/f;->d:Ljava/lang/CharSequence;

    iget-object v5, v3, Ll/f;->u:Landroid/widget/TextView;

    if-eqz v5, :cond_22

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v2, v1, Ll/d;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_34

    iput-object v2, v3, Ll/f;->s:Landroid/graphics/drawable/Drawable;

    iget-object v5, v3, Ll/f;->t:Landroid/widget/ImageView;

    if-eqz v5, :cond_34

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v3, Ll/f;->t:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_34
    :goto_34
    iget-object v2, v1, Ll/d;->f:Ljava/lang/String;

    if-eqz v2, :cond_41

    iput-object v2, v3, Ll/f;->e:Ljava/lang/String;

    iget-object v5, v3, Ll/f;->v:Landroid/widget/TextView;

    if-eqz v5, :cond_41

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    iget-object v2, v1, Ll/d;->g:Ljava/lang/CharSequence;

    if-nez v2, :cond_46

    goto :goto_4c

    :cond_46
    const/4 v5, -0x1

    iget-object v6, v1, Ll/d;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v5, v2, v6}, Ll/f;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_4c
    iget-object v2, v1, Ll/d;->i:Ljava/lang/CharSequence;

    if-nez v2, :cond_51

    goto :goto_57

    :cond_51
    const/4 v5, -0x2

    iget-object v6, v1, Ll/d;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v5, v2, v6}, Ll/f;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_57
    iget-object v2, v1, Ll/d;->k:Ljava/lang/String;

    if-nez v2, :cond_5c

    goto :goto_62

    :cond_5c
    const/4 v5, -0x3

    iget-object v6, v1, Ll/d;->l:LOd/b;

    invoke-virtual {v3, v5, v2, v6}, Ll/f;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_62
    iget-object v2, v1, Ll/d;->q:Landroid/widget/ListAdapter;

    const/4 v5, 0x1

    if-eqz v2, :cond_a5

    iget-object v2, v1, Ll/d;->b:Landroid/view/LayoutInflater;

    iget v6, v3, Ll/f;->A:I

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v6, v1, Ll/d;->t:Z

    if-eqz v6, :cond_79

    iget v6, v3, Ll/f;->B:I

    goto :goto_7b

    :cond_79
    iget v6, v3, Ll/f;->C:I

    :goto_7b
    iget-object v8, v1, Ll/d;->q:Landroid/widget/ListAdapter;

    if-eqz v8, :cond_80

    goto :goto_8a

    :cond_80
    new-instance v8, Ll/e;

    iget-object v9, v1, Ll/d;->a:Landroid/view/ContextThemeWrapper;

    const v10, 0x1020014

    invoke-direct {v8, v9, v6, v10, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_8a
    iput-object v8, v3, Ll/f;->x:Landroid/widget/ListAdapter;

    iget v6, v1, Ll/d;->u:I

    iput v6, v3, Ll/f;->y:I

    iget-object v6, v1, Ll/d;->r:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_9c

    new-instance v6, Ll/c;

    invoke-direct {v6, v1, v3}, Ll/c;-><init>(Ll/d;Ll/f;)V

    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_9c
    iget-boolean v6, v1, Ll/d;->t:Z

    if-eqz v6, :cond_a3

    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_a3
    iput-object v2, v3, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_a5
    iget-object v2, v1, Ll/d;->s:Landroid/view/View;

    if-eqz v2, :cond_ad

    iput-object v2, v3, Ll/f;->g:Landroid/view/View;

    iput-boolean v4, v3, Ll/f;->h:Z

    :cond_ad
    iget-boolean v2, v1, Ll/d;->m:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v2, v1, Ll/d;->m:Z

    if-eqz v2, :cond_b9

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_b9
    iget-object v2, v1, Ll/d;->n:LTc/j;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v1, Ll/d;->o:LOd/c;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v1, Ll/d;->p:Lp/m;

    if-eqz v1, :cond_ca

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_ca
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/g;->a:Ll/d;

    iget-object v0, v0, Ll/d;->a:Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ll/g;
    .registers 5

    iget-object v0, p0, Ll/g;->a:Ll/d;

    iget-object v1, v0, Ll/d;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ll/d;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Ll/d;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ll/g;
    .registers 5

    iget-object v0, p0, Ll/g;->a:Ll/d;

    iget-object v1, v0, Ll/d;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ll/d;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Ll/d;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Ll/g;
    .registers 3

    iget-object v0, p0, Ll/g;->a:Ll/d;

    iput-object p1, v0, Ll/d;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Ll/g;
    .registers 3

    iget-object v0, p0, Ll/g;->a:Ll/d;

    iput-object p1, v0, Ll/d;->s:Landroid/view/View;

    return-object p0
.end method
