###### Class pi.y (pi.y)
.class public final Lpi/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final Y:Ljava/lang/String;


# instance fields
.field public final X:Lpi/k;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lpi/y;->Y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lpi/k;)V
    .registers 3

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/y;->X:Lpi/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lqi/c;->a(Lpi/y;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    iget-object v4, p0, Lpi/y;->X:Lpi/k;

    if-ne v1, v2, :cond_12

    const/4 v1, 0x0

    goto :goto_20

    :cond_12
    invoke-virtual {v4}, Lpi/k;->d()I

    move-result v2

    if-ge v1, v2, :cond_20

    invoke-virtual {v4, v1}, Lpi/k;->i(I)B

    move-result v2

    if-ne v2, v3, :cond_20

    add-int/lit8 v1, v1, 0x1

    :cond_20
    :goto_20
    invoke-virtual {v4}, Lpi/k;->d()I

    move-result v2

    move v5, v1

    :goto_25
    if-ge v1, v2, :cond_41

    invoke-virtual {v4, v1}, Lpi/k;->i(I)B

    move-result v6

    const/16 v7, 0x2f

    if-eq v6, v7, :cond_35

    invoke-virtual {v4, v1}, Lpi/k;->i(I)B

    move-result v6

    if-ne v6, v3, :cond_3e

    :cond_35
    invoke-virtual {v4, v5, v1}, Lpi/k;->p(II)Lpi/k;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v1, 0x1

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_41
    invoke-virtual {v4}, Lpi/k;->d()I

    move-result v1

    if-ge v5, v1, :cond_52

    invoke-virtual {v4}, Lpi/k;->d()I

    move-result v1

    invoke-virtual {v4, v5, v1}, Lpi/k;->p(II)Lpi/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    sget-object v0, Lqi/c;->a:Lpi/k;

    iget-object v1, p0, Lpi/y;->X:Lpi/k;

    invoke-static {v1, v0}, Lpi/k;->k(Lpi/k;Lpi/k;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_c

    goto :goto_12

    :cond_c
    sget-object v0, Lqi/c;->b:Lpi/k;

    invoke-static {v1, v0}, Lpi/k;->k(Lpi/k;Lpi/k;)I

    move-result v0

    :goto_12
    const/4 v3, 0x2

    if-eq v0, v2, :cond_1d

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3}, Lpi/k;->q(Lpi/k;III)Lpi/k;

    move-result-object v1

    goto :goto_2b

    :cond_1d
    invoke-virtual {p0}, Lpi/y;->g()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v0

    if-ne v0, v3, :cond_2b

    sget-object v1, Lpi/k;->i0:Lpi/k;

    :cond_2b
    :goto_2b
    invoke-virtual {v1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lpi/y;
    .registers 11

    sget-object v0, Lqi/c;->d:Lpi/k;

    iget-object v1, p0, Lpi/y;->X:Lpi/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bd

    sget-object v2, Lqi/c;->a:Lpi/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_bd

    sget-object v3, Lqi/c;->b:Lpi/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bd

    sget-object v4, Lqi/c;->e:Lpi/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "suffix"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v5

    iget-object v6, v4, Lpi/k;->X:[B

    array-length v7, v6

    sub-int/2addr v5, v7

    array-length v6, v6

    invoke-virtual {v1, v5, v4, v6}, Lpi/k;->m(ILpi/k;I)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_57

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v4

    if-ne v4, v6, :cond_3e

    goto/16 :goto_bd

    :cond_3e
    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v2, v7}, Lpi/k;->m(ILpi/k;I)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto/16 :goto_bd

    :cond_4b
    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v3, v7}, Lpi/k;->m(ILpi/k;I)Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_bd

    :cond_57
    invoke-static {v1, v2}, Lpi/k;->k(Lpi/k;Lpi/k;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-static {v1, v3}, Lpi/k;->k(Lpi/k;Lpi/k;)I

    move-result v2

    :goto_63
    const/4 v8, 0x0

    if-ne v2, v6, :cond_7d

    invoke-virtual {p0}, Lpi/y;->g()Ljava/lang/Character;

    move-result-object v9

    if-eqz v9, :cond_7d

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v0

    if-ne v0, v5, :cond_73

    goto :goto_bd

    :cond_73
    new-instance v0, Lpi/y;

    invoke-static {v1, v8, v5, v7}, Lpi/k;->q(Lpi/k;III)Lpi/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lpi/y;-><init>(Lpi/k;)V

    return-object v0

    :cond_7d
    if-ne v2, v7, :cond_86

    invoke-virtual {v1, v3}, Lpi/k;->n(Lpi/k;)Z

    move-result v3

    if-eqz v3, :cond_86

    goto :goto_bd

    :cond_86
    if-ne v2, v4, :cond_9f

    invoke-virtual {p0}, Lpi/y;->g()Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_9f

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v0

    if-ne v0, v6, :cond_95

    goto :goto_bd

    :cond_95
    new-instance v0, Lpi/y;

    invoke-static {v1, v8, v6, v7}, Lpi/k;->q(Lpi/k;III)Lpi/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lpi/y;-><init>(Lpi/k;)V

    return-object v0

    :cond_9f
    if-ne v2, v4, :cond_a7

    new-instance v1, Lpi/y;

    invoke-direct {v1, v0}, Lpi/y;-><init>(Lpi/k;)V

    return-object v1

    :cond_a7
    if-nez v2, :cond_b3

    new-instance v0, Lpi/y;

    invoke-static {v1, v8, v7, v7}, Lpi/k;->q(Lpi/k;III)Lpi/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lpi/y;-><init>(Lpi/k;)V

    return-object v0

    :cond_b3
    new-instance v0, Lpi/y;

    invoke-static {v1, v8, v2, v7}, Lpi/k;->q(Lpi/k;III)Lpi/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lpi/y;-><init>(Lpi/k;)V

    return-object v0

    :cond_bd
    :goto_bd
    const/4 v0, 0x0

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lpi/y;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/y;->X:Lpi/k;

    iget-object p1, p1, Lpi/y;->X:Lpi/k;

    invoke-virtual {v0, p1}, Lpi/k;->b(Lpi/k;)I

    move-result p1

    return p1
.end method

.method public final d(Lpi/y;)Lpi/y;
    .registers 13

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lpi/y;->X:Lpi/k;

    invoke-static {p0}, Lqi/c;->a(Lpi/y;)I

    move-result v1

    iget-object v2, p0, Lpi/y;->X:Lpi/k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_14

    move-object v6, v3

    goto :goto_1d

    :cond_14
    new-instance v6, Lpi/y;

    invoke-virtual {v2, v4, v1}, Lpi/k;->p(II)Lpi/k;

    move-result-object v1

    invoke-direct {v6, v1}, Lpi/y;-><init>(Lpi/k;)V

    :goto_1d
    invoke-static {p1}, Lqi/c;->a(Lpi/y;)I

    move-result v1

    if-ne v1, v5, :cond_24

    goto :goto_2d

    :cond_24
    new-instance v3, Lpi/y;

    invoke-virtual {v0, v4, v1}, Lpi/k;->p(II)Lpi/k;

    move-result-object v1

    invoke-direct {v3, v1}, Lpi/y;-><init>(Lpi/k;)V

    :goto_2d
    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, " and "

    if-eqz v1, :cond_ea

    invoke-virtual {p0}, Lpi/y;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lpi/y;->a()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v8, v4

    :goto_4a
    if-ge v8, v7, :cond_5d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_5d
    if-ne v8, v7, :cond_70

    invoke-virtual {v2}, Lpi/k;->d()I

    move-result v2

    invoke-virtual {v0}, Lpi/k;->d()I

    move-result v7

    if-ne v2, v7, :cond_70

    const-string p1, "."

    invoke-static {p1}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object p1

    return-object p1

    :cond_70
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v6, v8, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lqi/c;->e:Lpi/k;

    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v5, :cond_cc

    sget-object v2, Lqi/c;->d:Lpi/k;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    return-object p0

    :cond_89
    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqi/c;->c(Lpi/y;)Lpi/k;

    move-result-object p1

    if-nez p1, :cond_a0

    invoke-static {p0}, Lqi/c;->c(Lpi/y;)Lpi/k;

    move-result-object p1

    if-nez p1, :cond_a0

    sget-object p1, Lpi/y;->Y:Ljava/lang/String;

    invoke-static {p1}, Lqi/c;->f(Ljava/lang/String;)Lpi/k;

    move-result-object p1

    :cond_a0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v8

    :goto_a5
    if-ge v3, v2, :cond_b2

    sget-object v5, Lqi/c;->e:Lpi/k;

    invoke-virtual {v0, v5}, Lpi/h;->F0(Lpi/k;)V

    invoke-virtual {v0, p1}, Lpi/h;->F0(Lpi/k;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a5

    :cond_b2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_b6
    if-ge v8, v2, :cond_c7

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi/k;

    invoke-virtual {v0, v3}, Lpi/h;->F0(Lpi/k;)V

    invoke-virtual {v0, p1}, Lpi/h;->F0(Lpi/k;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b6

    :cond_c7
    invoke-static {v0, v4}, Lqi/c;->d(Lpi/h;Z)Lpi/y;

    move-result-object p1

    return-object p1

    :cond_cc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Impossible relative path to resolve: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ea
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Paths of different roots cannot be relative to each other: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;)Lpi/y;
    .registers 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lpi/h;->U0(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lqi/c;->d(Lpi/h;Z)Lpi/y;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lpi/y;

    if-eqz v0, :cond_12

    check-cast p1, Lpi/y;

    iget-object p1, p1, Lpi/y;->X:Lpi/k;

    iget-object v0, p0, Lpi/y;->X:Lpi/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Ljava/nio/file/Path;
    .registers 3

    iget-object v0, p0, Lpi/y;->X:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Ljava/lang/Character;
    .registers 4

    sget-object v0, Lqi/c;->a:Lpi/k;

    iget-object v1, p0, Lpi/y;->X:Lpi/k;

    invoke-static {v1, v0}, Lpi/k;->g(Lpi/k;Lpi/k;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_c

    goto :goto_3a

    :cond_c
    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_14

    goto :goto_3a

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lpi/k;->i(I)B

    move-result v0

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_1e

    goto :goto_3a

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lpi/k;->i(I)B

    move-result v0

    int-to-char v0, v0

    const/16 v1, 0x61

    if-gt v1, v0, :cond_2d

    const/16 v1, 0x7b

    if-ge v0, v1, :cond_2d

    goto :goto_35

    :cond_2d
    const/16 v1, 0x41

    if-gt v1, v0, :cond_3a

    const/16 v1, 0x5b

    if-ge v0, v1, :cond_3a

    :goto_35
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_3a
    :goto_3a
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lpi/y;->X:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toFile()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lpi/y;->X:Lpi/k;

    invoke-virtual {v1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lpi/y;->X:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
