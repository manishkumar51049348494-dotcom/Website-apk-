###### Class Gd.f (Gd.f)
.class public final LGd/f;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final A:LHh/i0;

.field public final B:LHh/i0;

.field public final C:LHh/i0;

.field public final D:LHh/i0;

.field public final E:LHh/i0;

.field public final F:LHh/i0;

.field public final G:LHh/i0;

.field public final H:LHh/i0;

.field public final I:LHh/i0;

.field public final J:Landroidx/lifecycle/J;

.field public final K:Landroidx/lifecycle/J;

.field public final L:LHh/i0;

.field public final M:LHh/i0;

.field public final N:LHh/i0;

.field public final O:LHh/i0;

.field public final P:LHh/S;

.field public final Q:LHh/i0;

.field public final R:LHh/S;

.field public S:LEh/w0;

.field public final T:LHh/i0;

.field public final a:LR0/k0;

.field public final b:LR0/k0;

.field public final c:LHh/i0;

.field public final d:LHh/S;

.field public final e:LHh/i0;

.field public final f:LHh/S;

.field public final g:LHh/i0;

.field public final h:LHh/S;

.field public final i:LHh/i0;

.field public final j:LHh/i0;

.field public final k:LHh/i0;

.field public final l:LHh/i0;

.field public final m:Landroidx/lifecycle/J;

.field public final n:LHh/i0;

.field public final o:LHh/i0;

.field public final p:LHh/i0;

.field public final q:LHh/i0;

.field public final r:LHh/i0;

.field public final s:LHh/i0;

.field public final t:Landroidx/lifecycle/J;

.field public final u:Landroidx/lifecycle/J;

.field public final v:LR0/h0;

.field public final w:LR0/h0;

.field public final x:LHh/i0;

.field public final y:Landroidx/lifecycle/J;

.field public final z:LHh/i0;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, LGd/f;->a:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, LGd/f;->b:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LGd/f;->c:LHh/i0;

    new-instance v3, LHh/S;

    invoke-direct {v3, v2}, LHh/S;-><init>(LHh/P;)V

    iput-object v3, p0, LGd/f;->d:LHh/S;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LGd/f;->e:LHh/i0;

    new-instance v3, LHh/S;

    invoke-direct {v3, v2}, LHh/S;-><init>(LHh/P;)V

    iput-object v3, p0, LGd/f;->f:LHh/S;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LGd/f;->g:LHh/i0;

    new-instance v3, LHh/S;

    invoke-direct {v3, v2}, LHh/S;-><init>(LHh/P;)V

    iput-object v3, p0, LGd/f;->h:LHh/S;

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LGd/f;->i:LHh/i0;

    iput-object v2, p0, LGd/f;->j:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LGd/f;->k:LHh/i0;

    iput-object v2, p0, LGd/f;->l:LHh/i0;

    new-instance v2, Landroidx/lifecycle/J;

    sget-object v3, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v3}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getFullScreenCheck()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LGd/f;->m:Landroidx/lifecycle/J;

    invoke-virtual {v3}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getPullToRefreshEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LGd/f;->n:LHh/i0;

    iput-object v2, p0, LGd/f;->o:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LGd/f;->p:LHh/i0;

    iput-object v2, p0, LGd/f;->q:LHh/i0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v5

    iput-object v5, p0, LGd/f;->r:LHh/i0;

    iput-object v5, p0, LGd/f;->s:LHh/i0;

    new-instance v5, Landroidx/lifecycle/J;

    invoke-direct {v5, v0}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, LGd/f;->t:Landroidx/lifecycle/J;

    iput-object v5, p0, LGd/f;->u:Landroidx/lifecycle/J;

    new-instance v5, LR0/h0;

    invoke-direct {v5, v2}, LR0/h0;-><init>(I)V

    iput-object v5, p0, LGd/f;->v:LR0/h0;

    new-instance v5, LR0/h0;

    invoke-direct {v5, v2}, LR0/h0;-><init>(I)V

    iput-object v5, p0, LGd/f;->w:LR0/h0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v5

    iput-object v5, p0, LGd/f;->x:LHh/i0;

    new-instance v5, Landroidx/lifecycle/J;

    invoke-direct {v5, v4}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, LGd/f;->y:Landroidx/lifecycle/J;

    invoke-static {v4}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v4

    iput-object v4, p0, LGd/f;->z:LHh/i0;

    iput-object v4, p0, LGd/f;->A:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v4

    iput-object v4, p0, LGd/f;->B:LHh/i0;

    iput-object v4, p0, LGd/f;->C:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v4

    iput-object v4, p0, LGd/f;->D:LHh/i0;

    iput-object v4, p0, LGd/f;->E:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v4

    iput-object v4, p0, LGd/f;->F:LHh/i0;

    iput-object v4, p0, LGd/f;->G:LHh/i0;

    invoke-virtual {v3}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v3

    iput-object v3, p0, LGd/f;->H:LHh/i0;

    iput-object v3, p0, LGd/f;->I:LHh/i0;

    int-to-float v2, v2

    new-instance v3, Lh2/f;

    invoke-direct {v3, v2}, Lh2/f;-><init>(F)V

    invoke-static {v3}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    new-instance v2, Landroidx/lifecycle/J;

    invoke-direct {v2, v1}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LGd/f;->J:Landroidx/lifecycle/J;

    iput-object v2, p0, LGd/f;->K:Landroidx/lifecycle/J;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LGd/f;->L:LHh/i0;

    iput-object v1, p0, LGd/f;->M:LHh/i0;

    new-instance v1, Landroidx/lifecycle/J;

    invoke-direct {v1, v0}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    new-instance v1, LPf/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LGd/f;->N:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LGd/f;->O:LHh/i0;

    new-instance v2, LHh/S;

    invoke-direct {v2, v1}, LHh/S;-><init>(LHh/P;)V

    iput-object v2, p0, LGd/f;->P:LHh/S;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LGd/f;->Q:LHh/i0;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    iput-object v1, p0, LGd/f;->R:LHh/S;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LGd/f;->T:LHh/i0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, LGd/f;->v:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    iget-object v1, p0, LGd/f;->y:Landroidx/lifecycle/J;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v4, p0, LGd/f;->x:LHh/i0;

    if-nez v2, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_57

    :goto_1a
    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_40
    iget-object v0, p0, LGd/f;->z:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_6a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_57
    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    :cond_6a
    return-void
.end method

.method public final b()V
    .registers 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LGd/f;->k:LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .registers 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LGd/f;->g:LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Z)V
    .registers 4

    iget-object v0, p0, LGd/f;->x:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(I)V
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, LGd/f;->v:LR0/h0;

    invoke-virtual {v0, p1}, LR0/h0;->h(I)V

    invoke-virtual {p0}, LGd/f;->a()V

    return-void
.end method

.method public final f(Z)V
    .registers 4

    iget-object v0, p0, LGd/f;->L:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    return-void
.end method
