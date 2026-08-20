###### Class F3.C0475j (F3.j)
.class public final LF3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:I


# instance fields
.field public final a:LF3/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, LF3/l;->a:I

    sput v0, LF3/j;->b:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    array-length v1, p1

    sget v2, LF3/j;->b:I

    invoke-static {v1, v2}, LI3/M;->e(II)I

    move-result v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_2e

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    mul-int v5, v3, v2

    add-int v6, v5, v2

    array-length v7, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const-string v7, "bytes"

    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v0, v4}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2e
    new-instance p1, LF3/g;

    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-direct {p1, v0}, LF3/g;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LF3/j;->a:LF3/g;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)[B
    .registers 10

    sget-object v0, LF3/k;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    goto :goto_54

    :cond_a
    :try_start_a
    invoke-static {p0}, LF3/g;->a(Landroid/os/IBinder;)Lv9/I;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_56

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object p0, LI3/M;->b:[B

    return-object p0

    :cond_17
    invoke-static {p0}, Lv9/o;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "bytes"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_54

    :cond_26
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sget v4, LF3/j;->b:I

    mul-int v5, v3, v4

    array-length v6, v1

    add-int/2addr v6, v5

    new-array v6, v6, [B

    array-length v7, v1

    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v8

    :goto_3a
    if-ge v1, v3, :cond_55

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_54

    array-length v7, v5

    if-eq v7, v4, :cond_4c

    goto :goto_54

    :cond_4c
    mul-int v7, v1, v4

    invoke-static {v5, v8, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_54
    :goto_54
    return-object v0

    :cond_55
    return-object v6

    :catch_56
    move-exception p0

    const-string v1, "BundleableByteArray"

    const-string v2, "Failed to read byte array from bundle list retriever"

    invoke-static {v1, v2, p0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
