###### Class v8.V4 (v8.V4)
.class public final Lv8/V4;
.super Lv8/S4;
.source "SourceFile"


# instance fields
.field public final transient Z:Lu8/J;

.field public final transient i0:[Ljava/lang/Object;

.field public final transient j0:I


# direct methods
.method public constructor <init>(Lu8/J;[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lv8/V4;->Z:Lu8/J;

    iput-object p2, p0, Lv8/V4;->i0:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lv8/V4;->j0:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lv8/S4;->Y:Lv8/R4;

    if-nez v0, :cond_b

    new-instance v0, Lv8/U4;

    invoke-direct {v0, p0}, Lv8/U4;-><init>(Lv8/V4;)V

    iput-object v0, p0, Lv8/S4;->Y:Lv8/R4;

    :cond_b
    invoke-virtual {v0, p1}, Lv8/R4;->c([Ljava/lang/Object;)I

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

    iget-object v2, p0, Lv8/V4;->Z:Lu8/J;

    invoke-virtual {v2, v0}, Lu8/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lv8/S4;->Y:Lv8/R4;

    if-nez v0, :cond_b

    new-instance v0, Lv8/U4;

    invoke-direct {v0, p0}, Lv8/U4;-><init>(Lv8/V4;)V

    iput-object v0, p0, Lv8/S4;->Y:Lv8/R4;

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv8/R4;->o(I)Lv8/P4;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lv8/V4;->j0:I

    return v0
.end method
