###### Class R4.h (R4.h)
.class public final LR4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LHh/i0;

.field public final b:LHh/i0;

.field public final c:LHh/S;

.field public final d:LQf/k;

.field public final e:LQf/k;

.field public f:LR4/e;

.field public g:I

.field public h:LR4/g;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LR4/i;->a:LR4/i;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LR4/h;->a:LHh/i0;

    new-instance v0, LR4/f;

    invoke-direct {v0}, LR4/f;-><init>()V

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LR4/h;->b:LHh/i0;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    iput-object v1, p0, LR4/h;->c:LHh/S;

    new-instance v0, LQf/k;

    invoke-direct {v0}, LQf/k;-><init>()V

    iput-object v0, p0, LR4/h;->d:LQf/k;

    new-instance v0, LQf/k;

    invoke-direct {v0}, LQf/k;-><init>()V

    iput-object v0, p0, LR4/h;->e:LQf/k;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LR4/h;->i:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LR4/h;->j:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LR4/h;->k:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(LR4/c;LR4/g;I)V
    .registers 6

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LR4/g;->a:LR4/c;

    if-nez v0, :cond_3a

    const/4 v0, 0x1

    if-eqz p3, :cond_14

    if-eq p3, v0, :cond_11

    iget-object v1, p0, LR4/h;->i:Ljava/util/LinkedHashSet;

    goto :goto_16

    :cond_11
    iget-object v1, p0, LR4/h;->j:Ljava/util/LinkedHashSet;

    goto :goto_16

    :cond_14
    iget-object v1, p0, LR4/h;->k:Ljava/util/LinkedHashSet;

    :goto_16
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object p1, p2, LR4/g;->a:LR4/c;

    iget-object p1, p0, LR4/h;->c:LHh/S;

    iget-object p1, p1, LHh/S;->X:LHh/g0;

    invoke-interface {p1}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR4/f;

    const-string v1, "history"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_34

    if-eq p3, v0, :cond_31

    iget-boolean p1, p0, LR4/h;->n:Z

    goto :goto_36

    :cond_31
    iget-boolean p1, p0, LR4/h;->l:Z

    goto :goto_36

    :cond_34
    iget-boolean p1, p0, LR4/h;->m:Z

    :goto_36
    invoke-virtual {p2, p1}, LR4/g;->b(Z)V

    return-void

    :cond_3a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Input \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\' is already added to dispatcher "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, LR4/g;->a:LR4/c;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b()V
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LR4/h;->d:LQf/k;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LQf/k;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_c
    move v3, v1

    goto :goto_24

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR4/e;

    iget-boolean v4, v4, LR4/e;->b:Z

    if-nez v4, :cond_23

    goto :goto_12

    :cond_23
    move v3, v0

    :goto_24
    iget-object v4, p0, LR4/h;->e:LQf/k;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LQf/k;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_2e
    move v5, v1

    goto :goto_46

    :cond_30
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR4/e;

    iget-boolean v6, v6, LR4/e;->b:Z

    if-nez v6, :cond_45

    goto :goto_34

    :cond_45
    move v5, v0

    :goto_46
    if-nez v3, :cond_4d

    if-eqz v5, :cond_4b

    goto :goto_4d

    :cond_4b
    move v6, v1

    goto :goto_4e

    :cond_4d
    :goto_4d
    move v6, v0

    :goto_4e
    iget-boolean v7, p0, LR4/h;->m:Z

    if-eq v7, v3, :cond_54

    move v7, v0

    goto :goto_55

    :cond_54
    move v7, v1

    :goto_55
    iget-boolean v8, p0, LR4/h;->l:Z

    if-eq v8, v5, :cond_5b

    move v8, v0

    goto :goto_5c

    :cond_5b
    move v8, v1

    :goto_5c
    iget-boolean v9, p0, LR4/h;->n:Z

    if-eq v9, v6, :cond_61

    goto :goto_62

    :cond_61
    move v0, v1

    :goto_62
    iget-object v9, p0, LR4/h;->k:Ljava/util/LinkedHashSet;

    if-eqz v7, :cond_7a

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR4/g;

    invoke-virtual {v10, v3}, LR4/g;->b(Z)V

    goto :goto_6a

    :cond_7a
    iget-object v7, p0, LR4/h;->j:Ljava/util/LinkedHashSet;

    if-eqz v8, :cond_92

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_82
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_92

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR4/g;

    invoke-virtual {v10, v5}, LR4/g;->b(Z)V

    goto :goto_82

    :cond_92
    iget-object v8, p0, LR4/h;->i:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_aa

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_aa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR4/g;

    invoke-virtual {v10, v6}, LR4/g;->b(Z)V

    goto :goto_9a

    :cond_aa
    iput-boolean v3, p0, LR4/h;->m:Z

    iput-boolean v5, p0, LR4/h;->l:Z

    iput-boolean v6, p0, LR4/h;->n:Z

    iget-object v0, p0, LR4/h;->f:LR4/e;

    if-nez v0, :cond_b8

    invoke-virtual {p0, v1}, LR4/h;->c(I)LR4/e;

    move-result-object v0

    :cond_b8
    iget-object v3, p0, LR4/h;->f:LR4/e;

    if-nez v3, :cond_c0

    invoke-virtual {p0, v1}, LR4/h;->c(I)LR4/e;

    move-result-object v3

    :cond_c0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8

    goto/16 :goto_169

    :cond_c8
    if-nez v3, :cond_d0

    new-instance v0, LR4/f;

    invoke-direct {v0}, LR4/f;-><init>()V

    goto :goto_11a

    :cond_d0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR4/e;

    iget-boolean v2, v2, LR4/e;->b:Z

    goto :goto_d9

    :cond_e8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ec
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR4/e;

    iget-boolean v2, v2, LR4/e;->b:Z

    goto :goto_ec

    :cond_fb
    iget-object v1, v3, LR4/e;->a:Lu8/C7;

    new-instance v2, LR4/f;

    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object v3

    invoke-static {v0, v3}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, LRf/b;->add(Ljava/lang/Object;)Z

    sget-object v1, LQf/s;->X:LQf/s;

    invoke-static {v1, v3}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v3}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0, v1}, LR4/f;-><init>(ILjava/util/List;)V

    move-object v0, v2

    :goto_11a
    iget-object v1, p0, LR4/h;->b:LHh/i0;

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR4/f;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_129

    goto :goto_169

    :cond_129
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_131
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_141

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_131

    :cond_141
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_145
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_155

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_145

    :cond_155
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_159
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_169

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_159

    :cond_169
    :goto_169
    return-void
.end method

.method public final c(I)LR4/e;
    .registers 6

    const/4 v0, -0x1

    iget-object v1, p0, LR4/h;->e:LQf/k;

    iget-object v2, p0, LR4/h;->d:LQf/k;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_89

    if-eqz p1, :cond_53

    const/4 v0, 0x1

    if-ne p1, v0, :cond_36

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_25

    :cond_35
    return-object v3

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported direction: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LR4/e;

    iget-boolean v2, v2, LR4/e;->b:Z

    if-nez v2, :cond_6a

    goto :goto_57

    :cond_69
    move-object v0, v3

    :cond_6a
    check-cast v0, LR4/e;

    if-nez v0, :cond_88

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_72
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LR4/e;

    iget-boolean v1, v1, LR4/e;->b:Z

    if-nez v1, :cond_84

    goto :goto_72

    :cond_84
    move-object v3, v0

    :cond_85
    check-cast v3, LR4/e;

    return-object v3

    :cond_88
    return-object v0

    :cond_89
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LR4/e;

    iget-boolean v2, v2, LR4/e;->b:Z

    if-eqz v2, :cond_8d

    goto :goto_a0

    :cond_9f
    move-object v0, v3

    :goto_a0
    check-cast v0, LR4/e;

    if-nez v0, :cond_bd

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LR4/e;

    iget-boolean v1, v1, LR4/e;->b:Z

    if-eqz v1, :cond_a8

    move-object v3, v0

    :cond_ba
    check-cast v3, LR4/e;

    return-object v3

    :cond_bd
    return-object v0
.end method
