###### Class t8.i (t8.i)
.class public final Lt8/i;
.super Lt8/f;
.source "SourceFile"


# instance fields
.field public final transient Z:Lt8/l;

.field public final transient i0:[Ljava/lang/Object;

.field public final transient j0:I


# direct methods
.method public constructor <init>(Lt8/l;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lt8/i;->Z:Lt8/l;

    iput-object p2, p0, Lt8/i;->i0:[Ljava/lang/Object;

    iput p3, p0, Lt8/i;->j0:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lt8/f;->Y:Lt8/d;

    if-nez v0, :cond_b

    new-instance v0, Lt8/h;

    invoke-direct {v0, p0}, Lt8/h;-><init>(Lt8/i;)V

    iput-object v0, p0, Lt8/f;->Y:Lt8/d;

    :cond_b
    invoke-virtual {v0, p1}, Lt8/d;->c([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object v2, p0, Lt8/i;->Z:Lt8/l;

    invoke-virtual {v2, v0}, Lt8/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lt8/f;->Y:Lt8/d;

    if-nez v0, :cond_b

    new-instance v0, Lt8/h;

    invoke-direct {v0, p0}, Lt8/h;-><init>(Lt8/i;)V

    iput-object v0, p0, Lt8/f;->Y:Lt8/d;

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt8/d;->o(I)Lt8/b;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lt8/i;->j0:I

    return v0
.end method
