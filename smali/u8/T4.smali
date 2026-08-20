###### Class u8.T4 (u8.T4)
.class public abstract Lu8/T4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Iterable;)Lih/o;
    .registers 5

    const-string v0, "debugName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyh/f;

    invoke-direct {v0}, Lyh/f;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lih/n;->b:Lih/n;

    if-eqz v1, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih/o;

    if-eq v1, v2, :cond_e

    instance-of v2, v1, Lih/a;

    if-eqz v2, :cond_35

    check-cast v1, Lih/a;

    iget-object v1, v1, Lih/a;->c:[Lih/o;

    const-string v2, "elements"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_35
    invoke-virtual {v0, v1}, Lyh/f;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_39
    iget p1, v0, Lyh/f;->X:I

    if-eqz p1, :cond_57

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_50

    new-instance p1, Lih/a;

    new-array v1, v2, [Lih/o;

    invoke-virtual {v0, v1}, Lyh/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih/o;

    invoke-direct {p1, p0, v0}, Lih/a;-><init>(Ljava/lang/String;[Lih/o;)V

    move-object v2, p1

    goto :goto_57

    :cond_50
    invoke-virtual {v0, v2}, Lyh/f;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lih/o;

    :cond_57
    :goto_57
    return-object v2
.end method

.method public static b([FF)V
    .registers 11

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move v5, p1

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 p0, -0x41000000    # -0.5f

    invoke-static {v3, v0, p0, p0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public static c([F)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p0, v0, v1, v2, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {p0, v0, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v2, -0x80000000

    const/high16 v3, -0x41000000    # -0.5f

    invoke-static {p0, v0, v2, v3, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method
