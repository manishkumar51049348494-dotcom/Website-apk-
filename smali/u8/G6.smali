###### Class u8.G6 (u8.G6)
.class public abstract Lu8/G6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)Lv9/I;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_6f

    if-nez p0, :cond_9

    goto :goto_6f

    :cond_9
    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, LFe/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LFe/b;-><init>(I)V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LN3/h;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v1

    invoke-static {v1}, LN3/h;->a(Landroid/media/AudioDescriptor;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_21

    invoke-static {v1}, LN3/h;->y(Landroid/media/AudioDescriptor;)[B

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_53

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid SAD length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioDescriptorUtil"

    invoke-static {v2, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_53
    const/4 v2, 0x0

    aget-byte v1, v1, v2

    and-int/lit8 v2, v1, 0x7

    add-int/2addr v2, v3

    shr-int/2addr v1, v4

    and-int/lit8 v1, v1, 0xf

    if-ne v1, v3, :cond_21

    invoke-static {v2}, LI3/M;->n(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_6a
    invoke-static {v0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p0

    return-object p0

    :cond_6f
    :goto_6f
    sget-object p0, Lv9/I;->Y:Lv9/F;

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    return-object p0
.end method

.method public static b(Lvg/c;Lfg/a;)Lpg/s0;
    .registers 3

    if-eqz p1, :cond_8

    new-instance v0, Lpg/s0;

    invoke-direct {v0, p0, p1}, Lpg/s0;-><init>(Ljava/lang/Object;Lfg/a;)V

    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument for @NotNull parameter \'initializer\' of kotlin/reflect/jvm/internal/ReflectProperties.lazySoft must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
