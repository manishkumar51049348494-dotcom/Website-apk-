###### Class xa.h (xa.h)
.class public final Lxa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;


# direct methods
.method public constructor <init>(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/h;->a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxa/h;->a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-static {p1}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->access$getListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1f

    :cond_1a
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lxa/h;->a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-static {p1}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->access$getListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1f

    .line 11
    :cond_1a
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 12
    throw p1

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 3

    const-string p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lxa/h;->a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-static {p1}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->access$getListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    check-cast p1, Ljava/lang/Iterable;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_1f

    .line 3
    :cond_1a
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 4
    throw p1

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxa/h;->a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-static {p1}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->access$getListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1f

    :cond_1a
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lxa/h;->a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-static {p1}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->access$getListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1f

    .line 11
    :cond_1a
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 12
    throw p1

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 3

    const-string p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lxa/h;->a:Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-static {p1}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->access$getListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    check-cast p1, Ljava/lang/Iterable;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_1f

    .line 3
    :cond_1a
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 4
    throw p1

    :cond_1f
    :goto_1f
    return-void
.end method
