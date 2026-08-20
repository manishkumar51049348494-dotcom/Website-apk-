###### Class com.google.android.gms.internal.play_billing.V0 (com.google.android.gms.internal.play_billing.V0)
.class public final Lcom/google/android/gms/internal/play_billing/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/android/gms/internal/play_billing/V0;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/play_billing/V0;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/V0;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/V0;->f:Lcom/google/android/gms/internal/play_billing/V0;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/play_billing/V0;->e:Z

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/play_billing/V0;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/play_billing/V0;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/android/gms/internal/play_billing/V0;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_98

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    if-ge v0, v2, :cond_95

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_7c

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_55

    const/4 v4, 0x3

    if-eq v2, v4, :cond_40

    const/4 v4, 0x5

    if-ne v2, v4, :cond_35

    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/l0;->u(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    :goto_32
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_91

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/A0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/A0;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_40
    shl-int/lit8 v2, v3, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/l0;->u(I)I

    move-result v2

    add-int/2addr v2, v2

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/V0;->a()I

    move-result v3

    :goto_51
    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_91

    :cond_55
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/l0;->u(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result v3

    invoke-static {v3, v3, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->x(IIII)I

    move-result v1

    goto :goto_91

    :cond_6a
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/l0;->u(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    goto :goto_32

    :cond_7c
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/l0;->u(I)I

    move-result v2

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l0;->v(J)I

    move-result v3

    goto :goto_51

    :goto_91
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_95
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/V0;->d:I

    return v1

    :cond_98
    return v0
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->e:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/V0;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/G0;)V
    .registers 9

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l0;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    if-eqz v1, :cond_64

    const/4 v1, 0x0

    :goto_9
    iget v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    if-ge v1, v2, :cond_64

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    and-int/lit8 v4, v2, 0x7

    const/4 v5, 0x3

    ushr-int/2addr v2, v5

    if-eqz v4, :cond_58

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4e

    const/4 v6, 0x2

    if-eq v4, v6, :cond_48

    if-eq v4, v5, :cond_3b

    const/4 v5, 0x5

    if-ne v4, v5, :cond_30

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/l0;->j(II)V

    goto :goto_61

    :cond_30
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/A0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/A0;-><init>()V

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3b
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/play_billing/l0;->p(II)V

    check-cast v3, Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/play_billing/V0;->d(Lcom/google/android/gms/internal/play_billing/G0;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/l0;->p(II)V

    goto :goto_61

    :cond_48
    check-cast v3, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/l0;->i(ILcom/google/android/gms/internal/play_billing/j0;)V

    goto :goto_61

    :cond_4e
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/l0;->l(IJ)V

    goto :goto_61

    :cond_58
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/l0;->s(IJ)V

    :goto_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_64
    return-void
.end method

.method public final e(I)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_20

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-lt v2, p1, :cond_d

    move p1, v2

    :cond_d
    const/16 v1, 0x8

    if-ge p1, v1, :cond_12

    move p1, v1

    :cond_12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    :cond_20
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
    instance-of v2, p1, Lcom/google/android/gms/internal/play_billing/V0;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lcom/google/android/gms/internal/play_billing/V0;

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    iget v3, p1, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    if-ne v2, v3, :cond_3d

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    iget-object v4, p1, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    move v5, v1

    :goto_1a
    if-ge v5, v2, :cond_26

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_23

    goto :goto_3d

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_26
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    move v4, v1

    :goto_2d
    if-ge v4, v3, :cond_3c

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3c
    return v0

    :cond_3d
    :goto_3d
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->b:[I

    const/4 v3, 0x0

    const/16 v4, 0x11

    move v5, v3

    move v6, v4

    :goto_b
    if-ge v5, v0, :cond_15

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_15
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/V0;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/V0;->a:I

    :goto_1e
    if-ge v3, v2, :cond_2c

    mul-int/lit8 v4, v4, 0x1f

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2c
    add-int/2addr v1, v4

    return v1
.end method
