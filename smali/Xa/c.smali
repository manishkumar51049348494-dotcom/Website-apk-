###### Class xa.C5990c (xa.c)
.class public final Lxa/c;
.super Lwa/d;
.source "SourceFile"


# instance fields
.field public final H:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lwa/d;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxa/c;->H:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxa/c;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    iget-object v7, p0, Lwa/d;->e:Lwa/b;

    iget-object v8, p0, Lwa/d;->d:Lwa/b;

    iget-object v5, p0, Lwa/d;->c:Lwa/b;

    iget-object v6, p0, Lwa/d;->f:Lwa/b;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->processPreDraw(Landroid/graphics/Canvas;Lwa/b;Lwa/b;Lwa/b;Lwa/b;)V

    goto :goto_b

    :cond_25
    move-object v4, p1

    invoke-super {p0, v4}, Lwa/d;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v0}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    invoke-virtual {v0, v4}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->processPostDraw(Landroid/graphics/Canvas;)V

    goto :goto_33

    :cond_43
    return-void
.end method
