###### Class N4.v (N4.v)
.class public LN4/v;
.super LN4/B;
.source "SourceFile"


# annotations
.annotation runtime LN4/A;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LN4/B;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "LN4/v;",
        "LN4/B;",
        "LN4/s;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:LN4/C;


# direct methods
.method public constructor <init>(LN4/C;)V
    .registers 3

    const-string v0, "navigatorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/v;->c:LN4/C;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()LN4/q;
    .registers 2

    invoke-virtual {p0}, LN4/v;->g()LN4/s;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;LN4/y;)V
    .registers 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    iget-object v1, v0, LN4/d;->Y:LN4/q;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LN4/s;

    iget-object v2, v1, LN4/q;->Y:LAd/q;

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LN4/d;->m0:LQ4/c;

    invoke-virtual {v0}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object v0, v1, LN4/s;->k0:LB2/t;

    iget v1, v0, LB2/t;->X:I

    iget-object v4, v0, LB2/t;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v1, :cond_60

    if-eqz v4, :cond_35

    goto :goto_60

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v2, LAd/q;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "superName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, LB2/t;->Y:Ljava/lang/Object;

    check-cast p2, LN4/s;

    iget-object p2, p2, LN4/q;->Y:LAd/q;

    iget p2, p2, LAd/q;->b:I

    if-eqz p2, :cond_4e

    goto :goto_50

    :cond_4e
    const-string p1, "the root navigation"

    :goto_50
    const-string p2, "no start destination defined via app:startDestination for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_60
    :goto_60
    const/4 v2, 0x0

    if-eqz v4, :cond_68

    invoke-virtual {v0, v4, v2}, LB2/t;->f(Ljava/lang/String;Z)LN4/q;

    move-result-object v1

    goto :goto_72

    :cond_68
    iget-object v5, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v5, La0/T;

    invoke-virtual {v5, v1}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    :goto_72
    if-nez v1, :cond_9d

    iget-object p1, v0, LB2/t;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_88

    iget-object p1, v0, LB2/t;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_86

    iget p1, v0, LB2/t;->X:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_86
    iput-object p1, v0, LB2/t;->i0:Ljava/lang/Object;

    :cond_88
    iget-object p1, v0, LB2/t;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9d
    iget-object v0, v1, LN4/q;->Y:LAd/q;

    if-eqz v4, :cond_11b

    iget-object v5, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d7

    invoke-virtual {v0, v4}, LAd/q;->r(Ljava/lang/String;)LN4/p;

    move-result-object v0

    if-eqz v0, :cond_b4

    iget-object v0, v0, LN4/p;->Y:Landroid/os/Bundle;

    goto :goto_b5

    :cond_b4
    const/4 v0, 0x0

    :goto_b5
    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d7

    new-array v4, v2, [LPf/l;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LPf/l;

    invoke-static {v2}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_d5

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d5
    iput-object v2, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_d7
    invoke-virtual {v1}, LN4/q;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11b

    invoke-virtual {v1}, LN4/q;->f()Ljava/util/Map;

    move-result-object v0

    new-instance v2, LN4/u;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LN4/u;-><init>(Lkotlin/jvm/internal/B;I)V

    invoke-static {v0, v2}, Lu8/v6;->c(Ljava/util/Map;Lfg/k;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f6

    goto :goto_11b

    :cond_f6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Cannot navigate to startDestination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Missing required arguments ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_11b
    :goto_11b
    iget-object v0, p0, LN4/v;->c:LN4/C;

    iget-object v2, v1, LN4/q;->X:Ljava/lang/String;

    invoke-virtual {v0, v2}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v0

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object v2

    iget-object v3, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v1, v3}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LN4/g;->b(LN4/q;Landroid/os/Bundle;)LN4/d;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, LN4/B;->d(Ljava/util/List;LN4/y;)V

    goto/16 :goto_4

    :cond_13c
    return-void
.end method

.method public g()LN4/s;
    .registers 2

    new-instance v0, LN4/s;

    invoke-direct {v0, p0}, LN4/s;-><init>(LN4/v;)V

    return-object v0
.end method
