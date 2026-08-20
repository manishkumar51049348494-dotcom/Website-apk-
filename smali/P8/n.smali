###### Class p8.C4648n (p8.n)
.class public final Lp8/n;
.super Lp8/l;
.source "SourceFile"


# instance fields
.field public final synthetic i0:Lp8/o;


# direct methods
.method public constructor <init>(Lp8/o;)V
    .registers 2

    iput-object p1, p0, Lp8/n;->i0:Lp8/o;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lp8/n;->i0:Lp8/o;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lp8/n;->i0:Lp8/o;

    invoke-virtual {v0}, Lp8/k;->a()Lp8/l;

    move-result-object v0

    invoke-static {v0}, Lp8/a;->b(Lp8/l;)I

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 3

    invoke-virtual {p0}, Lp8/l;->o()Lp8/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp8/j;->s(I)Lp8/g;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lp8/A;
    .registers 3

    invoke-virtual {p0}, Lp8/l;->o()Lp8/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp8/j;->s(I)Lp8/g;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lp8/j;
    .registers 2

    new-instance v0, Lp8/m;

    invoke-direct {v0, p0}, Lp8/m;-><init>(Lp8/n;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lp8/n;->i0:Lp8/o;

    iget-object v0, v0, Lp8/o;->i0:Lp8/j;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
