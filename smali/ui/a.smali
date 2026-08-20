###### Class ui.a (ui.a)
.class public final Lui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBi/a;


# virtual methods
.method public final a()C
    .registers 2

    const/16 v0, 0x7e

    return v0
.end method

.method public final b(Lvi/c;Lvi/c;)I
    .registers 10

    iget-object v0, p1, Lvi/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p2, Lvi/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_90

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x2

    if-gt v1, v3, :cond_90

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyi/x;

    new-instance v3, Lti/a;

    invoke-direct {v3}, Lyi/r;-><init>()V

    new-instance v5, Le7/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {p1, v6}, Lvi/c;->b(I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v5, p1}, Le7/f;->b(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyi/x;

    iget-object v4, v1, Lyi/r;->e:Lyi/r;

    new-instance v6, LZg/y;

    invoke-direct {v6, v4, p1}, LZg/y;-><init>(Lyi/r;Lyi/r;)V

    :goto_41
    invoke-virtual {v6}, LZg/y;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_58

    invoke-virtual {v6}, LZg/y;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyi/r;

    invoke-virtual {v3, p1}, Lyi/r;->a(Lyi/r;)V

    invoke-virtual {p1}, Lyi/r;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Le7/f;->a(Ljava/util/List;)V

    goto :goto_41

    :cond_58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lvi/c;->a(I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v5, p1}, Le7/f;->b(Ljava/util/List;)V

    iget-object p1, v5, Le7/f;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_6a

    goto :goto_6c

    :cond_6a
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6c
    invoke-virtual {v3, p1}, Lyi/r;->d(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyi/r;->f()V

    iget-object p1, v1, Lyi/r;->e:Lyi/r;

    iput-object p1, v3, Lyi/r;->e:Lyi/r;

    if-eqz p1, :cond_7d

    iput-object v3, p1, Lyi/r;->d:Lyi/r;

    :cond_7d
    iput-object v1, v3, Lyi/r;->d:Lyi/r;

    iput-object v3, v1, Lyi/r;->e:Lyi/r;

    iget-object p1, v1, Lyi/r;->a:Lyi/r;

    iput-object p1, v3, Lyi/r;->a:Lyi/r;

    iget-object p2, v3, Lyi/r;->e:Lyi/r;

    if-nez p2, :cond_8b

    iput-object v3, p1, Lyi/r;->c:Lyi/r;

    :cond_8b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1

    :cond_90
    return v4
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final d()C
    .registers 2

    const/16 v0, 0x7e

    return v0
.end method
