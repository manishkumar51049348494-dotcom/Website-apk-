###### Class com.google.android.gms.internal.vision.O0 (com.google.android.gms.internal.vision.O0)
.class public final Lcom/google/android/gms/internal/vision/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/android/gms/internal/vision/O0;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/vision/O0;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/gms/internal/vision/O0;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/gms/internal/vision/O0;->f:Lcom/google/android/gms/internal/vision/O0;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/vision/O0;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/vision/O0;->e:Z

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/vision/O0;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/vision/O0;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/android/gms/internal/vision/O0;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/O0;->e:Z

    if-eqz v0, :cond_31

    iget v0, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_22

    const/4 v2, 0x4

    if-ge v0, v2, :cond_11

    const/16 v2, 0x8

    goto :goto_13

    :cond_11
    shr-int/lit8 v2, v0, 0x1

    :goto_13
    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    :cond_22
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    iget v1, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    return-void

    :cond_31
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/vision/w0;)V
    .registers 9

    iget v0, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    if-nez v0, :cond_6

    goto/16 :goto_78

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/internal/vision/w0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/vision/Q;

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    iget v3, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    if-ge v2, v3, :cond_78

    iget-object v3, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    aget v3, v3, v2

    iget-object v4, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    ushr-int/lit8 v5, v3, 0x3

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_69

    const/4 v6, 0x1

    if-eq v3, v6, :cond_5c

    const/4 v6, 0x2

    if-eq v3, v6, :cond_56

    const/4 v6, 0x3

    if-eq v3, v6, :cond_49

    const/4 v6, 0x5

    if-ne v3, v6, :cond_3a

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/vision/Q;->M(I)V

    goto :goto_75

    :cond_3a
    new-instance p1, Ljava/lang/RuntimeException;

    sget v0, Lcom/google/android/gms/internal/vision/m0;->X:I

    new-instance v0, Lcom/google/android/gms/internal/vision/p0;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_49
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    check-cast v4, Lcom/google/android/gms/internal/vision/O0;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/vision/O0;->c(Lcom/google/android/gms/internal/vision/w0;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    goto :goto_75

    :cond_56
    check-cast v4, Lcom/google/android/gms/internal/vision/P;

    invoke-virtual {p1, v5, v4}, Lcom/google/android/gms/internal/vision/w0;->a(ILcom/google/android/gms/internal/vision/P;)V

    goto :goto_75

    :cond_5c
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/vision/Q;->K(J)V

    goto :goto_75

    :cond_69
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/vision/Q;->E(J)V

    :goto_75
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_78
    :goto_78
    return-void
.end method

.method public final d()I
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/vision/O0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget v2, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    if-ge v0, v2, :cond_7f

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_6d

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_54

    const/4 v5, 0x3

    if-eq v2, v5, :cond_41

    const/4 v4, 0x5

    if-ne v2, v4, :cond_32

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/gms/internal/vision/Q;->V(I)I

    move-result v2

    :goto_2f
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_7c

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    sget v1, Lcom/google/android/gms/internal/vision/m0;->X:I

    new-instance v1, Lcom/google/android/gms/internal/vision/p0;

    const-string v2, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_41
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/Q;->y(I)I

    move-result v2

    shl-int/2addr v2, v4

    iget-object v3, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/vision/O0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/vision/O0;->d()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_7c

    :cond_54
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lcom/google/android/gms/internal/vision/P;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/vision/Q;->J(ILcom/google/android/gms/internal/vision/P;)I

    move-result v2

    goto :goto_2f

    :cond_5f
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/gms/internal/vision/Q;->R(I)I

    move-result v2

    goto :goto_2f

    :cond_6d
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/vision/Q;->N(IJ)I

    move-result v2

    goto :goto_2f

    :goto_7c
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_7f
    iput v1, p0, Lcom/google/android/gms/internal/vision/O0;->d:I

    return v1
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
    instance-of v2, p1, Lcom/google/android/gms/internal/vision/O0;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lcom/google/android/gms/internal/vision/O0;

    iget v2, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    iget v3, p1, Lcom/google/android/gms/internal/vision/O0;->a:I

    if-ne v2, v3, :cond_3e

    iget-object v3, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    iget-object v4, p1, Lcom/google/android/gms/internal/vision/O0;->b:[I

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
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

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

    iget v0, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    add-int/lit16 v1, v0, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/O0;->b:[I

    const/16 v3, 0x11

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_d
    if-ge v5, v0, :cond_17

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/O0;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/vision/O0;->a:I

    :goto_1e
    if-ge v4, v2, :cond_2c

    mul-int/lit8 v3, v3, 0x1f

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2c
    add-int/2addr v1, v3

    return v1
.end method
