###### Class o.f (o.f)
.class public final Lo/f;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo/b;)V
    .registers 3

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Lo/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lo/f;->b:Lo/b;

    return-void
.end method


# virtual methods
.method public final finish()V
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0}, Lo/b;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0}, Lo/b;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .registers 4

    new-instance v0, Lp/A;

    iget-object v1, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v1}, Lo/b;->c()Lp/l;

    move-result-object v1

    iget-object v2, p0, Lo/f;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lp/A;-><init>(Landroid/content/Context;Lp/l;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0}, Lo/b;->d()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0}, Lo/b;->e()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    iget-object v0, v0, Lo/b;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0}, Lo/b;->f()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    iget-boolean v0, v0, Lo/b;->Y:Z

    return v0
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0}, Lo/b;->g()V

    return-void
.end method

.method public final isTitleOptional()Z
    .registers 2

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0}, Lo/b;->h()Z

    move-result v0

    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0, p1}, Lo/b;->i(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0, p1}, Lo/b;->j(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0, p1}, Lo/b;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lo/f;->b:Lo/b;

    iput-object p1, v0, Lo/b;->X:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0, p1}, Lo/b;->l(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0, p1}, Lo/b;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .registers 3

    iget-object v0, p0, Lo/f;->b:Lo/b;

    invoke-virtual {v0, p1}, Lo/b;->n(Z)V

    return-void
.end method
