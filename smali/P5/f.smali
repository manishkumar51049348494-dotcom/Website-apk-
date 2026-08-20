###### Class P5.f (P5.f)
.class public final LP5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LP5/f;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LP5/f;->a:Ljava/util/LinkedHashMap;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, LP5/f;->b:I

    iget-object v1, p0, LP5/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_3a

    invoke-static {v2}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP5/e;

    if-eqz v2, :cond_33

    iget-object v2, v2, LP5/e;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_34

    :cond_33
    const/4 v2, 0x0

    :goto_34
    if-nez v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_3a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_40
    if-ge v4, v3, :cond_5a

    sub-int v6, v4, v5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP5/e;

    iget-object v7, v7, LP5/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_57

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_64
    return-void
.end method

.method public b()V
    .registers 9

    iget v0, p0, LP5/f;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LP5/f;->b:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_6e

    const/4 v0, 0x0

    iput v0, p0, LP5/f;->b:I

    iget-object v1, p0, LP5/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_44

    invoke-static {v2}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/e;

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lg6/e;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/k;

    goto :goto_3e

    :cond_3d
    const/4 v2, 0x0

    :goto_3e
    if-nez v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_17

    :cond_44
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_4a
    if-ge v4, v3, :cond_64

    sub-int v6, v4, v5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg6/e;

    iget-object v7, v7, Lg6/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_61

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_17

    :cond_6e
    return-void
.end method

.method public declared-synchronized c(LP5/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP5/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_5e

    :cond_14
    :goto_14
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, LP5/e;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2, p3, p4}, LP5/e;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v2, 0x0

    :goto_29
    if-ge v2, p3, :cond_4c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP5/e;

    iget v4, v3, LP5/e;->d:I

    if-lt p4, v4, :cond_49

    iget p3, v3, LP5/e;->a:I

    if-ne p3, p1, :cond_45

    iget-object p1, v3, LP5/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_45

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_45
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4f

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_4c
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_4f
    iget p1, p0, LP5/f;->b:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, LP5/f;->b:I

    const/16 p2, 0xa

    if-lt p1, p2, :cond_5c

    invoke-virtual {p0}, LP5/f;->a()V
    :try_end_5c
    .catchall {:try_start_1 .. :try_end_5c} :catchall_12

    :cond_5c
    monitor-exit p0

    return-void

    :goto_5e
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_12

    throw p1
.end method

.method public d(Lg6/a;LX5/k;Ljava/util/Map;J)V
    .registers 11

    iget-object v0, p0, LP5/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v1, Ljava/util/ArrayList;

    new-instance p1, Lg6/e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p3, p4, p5}, Lg6/e;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;J)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_26

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_26
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_2b
    if-ge v0, p3, :cond_4c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/e;

    iget-wide v3, v2, Lg6/e;->c:J

    cmp-long v3, p4, v3

    if-ltz v3, :cond_49

    iget-object p3, v2, Lg6/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p2, :cond_45

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_45
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4c

    :cond_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, LP5/f;->b()V

    return-void
.end method
