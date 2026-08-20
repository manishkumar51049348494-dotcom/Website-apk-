###### Class Zg.s (Zg.s)
.class public final LZg/s;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements LZg/t;


# static fields
.field public static final Y:LZg/J;


# instance fields
.field public final X:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LZg/s;

    invoke-direct {v0}, LZg/s;-><init>()V

    new-instance v1, LZg/J;

    invoke-direct {v1, v0}, LZg/J;-><init>(LZg/s;)V

    sput-object v1, LZg/s;->Y:LZg/J;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LZg/t;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0, p1}, LZg/s;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 4

    .line 3
    instance-of v0, p2, LZg/t;

    if-eqz v0, :cond_a

    check-cast p2, LZg/t;

    invoke-interface {p2}, LZg/t;->e()Ljava/util/List;

    move-result-object p2

    .line 4
    :cond_a
    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    .line 5
    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0, p1}, LZg/s;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final e()Ljava/util/List;
    .registers 2

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_d
    instance-of v2, v1, LZg/e;

    if-eqz v2, :cond_21

    check-cast v1, LZg/e;

    invoke-virtual {v1}, LZg/e;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LZg/e;->p()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-object v2

    :cond_21
    check-cast v1, [B

    sget-object v2, LZg/q;->a:[B

    :try_start_25
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_25 .. :try_end_2c} :catch_38

    const/4 v3, 0x0

    array-length v4, v1

    invoke-static {v1, v3, v4}, LZg/E;->c([BII)I

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_37
    return-object v2

    :catch_38
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "UTF-8 not supported?"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h()LZg/J;
    .registers 2

    new-instance v0, LZg/J;

    invoke-direct {v0, p0}, LZg/J;-><init>(LZg/s;)V

    return-object v0
.end method

.method public final n0(LZg/v;)V
    .registers 3

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final p0(I)LZg/e;
    .registers 8

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LZg/e;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, LZg/e;

    goto :goto_3a

    :cond_e
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2b

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :try_start_15
    new-instance v3, LZg/v;

    const-string v4, "UTF-8"

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, LZg/v;-><init>([B)V
    :try_end_20
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_15 .. :try_end_20} :catch_22

    move-object v2, v3

    goto :goto_3a

    :catch_22
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "UTF-8 not supported?"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    move-object v2, v1

    check-cast v2, [B

    array-length v3, v2

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, LZg/v;

    invoke-direct {v2, v4}, LZg/v;-><init>([B)V

    :goto_3a
    if-eq v2, v1, :cond_3f

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    return-object v2
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    instance-of v0, p1, LZg/e;

    if-eqz v0, :cond_1e

    check-cast p1, LZg/e;

    invoke-virtual {p1}, LZg/e;->w()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    check-cast p1, [B

    sget-object v0, LZg/q;->a:[B

    :try_start_22
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_29
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_22 .. :try_end_29} :catch_2a

    return-object v0

    :catch_2a
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "UTF-8 not supported?"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_f

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_f
    instance-of p2, p1, LZg/e;

    if-eqz p2, :cond_1a

    check-cast p1, LZg/e;

    invoke-virtual {p1}, LZg/e;->w()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1a
    check-cast p1, [B

    sget-object p2, LZg/q;->a:[B

    :try_start_1e
    new-instance p2, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_25
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1e .. :try_end_25} :catch_26

    return-object p2

    :catch_26
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "UTF-8 not supported?"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, LZg/s;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
