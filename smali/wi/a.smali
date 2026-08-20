###### Class wi.a (wi.a)
.class public final Lwi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBi/a;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lwi/a;->a:C

    return-void
.end method


# virtual methods
.method public final a()C
    .registers 2

    iget-char v0, p0, Lwi/a;->a:C

    return v0
.end method

.method public final b(Lvi/c;Lvi/c;)I
    .registers 10

    iget-object v0, p1, Lvi/c;->a:Ljava/util/ArrayList;

    iget-object v1, p2, Lvi/c;->a:Ljava/util/ArrayList;

    iget-boolean v2, p1, Lvi/c;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-boolean v2, p2, Lvi/c;->d:Z

    if-eqz v2, :cond_1b

    :cond_d
    iget v2, p2, Lvi/c;->c:I

    rem-int/lit8 v4, v2, 0x3

    if-eqz v4, :cond_1b

    iget v4, p1, Lvi/c;->c:I

    add-int/2addr v4, v2

    rem-int/lit8 v4, v4, 0x3

    if-nez v4, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    iget-char v5, p0, Lwi/a;->a:C

    const/4 v6, 0x2

    if-lt v2, v6, :cond_34

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v6, :cond_34

    new-instance v2, Lyi/w;

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    invoke-direct {v2}, Lyi/r;-><init>()V

    goto :goto_3d

    :cond_34
    new-instance v2, Lyi/f;

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    invoke-direct {v2}, Lyi/r;-><init>()V

    move v6, v4

    :goto_3d
    new-instance v5, Le7/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v6}, Lvi/c;->b(I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v5, p1}, Le7/f;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyi/x;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi/x;

    iget-object v1, p1, Lyi/r;->e:Lyi/r;

    new-instance v3, LZg/y;

    invoke-direct {v3, v1, v0}, LZg/y;-><init>(Lyi/r;Lyi/r;)V

    :goto_63
    invoke-virtual {v3}, LZg/y;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v3}, LZg/y;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi/r;

    invoke-virtual {v2, v0}, Lyi/r;->a(Lyi/r;)V

    invoke-virtual {v0}, Lyi/r;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Le7/f;->a(Ljava/util/List;)V

    goto :goto_63

    :cond_7a
    invoke-virtual {p2, v6}, Lvi/c;->a(I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v5, p2}, Le7/f;->b(Ljava/util/List;)V

    iget-object p2, v5, Le7/f;->a:Ljava/util/ArrayList;

    if-eqz p2, :cond_88

    goto :goto_8a

    :cond_88
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_8a
    invoke-virtual {v2, p2}, Lyi/r;->d(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lyi/r;->f()V

    iget-object p2, p1, Lyi/r;->e:Lyi/r;

    iput-object p2, v2, Lyi/r;->e:Lyi/r;

    if-eqz p2, :cond_9b

    iput-object v2, p2, Lyi/r;->d:Lyi/r;

    :cond_9b
    iput-object p1, v2, Lyi/r;->d:Lyi/r;

    iput-object v2, p1, Lyi/r;->e:Lyi/r;

    iget-object p1, p1, Lyi/r;->a:Lyi/r;

    iput-object p1, v2, Lyi/r;->a:Lyi/r;

    iget-object p2, v2, Lyi/r;->e:Lyi/r;

    if-nez p2, :cond_a9

    iput-object v2, p1, Lyi/r;->c:Lyi/r;

    :cond_a9
    return v6
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final d()C
    .registers 2

    iget-char v0, p0, Lwi/a;->a:C

    return v0
.end method
