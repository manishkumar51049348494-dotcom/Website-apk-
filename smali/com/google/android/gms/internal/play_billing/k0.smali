###### Class com.google.android.gms.internal.play_billing.C2565k0 (com.google.android.gms.internal.play_billing.k0)
.class public final Lcom/google/android/gms/internal/play_billing/k0;
.super Lcom/google/android/gms/internal/play_billing/j0;
.source "SourceFile"


# instance fields
.field public final Z:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/j0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    return-void
.end method


# virtual methods
.method public final c(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final d(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final f(II)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/z0;->a(III[B)I

    move-result p1

    return p1
.end method

.method public final l()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    array-length v0, v0

    return v0
.end method

.method public final m(II)Lcom/google/android/gms/internal/play_billing/j0;
    .registers 5

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j0;->q(III)I

    move-result p2

    if-nez p2, :cond_d

    sget-object p1, Lcom/google/android/gms/internal/play_billing/j0;->Y:Lcom/google/android/gms/internal/play_billing/k0;

    return-object p1

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/i0;

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/play_billing/i0;-><init>([BII)V

    return-object v0
.end method

.method public final o(Lcom/google/android/gms/internal/play_billing/l0;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/l0;->h([BII)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/play_billing/j0;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/k0;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    if-eqz v0, :cond_f

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_f
    instance-of v2, p1, Lcom/google/android/gms/internal/play_billing/i0;

    if-eqz v2, :cond_6a

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/i0;

    iget v4, v3, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    array-length v5, v1

    if-gt v5, v4, :cond_53

    if-gt v5, v4, :cond_43

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/k0;->Z:[B

    invoke-static {v3, v3, v5, v1, p1}, Lcom/google/android/gms/internal/play_billing/j0;->s(III[B[B)Z

    move-result p1

    return p1

    :cond_29
    if-eqz v2, :cond_36

    check-cast p1, Lcom/google/android/gms/internal/play_billing/i0;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/i0;->Z:[B

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/i0;->i0:I

    invoke-static {v3, p1, v5, v1, v0}, Lcom/google/android/gms/internal/play_billing/j0;->s(III[B[B)Z

    move-result p1

    return p1

    :cond_36
    invoke-virtual {p1, v3, v5}, Lcom/google/android/gms/internal/play_billing/j0;->m(II)Lcom/google/android/gms/internal/play_billing/j0;

    move-result-object p1

    invoke-virtual {p0, v3, v5}, Lcom/google/android/gms/internal/play_billing/k0;->m(II)Lcom/google/android/gms/internal/play_billing/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/j0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, v3, Lcom/google/android/gms/internal/play_billing/i0;->j0:I

    const-string v1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v1, v5, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6a
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/j0;->p(Lcom/google/android/gms/internal/play_billing/j0;)Z

    move-result p1

    return p1
.end method
