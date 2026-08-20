###### Class Sd.v (Sd.v)
.class public abstract LSd/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LSd/v;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)[[B
    .registers 15

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v1, v0, [[B

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUd/b;

    add-int/lit8 v5, v3, 0x1

    iget-object v6, v4, LUd/b;->a:Lpi/k;

    invoke-virtual {v6}, Lpi/k;->s()[B

    move-result-object v6

    aput-object v6, v1, v3

    add-int/lit8 v3, v3, 0x2

    iget-object v4, v4, LUd/b;->b:Lpi/k;

    invoke-virtual {v4}, Lpi/k;->s()[B

    move-result-object v4

    aput-object v4, v1, v5

    goto :goto_e

    :cond_2f
    sget-object p0, LRd/Y1;->b:[B

    move v3, v2

    :goto_32
    if-ge v3, v0, :cond_bb

    aget-object v4, v1, v3

    add-int/lit8 v5, v3, 0x1

    aget-object v6, v1, v5

    invoke-static {v4, p0}, LRd/Y1;->a([B[B)Z

    move-result v4

    if-eqz v4, :cond_b7

    move v4, v2

    :goto_41
    array-length v7, v6

    if-ge v4, v7, :cond_a8

    aget-byte v7, v6, v4

    const/16 v8, 0x2c

    if-ne v7, v8, :cond_a5

    new-instance v4, Ljava/util/ArrayList;

    add-int/lit8 v5, v0, 0xa

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_52
    if-ge v5, v3, :cond_5c

    aget-object v6, v1, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_5c
    :goto_5c
    if-ge v3, v0, :cond_9c

    aget-object v5, v1, v3

    add-int/lit8 v6, v3, 0x1

    aget-object v6, v1, v6

    invoke-static {v5, p0}, LRd/Y1;->a([B[B)Z

    move-result v7

    if-nez v7, :cond_71

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_71
    move v7, v2

    move v9, v7

    :goto_73
    array-length v10, v6

    if-gt v7, v10, :cond_99

    array-length v10, v6

    if-eq v7, v10, :cond_7e

    aget-byte v10, v6, v7

    if-eq v10, v8, :cond_7e

    goto :goto_96

    :cond_7e
    sget-object v10, Lx9/e;->e:Lx9/c;

    new-instance v11, Ljava/lang/String;

    sub-int v12, v7, v9

    sget-object v13, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v9, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v10, v11}, Lx9/e;->a(Ljava/lang/String;)[B

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    :goto_96
    add-int/lit8 v7, v7, 0x1

    goto :goto_73

    :cond_99
    :goto_99
    add-int/lit8 v3, v3, 0x2

    goto :goto_5c

    :cond_9c
    new-array p0, v2, [[B

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    return-object p0

    :cond_a5
    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_a8
    sget-object v4, Lx9/e;->e:Lx9/c;

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v7}, Lx9/e;->a(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v1, v5

    :cond_b7
    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_32

    :cond_bb
    return-object v1
.end method
