###### Class v9.r0 (v9.r0)
.class public final Lv9/r0;
.super Lv9/l;
.source "SourceFile"

# interfaces
.implements Lv9/d0;


# instance fields
.field public final j0:Lv9/d0;

.field public final k0:Le/y;


# direct methods
.method public constructor <init>(Lv9/d0;Le/y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv9/r0;->j0:Lv9/d0;

    iput-object p2, p0, Lv9/r0;->k0:Le/y;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object v0, p0, Lv9/r0;->j0:Lv9/d0;

    invoke-interface {v0}, Lv9/n0;->clear()V

    return-void
.end method

.method public final d()Ljava/util/Map;
    .registers 4

    iget-object v0, p0, Lv9/r0;->j0:Lv9/d0;

    invoke-interface {v0}, Lv9/n0;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Le/y;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Le/y;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lv9/m0;

    invoke-direct {v2, v0, v1}, Lv9/m0;-><init>(Ljava/util/Map;Le/y;)V

    return-object v2
.end method

.method public final e()Ljava/util/Collection;
    .registers 3

    new-instance v0, Lu8/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu8/v;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lv9/r0;->j0:Lv9/d0;

    invoke-interface {v0}, Lv9/n0;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/Iterator;
    .registers 5

    iget-object v0, p0, Lv9/r0;->j0:Lv9/d0;

    invoke-interface {v0}, Lv9/n0;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LK4/d2;

    const/4 v2, 0x3

    iget-object v3, p0, Lv9/r0;->k0:Le/y;

    invoke-direct {v1, v3, v2}, LK4/d2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lv9/Z;

    invoke-direct {v2, v0, v1}, Lv9/Z;-><init>(Ljava/util/Iterator;Lu9/n;)V

    return-object v2
.end method

.method public final get(Ljava/lang/Object;)Ljava/util/Collection;
    .registers 4

    iget-object v0, p0, Lv9/r0;->j0:Lv9/d0;

    invoke-interface {v0, p1}, Lv9/n0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lv9/q0;

    invoke-direct {v1, p0, p1}, Lv9/q0;-><init>(Lv9/r0;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lv9/o;->y(Ljava/util/List;Lu9/n;)Ljava/util/AbstractList;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lv9/r0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lv9/r0;->j0:Lv9/d0;

    invoke-interface {v0}, Lv9/n0;->size()I

    move-result v0

    return v0
.end method
