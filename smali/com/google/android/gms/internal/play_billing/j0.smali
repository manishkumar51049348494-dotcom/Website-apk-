###### Class com.google.android.gms.internal.play_billing.AbstractC2562j0 (com.google.android.gms.internal.play_billing.j0)
.class public abstract Lcom/google/android/gms/internal/play_billing/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final Y:Lcom/google/android/gms/internal/play_billing/k0;


# instance fields
.field public X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/k0;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/z0;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/k0;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/j0;->Y:Lcom/google/android/gms/internal/play_billing/k0;

    sget v0, Lcom/google/android/gms/internal/play_billing/g0;->a:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->X:I

    return-void
.end method

.method public static q(III)I
    .registers 6

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_38

    if-ltz p0, :cond_2a

    if-ge p1, p0, :cond_1c

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {v0, p0, p1, v1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1c
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {v0, p1, p2, v1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    return v1
.end method

.method public static r([BII)Lcom/google/android/gms/internal/play_billing/k0;
    .registers 6

    add-int v0, p1, p2

    :try_start_2
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;->q(III)I

    new-instance v0, Lcom/google/android/gms/internal/play_billing/k0;

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/k0;-><init>([B)V
    :try_end_11
    .catch Lcom/google/android/gms/internal/play_billing/B0; {:try_start_2 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static bridge synthetic s(III[B[B)Z
    .registers 7

    add-int v0, p0, p2

    array-length v1, p3

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;->q(III)I

    add-int/2addr p2, p1

    array-length v1, p4

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j0;->q(III)I

    :goto_b
    if-ge p0, v0, :cond_1a

    aget-byte p2, p3, p0

    aget-byte v1, p4, p1

    if-eq p2, v1, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract c(I)B
.end method

.method public abstract d(I)B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/play_billing/j0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    if-eqz v1, :cond_29

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->X:I

    iget v1, p1, Lcom/google/android/gms/internal/play_billing/j0;->X:I

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    if-eq v0, v1, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/j0;->p(Lcom/google/android/gms/internal/play_billing/j0;)Z

    move-result p1

    return p1

    :cond_29
    return v0
.end method

.method public abstract f(II)I
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->X:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/google/android/gms/internal/play_billing/j0;->f(II)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->X:I

    :cond_11
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LZg/u;

    invoke-direct {v0, p0}, LZg/u;-><init>(Lcom/google/android/gms/internal/play_billing/j0;)V

    return-object v0
.end method

.method public abstract l()I
.end method

.method public abstract m(II)Lcom/google/android/gms/internal/play_billing/j0;
.end method

.method public abstract o(Lcom/google/android/gms/internal/play_billing/l0;)V
.end method

.method public abstract p(Lcom/google/android/gms/internal/play_billing/j0;)Z
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, LI/d;->c(Lcom/google/android/gms/internal/play_billing/j0;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_1b
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/play_billing/j0;->m(II)Lcom/google/android/gms/internal/play_billing/j0;

    move-result-object v2

    invoke-static {v2}, LI/d;->c(Lcom/google/android/gms/internal/play_billing/j0;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<ByteString@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v3, v2, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
