###### Class pi.o (pi.o)
.class public abstract Lpi/o;
.super Lpi/n;
.source "SourceFile"


# instance fields
.field public final Z:Lpi/n;


# direct methods
.method public constructor <init>(Lpi/n;)V
    .registers 3

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/o;->Z:Lpi/n;

    return-void
.end method


# virtual methods
.method public B(Lpi/y;Z)Lpi/F;
    .registers 4

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1, p2}, Lpi/n;->B(Lpi/y;Z)Lpi/F;

    move-result-object p1

    return-object p1
.end method

.method public final I(Lpi/y;)Lpi/H;
    .registers 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1}, Lpi/n;->I(Lpi/y;)Lpi/H;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lpi/y;)Lpi/F;
    .registers 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1}, Lpi/n;->a(Lpi/y;)Lpi/F;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lpi/y;Lpi/y;)V
    .registers 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1, p2}, Lpi/n;->b(Lpi/y;Lpi/y;)V

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0}, Lpi/n;->close()V

    return-void
.end method

.method public final g(Lpi/y;)V
    .registers 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1}, Lpi/n;->g(Lpi/y;)V

    return-void
.end method

.method public final h(Lpi/y;)V
    .registers 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1}, Lpi/n;->h(Lpi/y;)V

    return-void
.end method

.method public final k(Lpi/y;)Ljava/util/List;
    .registers 5

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1}, Lpi/n;->k(Lpi/y;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/y;

    const-string v2, "path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    invoke-static {v0}, LQf/q;->s(Ljava/util/List;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    invoke-interface {v1}, Lmg/d;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lpi/y;)Lpi/m;
    .registers 12

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1}, Lpi/n;->v(Lpi/y;)Lpi/m;

    move-result-object p1

    if-nez p1, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    iget-object v0, p1, Lpi/m;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpi/y;

    if-nez v4, :cond_17

    return-object p1

    :cond_17
    iget-boolean v2, p1, Lpi/m;->b:Z

    iget-boolean v3, p1, Lpi/m;->c:Z

    iget-object v0, p1, Lpi/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    iget-object v0, p1, Lpi/m;->f:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    iget-object v0, p1, Lpi/m;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    iget-object v0, p1, Lpi/m;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    iget-object p1, p1, Lpi/m;->i:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/util/Map;

    const-string p1, "extras"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpi/m;

    invoke-direct/range {v1 .. v9}, Lpi/m;-><init>(ZZLpi/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v1
.end method

.method public final w(Lpi/y;)Lpi/u;
    .registers 3

    iget-object v0, p0, Lpi/o;->Z:Lpi/n;

    invoke-virtual {v0, p1}, Lpi/n;->w(Lpi/y;)Lpi/u;

    move-result-object p1

    return-object p1
.end method
