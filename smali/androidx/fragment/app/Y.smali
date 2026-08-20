###### Class androidx.fragment.app.Y (androidx.fragment.app.Y)
.class public final Landroidx/fragment/app/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroidx/fragment/app/t;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public g:Z

.field public final h:Landroidx/fragment/app/U;


# direct methods
.method public constructor <init>(IILandroidx/fragment/app/U;LK2/e;)V
    .registers 7

    const-string v0, "finalState"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v0, "lifecycleImpact"

    invoke-static {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    iget-object v0, p3, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    const-string v1, "fragmentStateManager.fragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "finalState"

    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v1, "lifecycleImpact"

    invoke-static {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v1, "fragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/Y;->a:I

    iput p2, p0, Landroidx/fragment/app/Y;->b:I

    iput-object v0, p0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Y;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Y;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Landroidx/fragment/app/Z;

    invoke-direct {p1, p0}, Landroidx/fragment/app/Z;-><init>(Landroidx/fragment/app/Y;)V

    invoke-virtual {p4, p1}, LK2/e;->b(LK2/d;)V

    iput-object p3, p0, Landroidx/fragment/app/Y;->h:Landroidx/fragment/app/U;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/Y;->f:Z

    if-eqz v0, :cond_5

    goto :goto_2c

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Y;->f:Z

    iget-object v0, p0, Landroidx/fragment/app/Y;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Y;->b()V

    return-void

    :cond_14
    invoke-static {v0}, LQf/n;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK2/e;

    invoke-virtual {v1}, LK2/e;->a()V

    goto :goto_1c

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/Y;->g:Z

    if-eqz v0, :cond_5

    goto :goto_3d

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpecialEffectsController: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has called complete."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Y;->g:Z

    iget-object v0, p0, Landroidx/fragment/app/Y;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2d

    :cond_3d
    :goto_3d
    iget-object v0, p0, Landroidx/fragment/app/Y;->h:Landroidx/fragment/app/U;

    invoke-virtual {v0}, Landroidx/fragment/app/U;->k()V

    return-void
.end method

.method public final c(II)V
    .registers 9

    const-string v0, "finalState"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v0, "lifecycleImpact"

    invoke-static {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    invoke-static {p2}, Ly/p;->l(I)I

    move-result p2

    const-string v0, " mFinalState = "

    iget-object v1, p0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    const-string v2, "SpecialEffectsController: For fragment "

    const-string v3, "FragmentManager"

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz p2, :cond_8b

    if-eq p2, v4, :cond_5a

    if-eq p2, v5, :cond_20

    goto/16 :goto_c3

    :cond_20
    invoke-static {v5}, Landroidx/fragment/app/N;->G(I)Z

    move-result p1

    if-eqz p1, :cond_54

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroidx/fragment/app/Y;->a:I

    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/X;->D(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> REMOVED. mLifecycleImpact  = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroidx/fragment/app/Y;->b:I

    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/X;->C(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to REMOVING."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_54
    iput v4, p0, Landroidx/fragment/app/Y;->a:I

    const/4 p1, 0x3

    iput p1, p0, Landroidx/fragment/app/Y;->b:I

    return-void

    :cond_5a
    iget p1, p0, Landroidx/fragment/app/Y;->a:I

    if-ne p1, v4, :cond_c3

    invoke-static {v5}, Landroidx/fragment/app/N;->G(I)Z

    move-result p1

    if-eqz p1, :cond_86

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroidx/fragment/app/Y;->b:I

    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/X;->C(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to ADDING."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_86
    iput v5, p0, Landroidx/fragment/app/Y;->a:I

    iput v5, p0, Landroidx/fragment/app/Y;->b:I

    return-void

    :cond_8b
    iget p2, p0, Landroidx/fragment/app/Y;->a:I

    if-eq p2, v4, :cond_c3

    invoke-static {v5}, Landroidx/fragment/app/N;->G(I)Z

    move-result p2

    if-eqz p2, :cond_c1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/fragment/app/Y;->a:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/X;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/X;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c1
    iput p1, p0, Landroidx/fragment/app/Y;->a:I

    :cond_c3
    :goto_c3
    return-void
.end method

.method public final d()V
    .registers 8

    iget v0, p0, Landroidx/fragment/app/Y;->b:I

    const-string v1, " for Fragment "

    const-string v2, "FragmentManager"

    const/4 v3, 0x2

    const-string v4, "fragmentStateManager.fragment"

    iget-object v5, p0, Landroidx/fragment/app/Y;->h:Landroidx/fragment/app/U;

    if-ne v0, v3, :cond_6f

    iget-object v0, v5, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object v6

    iput-object v4, v6, Landroidx/fragment/app/r;->k:Landroid/view/View;

    invoke-static {v3}, Landroidx/fragment/app/N;->G(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "requestFocus: Saved focused view "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    iget-object v1, p0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-virtual {v1}, Landroidx/fragment/app/t;->J()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_50

    invoke-virtual {v5}, Landroidx/fragment/app/U;->b()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_50
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_62

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_62

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_62
    iget-object v0, v0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v0, :cond_69

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6b

    :cond_69
    iget v0, v0, Landroidx/fragment/app/r;->j:F

    :goto_6b
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_6f
    const/4 v6, 0x3

    if-ne v0, v6, :cond_a7

    iget-object v0, v5, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/t;->J()Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Landroidx/fragment/app/N;->G(I)Z

    move-result v3

    if-eqz v3, :cond_a4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Clearing focus "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " on view "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a4
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    :cond_a7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Operation {"

    const-string v2, "} {finalState = "

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/fragment/app/Y;->a:I

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/X;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lifecycleImpact = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/Y;->b:I

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/X;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fragment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.fragment.app.Z (androidx.fragment.app.Z)
.class public final synthetic Landroidx/fragment/app/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/d;


# instance fields
.field public final synthetic X:Landroidx/fragment/app/Y;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Z;->X:Landroidx/fragment/app/Y;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/Z;->X:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->a()V

    return-void
.end method
