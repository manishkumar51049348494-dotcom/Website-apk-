###### Class T6.x (T6.x)
.class public final LT6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;
.implements Lcom/bumptech/glide/load/data/c;


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:LO2/c;

.field public Z:I

.field public i0:Lcom/bumptech/glide/g;

.field public j0:Lcom/bumptech/glide/load/data/c;

.field public k0:Ljava/util/List;

.field public l0:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LO2/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT6/x;->Y:LO2/c;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11

    iput-object p1, p0, LT6/x;->X:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, LT6/x;->Z:I

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 3

    iget-object v0, p0, LT6/x;->X:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LT6/x;->k0:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v1, p0, LT6/x;->Y:LO2/c;

    invoke-interface {v1, v0}, LO2/c;->a(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LT6/x;->k0:Ljava/util/List;

    iget-object v0, p0, LT6/x;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, LT6/x;->k0:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LT6/x;->f()V

    return-void
.end method

.method public final cancel()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LT6/x;->l0:Z

    iget-object v0, p0, LT6/x;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->cancel()V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public final d()LN6/a;
    .registers 3

    iget-object v0, p0, LT6/x;->X:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->d()LN6/a;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V
    .registers 4

    iput-object p1, p0, LT6/x;->i0:Lcom/bumptech/glide/g;

    iput-object p2, p0, LT6/x;->j0:Lcom/bumptech/glide/load/data/c;

    iget-object p2, p0, LT6/x;->Y:LO2/c;

    invoke-interface {p2}, LO2/c;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, LT6/x;->k0:Ljava/util/List;

    iget-object p2, p0, LT6/x;->X:Ljava/util/ArrayList;

    iget v0, p0, LT6/x;->Z:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/load/data/d;

    invoke-interface {p2, p1, p0}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V

    iget-boolean p1, p0, LT6/x;->l0:Z

    if-eqz p1, :cond_22

    invoke-virtual {p0}, LT6/x;->cancel()V

    :cond_22
    return-void
.end method

.method public final f()V
    .registers 5

    iget-boolean v0, p0, LT6/x;->l0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, LT6/x;->Z:I

    iget-object v1, p0, LT6/x;->X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1f

    iget v0, p0, LT6/x;->Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LT6/x;->Z:I

    iget-object v0, p0, LT6/x;->i0:Lcom/bumptech/glide/g;

    iget-object v1, p0, LT6/x;->j0:Lcom/bumptech/glide/load/data/c;

    invoke-virtual {p0, v0, v1}, LT6/x;->e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V

    return-void

    :cond_1f
    iget-object v0, p0, LT6/x;->k0:Ljava/util/List;

    invoke-static {v0}, Lj7/e;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LT6/x;->j0:Lcom/bumptech/glide/load/data/c;

    new-instance v1, LP6/u;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LT6/x;->k0:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "Fetch failed"

    invoke-direct {v1, v3, v2}, LP6/u;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/bumptech/glide/load/data/c;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_8

    iget-object v0, p0, LT6/x;->j0:Lcom/bumptech/glide/load/data/c;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/data/c;->x(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LT6/x;->f()V

    return-void
.end method
