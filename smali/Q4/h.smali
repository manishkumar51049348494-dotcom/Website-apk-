###### Class Q4.h (Q4.h)
.class public final LQ4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN4/w;

.field public final b:LN4/f;

.field public c:LN4/s;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:LQf/k;

.field public final g:LHh/i0;

.field public final h:LHh/i0;

.field public final i:LHh/S;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Landroidx/lifecycle/x;

.field public o:LN4/i;

.field public final p:Ljava/util/ArrayList;

.field public q:Landroidx/lifecycle/p;

.field public final r:LQ4/f;

.field public final s:LN4/C;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lfg/k;

.field public v:LM0/N0;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public final z:LHh/X;


# direct methods
.method public constructor <init>(LN4/w;LN4/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/h;->a:LN4/w;

    iput-object p2, p0, LQ4/h;->b:LN4/f;

    new-instance p1, LQf/k;

    invoke-direct {p1}, LQf/k;-><init>()V

    iput-object p1, p0, LQ4/h;->f:LQf/k;

    sget-object p1, LQf/s;->X:LQf/s;

    invoke-static {p1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p2

    iput-object p2, p0, LQ4/h;->g:LHh/i0;

    invoke-static {p1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p1

    iput-object p1, p0, LQ4/h;->h:LHh/i0;

    new-instance p2, LHh/S;

    invoke-direct {p2, p1}, LHh/S;-><init>(LHh/P;)V

    iput-object p2, p0, LQ4/h;->i:LHh/S;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ4/h;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ4/h;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ4/h;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ4/h;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ4/h;->p:Ljava/util/ArrayList;

    sget-object p1, Landroidx/lifecycle/p;->Y:Landroidx/lifecycle/p;

    iput-object p1, p0, LQ4/h;->q:Landroidx/lifecycle/p;

    new-instance p1, LQ4/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LQ4/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LQ4/h;->r:LQ4/f;

    new-instance p1, LN4/C;

    invoke-direct {p1}, LN4/C;-><init>()V

    iput-object p1, p0, LQ4/h;->s:LN4/C;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ4/h;->w:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ4/h;->y:Ljava/util/ArrayList;

    sget-object p1, LGh/a;->Y:LGh/a;

    const/4 p2, 0x2

    invoke-static {p2, p1}, LHh/Y;->b(ILGh/a;)LHh/X;

    move-result-object p1

    iput-object p1, p0, LQ4/h;->z:LHh/X;

    return-void
.end method

.method public static d(ILN4/q;LN4/q;Z)LN4/q;
    .registers 6

    iget-object v0, p1, LN4/q;->Y:LAd/q;

    iget v0, v0, LAd/q;->b:I

    if-ne v0, p0, :cond_19

    if-eqz p2, :cond_18

    invoke-virtual {p1, p2}, LN4/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, LN4/q;->Z:LN4/s;

    iget-object v1, p2, LN4/q;->Z:LN4/s;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    return-object p1

    :cond_19
    instance-of v0, p1, LN4/s;

    if-eqz v0, :cond_21

    move-object v0, p1

    check-cast v0, LN4/s;

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_29

    iget-object v0, p1, LN4/q;->Z:LN4/s;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_29
    iget-object p1, v0, LN4/s;->k0:LB2/t;

    invoke-virtual {p1, p0, v0, p2, p3}, LB2/t;->g(ILN4/q;LN4/q;Z)LN4/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LQ4/h;LN4/d;)V
    .registers 4

    new-instance v0, LQf/k;

    invoke-direct {v0}, LQf/k;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LQ4/h;->n(LN4/d;ZLQf/k;)V

    return-void
.end method


# virtual methods
.method public final a(LN4/q;Landroid/os/Bundle;LN4/d;Ljava/util/List;)V
    .registers 16

    iget-object v0, p0, LQ4/h;->a:LN4/w;

    iget-object v0, v0, LN4/w;->c:LQ4/d;

    iget-object v1, p3, LN4/d;->Y:LN4/q;

    instance-of v2, v1, LN4/c;

    const/4 v3, 0x1

    iget-object v4, p0, LQ4/h;->f:LQf/k;

    if-nez v2, :cond_32

    :cond_d
    invoke-virtual {v4}, LQf/k;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v4}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/d;

    iget-object v2, v2, LN4/d;->Y:LN4/q;

    instance-of v2, v2, LN4/c;

    if-eqz v2, :cond_32

    invoke-virtual {v4}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/d;

    iget-object v2, v2, LN4/d;->Y:LN4/q;

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget v2, v2, LAd/q;->b:I

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v3, v5}, LQ4/h;->m(IZZ)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_32
    new-instance v2, LQf/k;

    invoke-direct {v2}, LQf/k;-><init>()V

    instance-of v5, p1, LN4/s;

    const/4 v6, 0x0

    if-eqz v5, :cond_91

    move-object v5, v1

    :cond_3d
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LN4/q;->Z:LN4/s;

    if-eqz v5, :cond_8d

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_4c
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LN4/d;

    iget-object v9, v9, LN4/d;->Y:LN4/q;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    goto :goto_63

    :cond_62
    move-object v8, v6

    :goto_63
    check-cast v8, LN4/d;

    if-nez v8, :cond_71

    invoke-virtual {p0}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v7

    iget-object v8, p0, LQ4/h;->o:LN4/i;

    invoke-static {v0, v5, p2, v7, v8}, Lma/a;->a(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;)LN4/d;

    move-result-object v8

    :cond_71
    invoke-virtual {v2, v8}, LQf/k;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v4}, LQf/k;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8d

    invoke-virtual {v4}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN4/d;

    iget-object v7, v7, LN4/d;->Y:LN4/q;

    if-ne v7, v5, :cond_8d

    invoke-virtual {v4}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN4/d;

    invoke-static {p0, v7}, LQ4/h;->o(LQ4/h;LN4/d;)V

    :cond_8d
    if-eqz v5, :cond_91

    if-ne v5, p1, :cond_3d

    :cond_91
    invoke-virtual {v2}, LQf/k;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_99

    move-object v5, v1

    goto :goto_a1

    :cond_99
    invoke-virtual {v2}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN4/d;

    iget-object v5, v5, LN4/d;->Y:LN4/q;

    :cond_a1
    :goto_a1
    if-eqz v5, :cond_f1

    iget-object v7, v5, LN4/q;->Y:LAd/q;

    iget v7, v7, LAd/q;->b:I

    invoke-virtual {p0, v7, v5}, LQ4/h;->c(ILN4/q;)LN4/q;

    move-result-object v7

    if-eq v7, v5, :cond_f1

    iget-object v5, v5, LN4/q;->Z:LN4/s;

    if-eqz v5, :cond_a1

    if-eqz p2, :cond_bb

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v7

    if-ne v7, v3, :cond_bb

    move-object v7, v6

    goto :goto_bc

    :cond_bb
    move-object v7, p2

    :goto_bc
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_c4
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_da

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LN4/d;

    iget-object v10, v10, LN4/d;->Y:LN4/q;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c4

    goto :goto_db

    :cond_da
    move-object v9, v6

    :goto_db
    check-cast v9, LN4/d;

    if-nez v9, :cond_ed

    invoke-virtual {v5, v7}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v8

    iget-object v9, p0, LQ4/h;->o:LN4/i;

    invoke-static {v0, v5, v7, v8, v9}, Lma/a;->a(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;)LN4/d;

    move-result-object v9

    :cond_ed
    invoke-virtual {v2, v9}, LQf/k;->addFirst(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_f1
    invoke-virtual {v2}, LQf/k;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f8

    goto :goto_100

    :cond_f8
    invoke-virtual {v2}, LQf/k;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    iget-object v1, v1, LN4/d;->Y:LN4/q;

    :goto_100
    invoke-virtual {v4}, LQf/k;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13b

    invoke-virtual {v4}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    iget-object v3, v3, LN4/d;->Y:LN4/q;

    instance-of v3, v3, LN4/s;

    if-eqz v3, :cond_13b

    invoke-virtual {v4}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    iget-object v3, v3, LN4/d;->Y:LN4/q;

    const-string v5, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LN4/s;

    iget-object v3, v3, LN4/s;->k0:LB2/t;

    iget-object v3, v3, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, La0/T;

    iget-object v5, v1, LN4/q;->Y:LAd/q;

    iget v5, v5, LAd/q;->b:I

    invoke-virtual {v3, v5}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13b

    invoke-virtual {v4}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    invoke-static {p0, v3}, LQ4/h;->o(LQ4/h;LN4/d;)V

    goto :goto_100

    :cond_13b
    invoke-virtual {v4}, LQf/k;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    if-nez v1, :cond_149

    invoke-virtual {v2}, LQf/k;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    :cond_149
    if-eqz v1, :cond_14e

    iget-object v1, v1, LN4/d;->Y:LN4/q;

    goto :goto_14f

    :cond_14e
    move-object v1, v6

    :goto_14f
    iget-object v3, p0, LQ4/h;->c:LN4/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_199

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_15f
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_17a

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LN4/d;

    iget-object v3, v3, LN4/d;->Y:LN4/q;

    iget-object v5, p0, LQ4/h;->c:LN4/s;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15f

    move-object v6, v1

    :cond_17a
    check-cast v6, LN4/d;

    if-nez v6, :cond_196

    iget-object p4, p0, LQ4/h;->c:LN4/s;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LQ4/h;->c:LN4/s;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v1

    iget-object v3, p0, LQ4/h;->o:LN4/i;

    invoke-static {v0, p4, p2, v1, v3}, Lma/a;->a(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;)LN4/d;

    move-result-object v6

    :cond_196
    invoke-virtual {v2, v6}, LQf/k;->addFirst(Ljava/lang/Object;)V

    :cond_199
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_19d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1da

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LN4/d;

    iget-object v0, p4, LN4/d;->Y:LN4/q;

    iget-object v0, v0, LN4/q;->X:Ljava/lang/String;

    iget-object v1, p0, LQ4/h;->s:LN4/C;

    invoke-virtual {v1, v0}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v0

    iget-object v1, p0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c1

    check-cast v0, LN4/g;

    invoke-virtual {v0, p4}, LN4/g;->a(LN4/d;)V

    goto :goto_19d

    :cond_1c1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "NavigatorBackStack for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LN4/q;->X:Ljava/lang/String;

    const-string p3, " should already be created"

    invoke-static {p2, p1, p3}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1da
    invoke-virtual {v4, v2}, LQf/k;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, p3}, LQf/k;->addLast(Ljava/lang/Object;)V

    invoke-static {v2, p3}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e8
    :goto_1e8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_206

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN4/d;

    iget-object p3, p2, LN4/d;->Y:LN4/q;

    iget-object p3, p3, LN4/q;->Z:LN4/s;

    if-eqz p3, :cond_1e8

    iget-object p3, p3, LN4/q;->Y:LAd/q;

    iget p3, p3, LAd/q;->b:I

    invoke-virtual {p0, p3}, LQ4/h;->e(I)LN4/d;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, LQ4/h;->j(LN4/d;LN4/d;)V

    goto :goto_1e8

    :cond_206
    return-void
.end method

.method public final b()Z
    .registers 9

    :goto_0
    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v0}, LQf/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    iget-object v1, v1, LN4/d;->Y:LN4/q;

    instance-of v1, v1, LN4/s;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    invoke-static {p0, v0}, LQ4/h;->o(LQ4/h;LN4/d;)V

    goto :goto_0

    :cond_1e
    invoke-virtual {v0}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    iget-object v2, p0, LQ4/h;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget v3, p0, LQ4/h;->x:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, LQ4/h;->x:I

    invoke-virtual {p0}, LQ4/h;->s()V

    iget v3, p0, LQ4/h;->x:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LQ4/h;->x:I

    if-nez v3, :cond_96

    invoke-static {v2}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_7e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    iget-object v6, p0, LQ4/h;->p:Ljava/util/ArrayList;

    invoke-static {v6}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6a

    iget-object v5, p0, LQ4/h;->z:LHh/X;

    invoke-virtual {v5, v3}, LHh/X;->o(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_78

    iget-object v0, v3, LN4/d;->Y:LN4/q;

    iget-object v0, v3, LN4/d;->m0:LQ4/c;

    invoke-virtual {v0}, LQ4/c;->a()Landroid/os/Bundle;

    throw v5

    :cond_78
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7e
    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LQ4/h;->g:LHh/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LQ4/h;->p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LQ4/h;->h:LHh/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_96
    if-eqz v1, :cond_99

    return v4

    :cond_99
    const/4 v0, 0x0

    return v0
.end method

.method public final c(ILN4/q;)LN4/q;
    .registers 5

    iget-object v0, p0, LQ4/h;->c:LN4/s;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    iget-object v1, v0, LN4/q;->Y:LAd/q;

    iget v1, v1, LAd/q;->b:I

    if-ne v1, p1, :cond_1c

    if-eqz p2, :cond_1b

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p2, LN4/q;->Z:LN4/s;

    if-nez v0, :cond_1c

    iget-object p1, p0, LQ4/h;->c:LN4/s;

    return-object p1

    :cond_1b
    return-object v0

    :cond_1c
    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v0}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LN4/d;->Y:LN4/q;

    if-nez v0, :cond_2f

    :cond_2a
    iget-object v0, p0, LQ4/h;->c:LN4/s;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_2f
    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, LQ4/h;->d(ILN4/q;LN4/q;Z)LN4/q;

    move-result-object p1

    return-object p1
.end method

.method public final e(I)LN4/d;
    .registers 5

    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LN4/d;

    iget-object v2, v2, LN4/d;->Y:LN4/q;

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget v2, v2, LAd/q;->b:I

    if-ne v2, p1, :cond_a

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    check-cast v1, LN4/d;

    if-eqz v1, :cond_26

    return-object v1

    :cond_26
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()LN4/q;
    .registers 2

    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v0}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    if-eqz v0, :cond_d

    iget-object v0, v0, LN4/d;->Y:LN4/q;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()LN4/s;
    .registers 3

    iget-object v0, p0, LQ4/h;->c:LN4/s;

    if-eqz v0, :cond_a

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Landroidx/lifecycle/p;
    .registers 2

    iget-object v0, p0, LQ4/h;->n:Landroidx/lifecycle/x;

    if-nez v0, :cond_7

    sget-object v0, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    return-object v0

    :cond_7
    iget-object v0, p0, LQ4/h;->q:Landroidx/lifecycle/p;

    return-object v0
.end method

.method public final i()LN4/s;
    .registers 3

    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v0}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    if-eqz v0, :cond_e

    iget-object v0, v0, LN4/d;->Y:LN4/q;

    if-nez v0, :cond_13

    :cond_e
    iget-object v0, p0, LQ4/h;->c:LN4/s;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_13
    instance-of v1, v0, LN4/s;

    if-eqz v1, :cond_1b

    move-object v1, v0

    check-cast v1, LN4/s;

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    if-nez v1, :cond_24

    iget-object v0, v0, LN4/q;->Z:LN4/s;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    return-object v1
.end method

.method public final j(LN4/d;LN4/d;)V
    .registers 4

    iget-object v0, p0, LQ4/h;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LQ4/h;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, LQ4/a;

    invoke-direct {v0}, LQ4/a;-><init>()V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, LQ4/a;

    iget-object p1, p1, LQ4/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final k(LN4/q;Landroid/os/Bundle;LN4/y;)V
    .registers 25

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    const-string v0, "node"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/g;

    iput-boolean v4, v1, LN4/g;->d:Z

    goto :goto_17

    :cond_27
    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-eqz v6, :cond_3d

    iget v5, v6, LN4/y;->c:I

    if-eq v5, v0, :cond_3d

    iget-boolean v8, v6, LN4/y;->d:Z

    iget-boolean v9, v6, LN4/y;->e:Z

    invoke-virtual {v2, v5, v8, v9}, LQ4/h;->m(IZZ)Z

    move-result v5

    move v8, v5

    goto :goto_3e

    :cond_3d
    const/4 v8, 0x0

    :goto_3e
    invoke-virtual/range {p1 .. p2}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v6, :cond_65

    iget-boolean v9, v6, LN4/y;->b:Z

    if-ne v9, v4, :cond_65

    iget-object v9, v2, LQ4/h;->l:Ljava/util/LinkedHashMap;

    iget-object v10, v3, LN4/q;->Y:LAd/q;

    iget v10, v10, LAd/q;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    iget-object v0, v3, LN4/q;->Y:LAd/q;

    iget v0, v0, LAd/q;->b:I

    invoke-virtual {v2, v0, v5, v6}, LQ4/h;->q(ILandroid/os/Bundle;LN4/y;)Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/x;->X:Z

    const/4 v11, 0x0

    goto/16 :goto_241

    :cond_65
    if-eqz v6, :cond_215

    iget-boolean v10, v6, LN4/y;->a:Z

    if-ne v10, v4, :cond_215

    iget-object v10, v2, LQ4/h;->f:LQf/k;

    invoke-virtual {v10}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN4/d;

    iget-object v11, v2, LQ4/h;->f:LQf/k;

    invoke-virtual {v11}, LQf/k;->c()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_7d
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_92

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN4/d;

    iget-object v12, v12, LN4/d;->Y:LN4/q;

    if-ne v12, v3, :cond_7d

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    goto :goto_93

    :cond_92
    move v11, v0

    :goto_93
    if-ne v11, v0, :cond_97

    goto/16 :goto_215

    :cond_97
    instance-of v12, v3, LN4/s;

    if-eqz v12, :cond_102

    sget v10, LN4/s;->l0:I

    move-object v10, v3

    check-cast v10, LN4/s;

    new-instance v12, LM0/G;

    const/16 v13, 0xf

    invoke-direct {v12, v13}, LM0/G;-><init>(I)V

    invoke-static {v12, v10}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object v10

    new-instance v12, LM0/G;

    const/16 v13, 0x1b

    invoke-direct {v12, v13}, LM0/G;-><init>(I)V

    invoke-static {v10, v12}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object v10

    invoke-static {v10}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v2, LQ4/h;->f:LQf/k;

    iget v12, v12, LQf/k;->Z:I

    sub-int/2addr v12, v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-eq v12, v13, :cond_c7

    goto/16 :goto_215

    :cond_c7
    iget-object v12, v2, LQ4/h;->f:LQf/k;

    iget v13, v12, LQf/k;->Z:I

    invoke-virtual {v12, v11, v13}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_fa

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN4/d;

    iget-object v14, v14, LN4/d;->Y:LN4/q;

    iget-object v14, v14, LN4/q;->Y:LAd/q;

    iget v14, v14, LAd/q;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e0

    :cond_fa
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_112

    goto/16 :goto_215

    :cond_102
    if-eqz v10, :cond_215

    iget-object v10, v10, LN4/d;->Y:LN4/q;

    if-eqz v10, :cond_215

    iget-object v12, v3, LN4/q;->Y:LAd/q;

    iget v12, v12, LAd/q;->b:I

    iget-object v10, v10, LN4/q;->Y:LAd/q;

    iget v10, v10, LAd/q;->b:I

    if-ne v12, v10, :cond_215

    :cond_112
    new-instance v10, LQf/k;

    invoke-direct {v10}, LQf/k;-><init>()V

    :goto_117
    iget-object v12, v2, LQ4/h;->f:LQf/k;

    invoke-static {v12}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v12

    if-lt v12, v11, :cond_172

    iget-object v12, v2, LQ4/h;->f:LQf/k;

    invoke-static {v12}, LQf/n;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN4/d;

    invoke-virtual {v2, v12}, LQ4/h;->r(LN4/d;)V

    new-instance v13, LN4/d;

    iget-object v14, v12, LN4/d;->Y:LN4/q;

    move-object/from16 v15, p2

    invoke-virtual {v14, v15}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v16

    iget-object v14, v12, LN4/d;->X:LQ4/d;

    iget-object v15, v12, LN4/d;->Y:LN4/q;

    iget-object v0, v12, LN4/d;->i0:Landroidx/lifecycle/p;

    iget-object v7, v12, LN4/d;->j0:LN4/i;

    iget-object v9, v12, LN4/d;->k0:Ljava/lang/String;

    iget-object v4, v12, LN4/d;->l0:Landroid/os/Bundle;

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v20}, LN4/d;-><init>(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v13, LN4/d;->m0:LQ4/c;

    iget-object v4, v12, LN4/d;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "<set-?>"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LQ4/c;->d:Landroidx/lifecycle/p;

    iget-object v0, v13, LN4/d;->m0:LQ4/c;

    iget-object v4, v12, LN4/d;->m0:LQ4/c;

    iget-object v4, v4, LQ4/c;->k:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "maxState"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LQ4/c;->k:Landroidx/lifecycle/p;

    invoke-virtual {v0}, LQ4/c;->b()V

    invoke-virtual {v10, v13}, LQf/k;->addFirst(Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v4, 0x1

    goto :goto_117

    :cond_172
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_176
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_199

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    iget-object v7, v4, LN4/d;->Y:LN4/q;

    iget-object v7, v7, LN4/q;->Z:LN4/s;

    if-eqz v7, :cond_193

    iget-object v7, v7, LN4/q;->Y:LAd/q;

    iget v7, v7, LAd/q;->b:I

    invoke-virtual {v2, v7}, LQ4/h;->e(I)LN4/d;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, LQ4/h;->j(LN4/d;LN4/d;)V

    :cond_193
    iget-object v7, v2, LQ4/h;->f:LQf/k;

    invoke-virtual {v7, v4}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_176

    :cond_199
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_213

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    iget-object v7, v2, LQ4/h;->s:LN4/C;

    iget-object v9, v4, LN4/d;->Y:LN4/q;

    iget-object v9, v9, LN4/q;->X:Ljava/lang/String;

    invoke-virtual {v7, v9}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v7

    iget-object v9, v4, LN4/d;->Y:LN4/q;

    if-eqz v9, :cond_1b8

    goto :goto_1b9

    :cond_1b8
    const/4 v9, 0x0

    :goto_1b9
    if-nez v9, :cond_1bd

    const/4 v11, 0x1

    goto :goto_19d

    :cond_1bd
    new-instance v10, LN4/z;

    invoke-direct {v10}, LN4/z;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v10, LN4/z;->b:Z

    invoke-virtual {v7, v9}, LN4/B;->c(LN4/q;)LN4/q;

    invoke-virtual {v7}, LN4/B;->b()LN4/g;

    move-result-object v7

    iget-object v9, v7, LN4/g;->a:Lf9/f;

    monitor-enter v9

    :try_start_1cf
    iget-object v10, v7, LN4/g;->e:LHh/S;

    iget-object v10, v10, LHh/S;->X:LHh/g0;

    invoke-interface {v10}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_1e5
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_202

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN4/d;

    iget-object v13, v13, LN4/d;->k0:Ljava/lang/String;

    iget-object v14, v4, LN4/d;->k0:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e5

    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    goto :goto_203

    :catchall_200
    move-exception v0

    goto :goto_211

    :cond_202
    const/4 v12, -0x1

    :goto_203
    invoke-virtual {v10, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LN4/g;->b:LHh/i0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v10}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_20f
    .catchall {:try_start_1cf .. :try_end_20f} :catchall_200

    monitor-exit v9

    goto :goto_19d

    :goto_211
    monitor-exit v9

    throw v0

    :cond_213
    const/4 v11, 0x1

    goto :goto_216

    :cond_215
    :goto_215
    const/4 v11, 0x0

    :goto_216
    if-nez v11, :cond_241

    iget-object v0, v2, LQ4/h;->a:LN4/w;

    iget-object v0, v0, LN4/w;->c:LQ4/d;

    invoke-virtual {v2}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v4

    iget-object v7, v2, LQ4/h;->o:LN4/i;

    invoke-static {v0, v3, v5, v4, v7}, Lma/a;->a(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;)LN4/d;

    move-result-object v0

    iget-object v4, v2, LQ4/h;->s:LN4/C;

    iget-object v7, v3, LN4/q;->X:Ljava/lang/String;

    invoke-virtual {v4, v7}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v7

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LQ4/e;

    move-object v4, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LQ4/h;->u:Lfg/k;

    invoke-virtual {v7, v9, v6}, LN4/B;->d(Ljava/util/List;LN4/y;)V

    const/4 v7, 0x0

    iput-object v7, v2, LQ4/h;->u:Lfg/k;

    :cond_241
    :goto_241
    iget-object v0, v2, LQ4/h;->b:LN4/f;

    invoke-virtual {v0}, LN4/f;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_252
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_262

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/g;

    const/4 v4, 0x0

    iput-boolean v4, v3, LN4/g;->d:Z

    goto :goto_252

    :cond_262
    if-nez v8, :cond_26f

    iget-boolean v0, v1, Lkotlin/jvm/internal/x;->X:Z

    if-nez v0, :cond_26f

    if-eqz v11, :cond_26b

    goto :goto_26f

    :cond_26b
    invoke-virtual {v2}, LQ4/h;->s()V

    return-void

    :cond_26f
    :goto_26f
    invoke-virtual {v2}, LQ4/h;->b()Z

    return-void
.end method

.method public final l(Ljava/lang/String;LN4/y;)V
    .registers 7

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ4/h;->c:LN4/s;

    if-eqz v0, :cond_78

    invoke-virtual {p0}, LQ4/h;->i()LN4/s;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v0}, LN4/s;->o(Ljava/lang/String;ZLN4/q;)LN4/p;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object p1, v0, LN4/p;->X:LN4/q;

    iget-object v0, v0, LN4/p;->Y:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    new-array v1, v0, [LPf/l;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/l;

    invoke-static {v0}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v0

    :cond_2b
    sget v1, LN4/q;->j0:I

    iget-object v1, p1, LN4/q;->Y:LAd/q;

    iget-object v1, v1, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_3c
    const-string v1, ""

    :goto_3e
    const-string v2, "uriString"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, v0, p2}, LQ4/h;->k(LN4/q;Landroid/os/Bundle;LN4/y;)V

    return-void

    :cond_61
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Navigation destination that matches route "

    const-string v1, " cannot be found in the navigation graph "

    invoke-static {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, LQ4/h;->c:LN4/s;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_78
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot navigate to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Navigation graph has not been set for NavController "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final m(IZZ)Z
    .registers 16

    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v0}, LQf/k;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    iget-object v4, v4, LN4/d;->Y:LN4/q;

    iget-object v6, v4, LN4/q;->X:Ljava/lang/String;

    iget-object v7, v4, LN4/q;->Y:LAd/q;

    iget-object v8, p0, LQ4/h;->s:LN4/C;

    invoke-virtual {v8, v6}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v6

    if-nez p2, :cond_36

    iget v8, v7, LAd/q;->b:I

    if-eq v8, p1, :cond_39

    :cond_36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    iget v6, v7, LAd/q;->b:I

    if-ne v6, p1, :cond_17

    goto :goto_3f

    :cond_3e
    move-object v4, v5

    :goto_3f
    if-nez v4, :cond_69

    sget p2, LN4/q;->j0:I

    iget-object p2, p0, LQ4/h;->a:LN4/w;

    iget-object p2, p2, LN4/w;->c:LQ4/d;

    invoke-static {p2, p1}, Lu8/x6;->a(LQ4/d;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring popBackStack to destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_69
    new-instance v8, Lkotlin/jvm/internal/x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, LQf/k;

    invoke-direct {v11}, LQf/k;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/B;

    new-instance v7, Lkotlin/jvm/internal/x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    new-instance v6, LM0/N0;

    move-object v9, p0

    move v10, p3

    invoke-direct/range {v6 .. v11}, LM0/N0;-><init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;LQ4/h;ZLQf/k;)V

    const-string p3, "navigator"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "popUpTo"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v9, LQ4/h;->v:LM0/N0;

    invoke-virtual {v1, v3, v10}, LN4/B;->e(LN4/d;Z)V

    iput-object v5, v9, LQ4/h;->v:LM0/N0;

    iget-boolean p3, v7, Lkotlin/jvm/internal/x;->X:Z

    if-nez p3, :cond_ab

    goto :goto_af

    :cond_ab
    move p3, v10

    goto :goto_77

    :cond_ad
    move-object v9, p0

    move v10, p3

    :goto_af
    if-eqz v10, :cond_159

    iget-object p1, v9, LQ4/h;->l:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_f7

    new-instance p2, LM0/G;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, LM0/G;-><init>(I)V

    invoke-static {p2, v4}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object p2

    new-instance p3, LQ4/g;

    invoke-direct {p3, p0, v2}, LQ4/g;-><init>(LQ4/h;I)V

    new-instance v0, LAh/j;

    invoke-direct {v0, p2, p3}, LAh/j;-><init>(LAh/k;Lfg/k;)V

    new-instance p2, LAh/f;

    invoke-direct {p2, v0}, LAh/f;-><init>(LAh/j;)V

    :goto_cf
    invoke-virtual {p2}, LAh/f;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f7

    invoke-virtual {p2}, LAh/f;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LN4/q;

    iget-object p3, p3, LN4/q;->Y:LAd/q;

    iget p3, p3, LAd/q;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v11}, LQf/k;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/e;

    if-eqz v0, :cond_f2

    iget-object v0, v0, LN4/e;->a:LN7/n;

    iget-object v0, v0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_f3

    :cond_f2
    move-object v0, v5

    :goto_f3
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cf

    :cond_f7
    invoke-virtual {v11}, LQf/k;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_159

    invoke-virtual {v11}, LQf/k;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN4/e;

    iget-object p2, p2, LN4/e;->a:LN7/n;

    iget p3, p2, LN7/n;->Y:I

    invoke-virtual {p0, p3, v5}, LQ4/h;->c(ILN4/q;)LN4/q;

    move-result-object p3

    new-instance v0, LM0/G;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LM0/G;-><init>(I)V

    invoke-static {v0, p3}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object p3

    new-instance v0, LQ4/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LQ4/g;-><init>(LQ4/h;I)V

    new-instance v1, LAh/j;

    invoke-direct {v1, p3, v0}, LAh/j;-><init>(LAh/k;Lfg/k;)V

    new-instance p3, LAh/f;

    invoke-direct {p3, v1}, LAh/f;-><init>(LAh/j;)V

    :goto_126
    invoke-virtual {p3}, LAh/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_142

    invoke-virtual {p3}, LAh/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/q;

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget v0, v0, LAd/q;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p2, LN7/n;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_126

    :cond_142
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    iget-object p3, p2, LN7/n;->Z:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_159

    iget-object p1, p2, LN7/n;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v9, LQ4/h;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_159
    iget-object p1, v9, LQ4/h;->b:LN4/f;

    invoke-virtual {p1}, LN4/f;->invoke()Ljava/lang/Object;

    iget-boolean p1, v8, Lkotlin/jvm/internal/x;->X:Z

    return p1
.end method

.method public final n(LN4/d;ZLQf/k;)V
    .registers 7

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v0}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-static {v0}, LQf/n;->b0(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, v1, LN4/d;->Y:LN4/q;

    iget-object p1, p1, LN4/q;->X:Ljava/lang/String;

    iget-object v0, p0, LQ4/h;->s:LN4/C;

    invoke-virtual {v0, p1}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object p1

    iget-object v0, p0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN4/g;

    const/4 v0, 0x1

    if-eqz p1, :cond_40

    iget-object p1, p1, LN4/g;->f:LHh/S;

    if-eqz p1, :cond_40

    iget-object p1, p1, LHh/S;->X:LHh/g0;

    invoke-interface {p1}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_40

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_40

    goto :goto_4a

    :cond_40
    iget-object p1, p0, LQ4/h;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    goto :goto_4a

    :cond_49
    const/4 v0, 0x0

    :goto_4a
    iget-object p1, v1, LN4/d;->m0:LQ4/c;

    iget-object p1, p1, LQ4/c;->j:Landroidx/lifecycle/z;

    iget-object p1, p1, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/p;

    sget-object v2, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_73

    if-eqz p2, :cond_65

    invoke-virtual {v1, v2}, LN4/d;->a(Landroidx/lifecycle/p;)V

    new-instance p1, LN4/e;

    invoke-direct {p1, v1}, LN4/e;-><init>(LN4/d;)V

    invoke-virtual {p3, p1}, LQf/k;->addFirst(Ljava/lang/Object;)V

    :cond_65
    if-nez v0, :cond_70

    sget-object p1, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    invoke-virtual {v1, p1}, LN4/d;->a(Landroidx/lifecycle/p;)V

    invoke-virtual {p0, v1}, LQ4/h;->r(LN4/d;)V

    goto :goto_73

    :cond_70
    invoke-virtual {v1, v2}, LN4/d;->a(Landroidx/lifecycle/p;)V

    :cond_73
    :goto_73
    if-nez p2, :cond_8f

    if-nez v0, :cond_8f

    iget-object p1, p0, LQ4/h;->o:LN4/i;

    if-eqz p1, :cond_8f

    iget-object p2, v1, LN4/d;->k0:Ljava/lang/String;

    const-string p3, "backStackEntryId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LN4/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p0;

    if-eqz p1, :cond_8f

    invoke-virtual {p1}, Landroidx/lifecycle/p0;->a()V

    :cond_8f
    return-void

    :cond_90
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LN4/d;->Y:LN4/q;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, LN4/d;->Y:LN4/q;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final p()Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/g;

    iget-object v2, v2, LN4/g;->f:LHh/S;

    iget-object v2, v2, LHh/S;->X:LHh/g0;

    invoke-interface {v2}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LN4/d;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    iget-object v5, v5, LN4/d;->m0:LQ4/c;

    iget-object v5, v5, LQ4/c;->k:Landroidx/lifecycle/p;

    sget-object v6, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_50

    goto :goto_30

    :cond_50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_54
    invoke-static {v3, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LN4/d;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    iget-object v4, v4, LN4/d;->m0:LQ4/c;

    iget-object v4, v4, LQ4/c;->k:Landroidx/lifecycle/p;

    sget-object v5, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_63

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_86
    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_92
    :goto_92
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LN4/d;

    iget-object v3, v3, LN4/d;->Y:LN4/q;

    instance-of v3, v3, LN4/s;

    if-nez v3, :cond_92

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_a9
    return-object v1
.end method

.method public final q(ILandroid/os/Bundle;LN4/y;)Z
    .registers 17

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LQ4/h;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p1, 0x0

    return p1

    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_27

    :cond_3e
    iget-object v0, p0, LQ4/h;->m:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/F;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQf/k;

    iget-object v0, p0, LQ4/h;->a:LN4/w;

    iget-object v4, v0, LN4/w;->c:LQ4/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LQ4/h;->f:LQf/k;

    invoke-virtual {v1}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    if-eqz v1, :cond_61

    iget-object v1, v1, LN4/d;->Y:LN4/q;

    if-nez v1, :cond_65

    :cond_61
    invoke-virtual {p0}, LQ4/h;->g()LN4/s;

    move-result-object v1

    :cond_65
    const/4 v12, 0x0

    if-eqz p1, :cond_eb

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_eb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/e;

    iget-object v5, v3, LN4/e;->a:LN7/n;

    iget-object v3, v3, LN4/e;->a:LN7/n;

    iget v5, v5, LN7/n;->Y:I

    invoke-static {v5, v1, v12, v2}, LQ4/h;->d(ILN4/q;LN4/q;Z)LN4/q;

    move-result-object v5

    if-eqz v5, :cond_c3

    invoke-virtual {p0}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v7

    iget-object v8, p0, LQ4/h;->o:LN4/i;

    const-string v1, "context"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hostLifecycleState"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LN7/n;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_a9

    iget-object v6, v4, LQ4/d;->Y:Landroid/content/Context;

    if-eqz v6, :cond_a3

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    goto :goto_a4

    :cond_a3
    move-object v6, v12

    :goto_a4
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    move-object v6, v1

    goto :goto_aa

    :cond_a9
    move-object v6, v12

    :goto_aa
    iget-object v1, v3, LN7/n;->Z:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v3, LN7/n;->j0:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    const-string v1, "id"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LN4/d;

    invoke-direct/range {v3 .. v10}, LN4/d;-><init>(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    goto :goto_6c

    :cond_c3
    sget p1, LN4/q;->j0:I

    iget p1, v3, LN7/n;->Y:I

    invoke-static {v4, p1}, Lu8/x6;->a(LQ4/d;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Restore State failed: destination "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f9
    :goto_f9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_110

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LN4/d;

    iget-object v4, v4, LN4/d;->Y:LN4/q;

    instance-of v4, v4, LN4/s;

    if-nez v4, :cond_f9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f9

    :cond_110
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_114
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_154

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/d;

    invoke-static {p1}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_137

    invoke-static {v3}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    if-eqz v4, :cond_137

    iget-object v4, v4, LN4/d;->Y:LN4/q;

    if-eqz v4, :cond_137

    iget-object v4, v4, LN4/q;->X:Ljava/lang/String;

    goto :goto_138

    :cond_137
    move-object v4, v12

    :goto_138
    iget-object v5, v2, LN4/d;->Y:LN4/q;

    iget-object v5, v5, LN4/q;->X:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_148

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_148
    filled-new-array {v2}, [LN4/d;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_154
    new-instance v6, Lkotlin/jvm/internal/x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_192

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/d;

    iget-object v2, v2, LN4/d;->Y:LN4/q;

    iget-object v2, v2, LN4/q;->X:Ljava/lang/String;

    iget-object v3, p0, LQ4/h;->s:LN4/C;

    invoke-virtual {v3, v2}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, LG0/a;

    const/4 v11, 0x1

    move-object v9, p0

    move-object v10, p2

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, LG0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, LQ4/h;->u:Lfg/k;

    move-object/from16 v0, p3

    invoke-virtual {v2, v1, v0}, LN4/B;->d(Ljava/util/List;LN4/y;)V

    iput-object v12, p0, LQ4/h;->u:Lfg/k;

    move-object v0, v7

    goto :goto_15d

    :cond_192
    iget-boolean p1, v6, Lkotlin/jvm/internal/x;->X:Z

    return p1
.end method

.method public final r(LN4/d;)V
    .registers 5

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ4/h;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN4/d;

    if-nez p1, :cond_10

    goto :goto_49

    :cond_10
    iget-object v0, p0, LQ4/h;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ4/a;

    if-eqz v1, :cond_25

    iget-object v1, v1, LQ4/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    if-nez v1, :cond_29

    goto :goto_49

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, p1, LN4/d;->Y:LN4/q;

    iget-object v1, v1, LN4/q;->X:Ljava/lang/String;

    iget-object v2, p0, LQ4/h;->s:LN4/C;

    invoke-virtual {v2, v1}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v1

    iget-object v2, p0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/g;

    if-eqz v1, :cond_46

    invoke-virtual {v1, p1}, LN4/g;->c(LN4/d;)V

    :cond_46
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    :goto_49
    return-void
.end method

.method public final s()V
    .registers 11

    iget-object v0, p0, LQ4/h;->f:LQf/k;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_157

    :cond_e
    invoke-static {v0}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    iget-object v1, v1, LN4/d;->Y:LN4/q;

    filled-new-array {v1}, [LN4/q;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LN4/c;

    if-eqz v3, :cond_4c

    invoke-static {v0}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    iget-object v4, v4, LN4/d;->Y:LN4/q;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, LN4/c;

    if-nez v5, :cond_33

    instance-of v4, v4, LN4/s;

    if-nez v4, :cond_33

    :cond_4c
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_135

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN4/d;

    iget-object v6, v5, LN4/d;->m0:LQ4/c;

    iget-object v6, v6, LQ4/c;->k:Landroidx/lifecycle/p;

    iget-object v7, v5, LN4/d;->Y:LN4/q;

    invoke-static {v1}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN4/q;

    if-eqz v8, :cond_f2

    iget-object v8, v8, LN4/q;->Y:LAd/q;

    iget v8, v8, LAd/q;->b:I

    iget-object v9, v7, LN4/q;->Y:LAd/q;

    iget v9, v9, LAd/q;->b:I

    if-ne v8, v9, :cond_f2

    sget-object v8, Landroidx/lifecycle/p;->j0:Landroidx/lifecycle/p;

    if-eq v6, v8, :cond_d1

    iget-object v6, v5, LN4/d;->Y:LN4/q;

    iget-object v6, v6, LN4/q;->X:Ljava/lang/String;

    iget-object v9, p0, LQ4/h;->s:LN4/C;

    invoke-virtual {v9, v6}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v6

    iget-object v9, p0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN4/g;

    if-eqz v6, :cond_ac

    iget-object v6, v6, LN4/g;->f:LHh/S;

    if-eqz v6, :cond_ac

    iget-object v6, v6, LHh/S;->X:LHh/g0;

    invoke-interface {v6}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_ac

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_ad

    :cond_ac
    const/4 v6, 0x0

    :goto_ad
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_cc

    iget-object v6, p0, LQ4/h;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ4/a;

    if-eqz v6, :cond_c8

    iget-object v6, v6, LQ4/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_c8

    goto :goto_cc

    :cond_c8
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_cc
    :goto_cc
    sget-object v6, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d1
    :goto_d1
    invoke-static {v2}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN4/q;

    if-eqz v5, :cond_e6

    iget-object v5, v5, LN4/q;->Y:LAd/q;

    iget v5, v5, LAd/q;->b:I

    iget-object v6, v7, LN4/q;->Y:LAd/q;

    iget v6, v6, LAd/q;->b:I

    if-ne v5, v6, :cond_e6

    invoke-static {v2}, LQf/n;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_e6
    invoke-static {v1}, LQf/n;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    iget-object v5, v7, LN4/q;->Z:LN4/s;

    if-eqz v5, :cond_59

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59

    :cond_f2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12e

    iget-object v7, v7, LN4/q;->Y:LAd/q;

    iget v7, v7, LAd/q;->b:I

    invoke-static {v2}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN4/q;

    iget-object v8, v8, LN4/q;->Y:LAd/q;

    iget v8, v8, LAd/q;->b:I

    if-ne v7, v8, :cond_12e

    invoke-static {v2}, LQf/n;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN4/q;

    sget-object v8, Landroidx/lifecycle/p;->j0:Landroidx/lifecycle/p;

    if-ne v6, v8, :cond_118

    sget-object v6, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v5, v6}, LN4/d;->a(Landroidx/lifecycle/p;)V

    goto :goto_11f

    :cond_118
    sget-object v8, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    if-eq v6, v8, :cond_11f

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11f
    :goto_11f
    iget-object v5, v7, LN4/q;->Z:LN4/s;

    if-eqz v5, :cond_59

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59

    :cond_12e
    sget-object v6, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    invoke-virtual {v5, v6}, LN4/d;->a(Landroidx/lifecycle/p;)V

    goto/16 :goto_59

    :cond_135
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_139
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_157

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/p;

    if-eqz v2, :cond_151

    invoke-virtual {v1, v2}, LN4/d;->a(Landroidx/lifecycle/p;)V

    goto :goto_139

    :cond_151
    iget-object v1, v1, LN4/d;->m0:LQ4/c;

    invoke-virtual {v1}, LQ4/c;->b()V

    goto :goto_139

    :cond_157
    :goto_157
    return-void
.end method

###### Class Q4.g (Q4.g)
.class public final synthetic LQ4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LQ4/h;


# direct methods
.method public synthetic constructor <init>(LQ4/h;I)V
    .registers 3

    iput p2, p0, LQ4/g;->X:I

    iput-object p1, p0, LQ4/g;->Y:LQ4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LQ4/g;->X:I

    check-cast p1, LN4/q;

    packed-switch v0, :pswitch_data_3a

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ4/g;->Y:LQ4/h;

    iget-object v0, v0, LQ4/h;->l:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LN4/q;->Y:LAd/q;

    iget p1, p1, LAd/q;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    :goto_1c
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_23
    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ4/g;->Y:LQ4/h;

    iget-object v0, v0, LQ4/h;->l:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LN4/q;->Y:LAd/q;

    iget p1, p1, LAd/q;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1c

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
