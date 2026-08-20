###### Class v9.A0 (v9.A0)
.class public final Lv9/A0;
.super Lv9/U;
.source "SourceFile"


# instance fields
.field public final transient i0:Lv9/L;

.field public final transient j0:[Ljava/lang/Object;

.field public final transient k0:I

.field public final transient l0:I


# direct methods
.method public constructor <init>(Lv9/L;[Ljava/lang/Object;II)V
    .registers 5

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lv9/A0;->i0:Lv9/L;

    iput-object p2, p0, Lv9/A0;->j0:[Ljava/lang/Object;

    iput p3, p0, Lv9/A0;->k0:I

    iput p4, p0, Lv9/A0;->l0:I

    return-void
.end method


# virtual methods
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

    iget-object v2, p0, Lv9/A0;->i0:Lv9/L;

    invoke-virtual {v2, v0}, Lv9/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    return v1
.end method

.method public final d(I[Ljava/lang/Object;)I
    .registers 4

    invoke-virtual {p0}, Lv9/U;->c()Lv9/I;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lv9/I;->d(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final o()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final p()Lv9/O0;
    .registers 3

    invoke-virtual {p0}, Lv9/U;->c()Lv9/I;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lv9/A0;->l0:I

    return v0
.end method

.method public final t()Lv9/I;
    .registers 2

    new-instance v0, Lv9/z0;

    invoke-direct {v0, p0}, Lv9/z0;-><init>(Lv9/A0;)V

    return-object v0
.end method
