###### Class com.google.crypto.tink.shaded.protobuf.f0 (com.google.crypto.tink.shaded.protobuf.f0)
.class public final Lcom/google/crypto/tink/shaded/protobuf/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/crypto/tink/shaded/protobuf/f0;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/f0;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/f0;->f:Lcom/google/crypto/tink/shaded/protobuf/f0;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->d:I

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    iput-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->e:Z

    return-void
.end method

.method public static c()Lcom/google/crypto/tink/shaded/protobuf/f0;
    .registers 5

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/f0;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_21

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-ge v2, p1, :cond_d

    goto :goto_e

    :cond_d
    move p1, v2

    :goto_e
    const/16 v1, 0x8

    if-ge p1, v1, :cond_13

    move p1, v1

    :cond_13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    :cond_21
    return-void
.end method

.method public final b()I
    .registers 7

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    if-ge v0, v2, :cond_7e

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_68

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4f

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3c

    const/4 v4, 0x5

    if-ne v2, v4, :cond_32

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->e(I)I

    move-result v2

    :goto_2f
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_7b

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->c()Lcom/google/crypto/tink/shaded/protobuf/A;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result v2

    mul-int/2addr v2, v4

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/f0;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/f0;->b()I

    move-result v3

    :goto_4b
    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_7b

    :cond_4f
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->c(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v2

    goto :goto_2f

    :cond_5a
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->f(I)I

    move-result v2

    goto :goto_2f

    :cond_68
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result v2

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->l(J)I

    move-result v3

    goto :goto_4b

    :goto_7b
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_7e
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->d:I

    return v1
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->e:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/f0;->a(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .registers 8

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    if-nez v0, :cond_5

    goto :goto_68

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v1, 0x0

    :goto_d
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    if-ge v1, v2, :cond_68

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    ushr-int/lit8 v4, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_5c

    const/4 v5, 0x1

    if-eq v2, v5, :cond_52

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4c

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3f

    const/4 v5, 0x5

    if-ne v2, v5, :cond_35

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->o(II)V

    goto :goto_65

    :cond_35
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->c()Lcom/google/crypto/tink/shaded/protobuf/A;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3f
    invoke-virtual {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/f0;

    invoke-virtual {v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/f0;->e(Lcom/google/crypto/tink/shaded/protobuf/K;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    goto :goto_65

    :cond_4c
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {p1, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/K;->a(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    goto :goto_65

    :cond_52
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->q(IJ)V

    goto :goto_65

    :cond_5c
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(IJ)V

    :goto_65
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_68
    :goto_68
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/f0;

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iget v3, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    if-ne v2, v3, :cond_3e

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    iget-object v4, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    move v5, v1

    :goto_1a
    if-ge v5, v2, :cond_26

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_23

    goto :goto_3e

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_26
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    move v4, v1

    :goto_2d
    if-ge v4, v3, :cond_3d

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_3e

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3d
    return v0

    :cond_3e
    :goto_3e
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    const/16 v3, 0x11

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_e
    if-ge v5, v0, :cond_18

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    :goto_1f
    if-ge v4, v2, :cond_2d

    mul-int/lit8 v3, v3, 0x1f

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2d
    add-int/2addr v1, v3

    return v1
.end method
