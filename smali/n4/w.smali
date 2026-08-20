###### Class N4.w (N4.w)
.class public final LN4/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LQ4/h;

.field public final c:LQ4/d;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:LN4/h;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/w;->a:Landroid/content/Context;

    new-instance v0, LQ4/h;

    new-instance v1, LN4/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN4/f;-><init>(LN4/w;I)V

    invoke-direct {v0, p0, v1}, LQ4/h;-><init>(LN4/w;LN4/f;)V

    iput-object v0, p0, LN4/w;->b:LQ4/h;

    new-instance v0, LQ4/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LQ4/d;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LN4/w;->c:LQ4/d;

    new-instance v0, LM0/G;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LM0/G;-><init>(I)V

    invoke-static {v0, p1}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object p1

    invoke-interface {p1}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_2e

    goto :goto_41

    :cond_40
    const/4 v0, 0x0

    :goto_41
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LN4/w;->d:Landroid/app/Activity;

    new-instance p1, LN4/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LN4/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LN4/w;->f:LN4/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, LN4/w;->g:Z

    iget-object p1, p0, LN4/w;->b:LQ4/h;

    iget-object p1, p1, LQ4/h;->s:LN4/C;

    new-instance v0, LN4/v;

    invoke-direct {v0, p1}, LN4/v;-><init>(LN4/C;)V

    invoke-virtual {p1, v0}, LN4/C;->a(LN4/B;)V

    iget-object p1, p0, LN4/w;->b:LQ4/h;

    iget-object p1, p1, LQ4/h;->s:LN4/C;

    new-instance v0, LN4/b;

    iget-object v1, p0, LN4/w;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, LN4/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LN4/C;->a(LN4/B;)V

    new-instance p1, LN4/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LN4/f;-><init>(LN4/w;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    return-void
.end method

.method public static c(LN4/w;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LN4/w;->b:LQ4/h;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LQ4/h;->l(Ljava/lang/String;LN4/y;)V

    return-void
.end method


# virtual methods
.method public final a()LN4/d;
    .registers 4

    iget-object v0, p0, LN4/w;->b:LQ4/h;

    iget-object v0, v0, LQ4/h;->f:LQf/k;

    invoke-static {v0}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_15
    invoke-static {v0}, LAh/m;->d(Ljava/util/Iterator;)LAh/k;

    move-result-object v0

    check-cast v0, LAh/a;

    invoke-virtual {v0}, LAh/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LN4/d;

    iget-object v2, v2, LN4/d;->Y:LN4/q;

    instance-of v2, v2, LN4/s;

    if-nez v2, :cond_1f

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    check-cast v1, LN4/d;

    return-object v1
.end method

.method public final b(Ljava/lang/String;Lfg/k;)V
    .registers 4

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lu8/y6;->b(Lfg/k;)LN4/y;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LQ4/h;->l(Ljava/lang/String;LN4/y;)V

    return-void
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, LN4/w;->b:LQ4/h;

    iget-object v1, v0, LQ4/h;->f:LQf/k;

    invoke-virtual {v1}, LQf/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_21

    :cond_b
    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget v1, v1, LAd/q;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, LQ4/h;->m(IZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, LQ4/h;->b()Z

    :cond_21
    :goto_21
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .registers 16

    if-eqz p1, :cond_b

    iget-object v0, p0, LN4/w;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_b
    iget-object v0, p0, LN4/w;->b:LQ4/h;

    iget-object v1, v0, LQ4/h;->m:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_15

    goto/16 :goto_ff

    :cond_15
    const-string v4, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v4, p1}, Lu8/u0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_23

    :cond_22
    move-object v4, v2

    :goto_23
    iput-object v4, v0, LQ4/h;->d:Landroid/os/Bundle;

    const-string v4, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v4, p1}, Lu8/u0;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v5, v3, [Landroid/os/Bundle;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Bundle;

    goto :goto_3b

    :cond_3a
    move-object v4, v2

    :goto_3b
    iput-object v4, v0, LQ4/h;->e:[Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const-string v4, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8e

    const-string v5, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8e

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v6, :cond_8a

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_86

    array-length v5, v6

    move v7, v3

    move v8, v7

    :goto_5f
    if-ge v7, v5, :cond_8e

    aget v9, v6, v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v0, LQ4/h;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v13, ""

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7e

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_7f

    :cond_7e
    move-object v8, v2

    :goto_7f
    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_5f

    :cond_86
    invoke-static {v5}, Lu8/v0;->b(Ljava/lang/String;)V

    throw v2

    :cond_8a
    invoke-static {v4}, Lu8/v0;->b(Ljava/lang/String;)V

    throw v2

    :cond_8e
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ff

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_fb

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a0
    :goto_a0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ff

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "android-support-nav:controller:backStackStates:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "key"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lu8/u0;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LQf/k;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, LQf/k;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    new-instance v8, LN4/e;

    invoke-direct {v8, v7}, LN4/e;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6, v8}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_e2

    :cond_f7
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a0

    :cond_fb
    invoke-static {v0}, Lu8/v0;->b(Ljava/lang/String;)V

    throw v2

    :cond_ff
    :goto_ff
    if-eqz p1, :cond_11d

    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_111

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v4, :cond_111

    goto :goto_115

    :cond_111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_115
    if-eqz v2, :cond_11b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_11b
    iput-boolean v3, p0, LN4/w;->e:Z

    :cond_11d
    return-void
.end method

.method public final f()Landroid/os/Bundle;
    .registers 16

    iget-object v0, p0, LN4/w;->b:LQ4/h;

    iget-object v1, v0, LQ4/h;->m:Ljava/util/LinkedHashMap;

    iget-object v2, v0, LQ4/h;->f:LQf/k;

    iget-object v3, v0, LQ4/h;->l:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    new-array v6, v5, [LPf/l;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LPf/l;

    invoke-static {v6}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v0, LQ4/h;->s:LN4/C;

    iget-object v0, v0, LN4/C;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN4/B;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    new-array v0, v5, [LPf/l;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/l;

    invoke-static {v0}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "android-support-nav:controller:navigatorState:names"

    invoke-static {v6, v7, v4}, Lu8/w0;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "android-support-nav:controller:navigatorState"

    invoke-static {v0, v4, v6}, Lu8/w0;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_64

    :cond_63
    const/4 v0, 0x0

    :goto_64
    invoke-virtual {v2}, LQf/k;->isEmpty()Z

    move-result v4

    const-string v6, "nav-entry-state:saved-state"

    const-string v7, "nav-entry-state:args"

    const-string v8, "nav-entry-state:destination-id"

    const-string v9, "nav-entry-state:id"

    if-nez v4, :cond_e8

    if-nez v0, :cond_80

    new-array v0, v5, [LPf/l;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/l;

    invoke-static {v0}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v0

    :cond_80
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_89
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN4/d;

    const-string v11, "entry"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v10, LN4/d;->Y:LN4/q;

    iget-object v11, v11, LN4/q;->Y:LAd/q;

    iget v11, v11, LAd/q;->b:I

    iget-object v12, v10, LN4/d;->k0:Ljava/lang/String;

    iget-object v10, v10, LN4/d;->m0:LQ4/c;

    invoke-virtual {v10}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v13

    new-array v14, v5, [LPf/l;

    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LPf/l;

    invoke-static {v14}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v10, v10, LQ4/c;->h:Lg5/f;

    invoke-virtual {v10, v14}, Lg5/f;->c(Landroid/os/Bundle;)V

    new-array v10, v5, [LPf/l;

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LPf/l;

    invoke-static {v10}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v9, v12, v10}, Lu8/w0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v8, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v13, :cond_d9

    new-array v11, v5, [LPf/l;

    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LPf/l;

    invoke-static {v11}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v13

    :cond_d9
    invoke-static {v10, v7, v13}, Lu8/w0;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10, v6, v14}, Lu8/w0;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_e3
    const-string v2, "android-support-nav:controller:backStack"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_143

    if-nez v0, :cond_fc

    new-array v0, v5, [LPf/l;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/l;

    invoke-static {v0}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v0

    :cond_fc
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v5

    :goto_110
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_139

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    add-int/lit8 v13, v10, 0x1

    aput v12, v2, v10

    if-nez v11, :cond_134

    const-string v11, ""

    :cond_134
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_110

    :cond_139
    const-string v3, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v2, "android-support-nav:controller:backStackIds"

    invoke-static {v0, v2, v4}, Lu8/w0;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :cond_143
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ee

    if-nez v0, :cond_157

    new-array v0, v5, [LPf/l;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/l;

    invoke-static {v0}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v0

    :cond_157
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_164
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQf/k;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_188
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN4/e;

    iget-object v11, v11, LN4/e;->a:LN7/n;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v12, v5, [LPf/l;

    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LPf/l;

    invoke-static {v12}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v13, v11, LN7/n;->Z:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v13, v12}, Lu8/w0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v13, v11, LN7/n;->Y:I

    invoke-virtual {v12, v8, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v13, v11, LN7/n;->i0:Ljava/lang/Object;

    check-cast v13, Landroid/os/Bundle;

    if-nez v13, :cond_1c3

    new-array v13, v5, [LPf/l;

    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LPf/l;

    invoke-static {v13}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v13

    :cond_1c3
    invoke-static {v12, v7, v13}, Lu8/w0;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v11, v11, LN7/n;->j0:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    invoke-static {v12, v6, v11}, Lu8/w0;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_188

    :cond_1d1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "android-support-nav:controller:backStackStates:"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_164

    :cond_1e9
    const-string v1, "android-support-nav:controller:backStackStates"

    invoke-static {v0, v1, v2}, Lu8/w0;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :cond_1ee
    iget-boolean v1, p0, LN4/w;->e:Z

    if-eqz v1, :cond_207

    if-nez v0, :cond_200

    new-array v0, v5, [LPf/l;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/l;

    invoke-static {v0}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v0

    :cond_200
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v2, p0, LN4/w;->e:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_207
    return-object v0
.end method
