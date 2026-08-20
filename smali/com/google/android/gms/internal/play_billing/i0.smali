###### Class com.google.android.gms.internal.play_billing.C2559i0 (com.google.android.gms.internal.play_billing.i0)
.class public final Lcom/google/android/gms/internal/play_billing/i0;
.super Lcom/google/android/gms/internal/play_billing/j0;
.source "SourceFile"


# instance fields
.field public final Z:[B

.field public final i0:I

.field public final j0:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/j0;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;->q(III)I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .registers 6

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_23

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_17

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v1, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final d(I)B
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final f(II)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    invoke-static {p1, v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/z0;->a(III[B)I

    move-result p1

    return p1
.end method

.method public final l()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    return v0
.end method

.method public final m(II)Lcom/google/android/gms/internal/play_billing/j0;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j0;->q(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p1, Lcom/google/android/gms/internal/play_billing/j0;->Y:Lcom/google/android/gms/internal/play_billing/k0;

    return-object p1

    :cond_b
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    add-int/2addr v0, p1

    new-instance p1, Lcom/google/android/gms/internal/play_billing/i0;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    invoke-direct {p1, v1, v0, p2}, Lcom/google/android/gms/internal/play_billing/i0;-><init>([BII)V

    return-object p1
.end method

.method public final o(Lcom/google/android/gms/internal/play_billing/l0;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/l0;->h([BII)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/play_billing/j0;)Z
    .registers 7

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/k0;

    if-nez v0, :cond_e

    instance-of v1, p1, Lcom/google/android/gms/internal/play_billing/i0;

    if-eqz v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/j0;->p(Lcom/google/android/gms/internal/play_billing/j0;)Z

    move-result p1

    return p1

    :cond_e
    :goto_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    if-gt v2, v1, :cond_5b

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v1

    if-gt v2, v1, :cond_49

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    iget v4, p0, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    if-eqz v0, :cond_2c

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    invoke-static {v4, v1, v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/j0;->s(III[B[B)Z

    move-result p1

    return p1

    :cond_2c
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/i0;

    if-eqz v0, :cond_3b

    check-cast p1, Lcom/google/android/gms/internal/play_billing/i0;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    invoke-static {v4, p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/j0;->s(III[B[B)Z

    move-result p1

    return p1

    :cond_3b
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/j0;->m(II)Lcom/google/android/gms/internal/play_billing/j0;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/play_billing/i0;->m(II)Lcom/google/android/gms/internal/play_billing/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/j0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result p1

    const-string v1, "Ran off end of other: 0, "

    const-string v3, ", "

    invoke-static {v1, v2, p1, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
