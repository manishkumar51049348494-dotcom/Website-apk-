###### Class Rc.t (Rc.t)
.class public final LRc/t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LRc/G;

.field public final synthetic Y:LR0/b0;


# direct methods
.method public constructor <init>(LRc/G;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, LRc/t;->X:LRc/G;

    iput-object p2, p0, LRc/t;->Y:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LRc/t;

    iget-object v0, p0, LRc/t;->X:LRc/G;

    iget-object v1, p0, LRc/t;->Y:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, LRc/t;-><init>(LRc/G;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LRc/t;->Y:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/k;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LF/k;->c()LH/w;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LH/w;->l()Landroidx/lifecycle/G;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/t0;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LF/t0;->a()F

    move-result v0

    goto :goto_2a

    :cond_28
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2a
    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF/k;

    if-eqz p1, :cond_47

    invoke-interface {p1}, LF/k;->a()LH/v;

    move-result-object p1

    if-eqz p1, :cond_47

    iget-object v1, p0, LRc/t;->X:LRc/G;

    iget-object v1, v1, LRc/G;->a:LRc/F;

    iget v1, v1, LRc/F;->h:F

    cmpl-float v2, v1, v0

    if-lez v2, :cond_43

    goto :goto_44

    :cond_43
    move v0, v1

    :goto_44
    invoke-interface {p1, v0}, LH/v;->b(F)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_47
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
