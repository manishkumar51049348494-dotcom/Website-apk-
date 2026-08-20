###### Class com.google.android.gms.internal.measurement.R8 (com.google.android.gms.internal.measurement.R8)
.class public final Lcom/google/android/gms/internal/measurement/R8;
.super Lcom/google/android/gms/internal/measurement/c;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/measurement/h;

.field public final c:Lcom/google/android/gms/internal/measurement/h;

.field public final d:[I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h;Lcom/google/android/gms/internal/measurement/h;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/R8;->b:Lcom/google/android/gms/internal/measurement/h;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/R8;->c:Lcom/google/android/gms/internal/measurement/h;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/h;->a()I

    move-result p1

    const/16 p2, 0x1c

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, p2, :cond_13

    move p2, v1

    goto :goto_14

    :cond_13
    move p2, v0

    :goto_14
    if-eqz p2, :cond_60

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/R8;->d:[I

    const-wide/16 v2, 0x0

    move v4, v0

    move v5, v4

    :goto_1e
    if-ge v4, p1, :cond_5d

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/R8;->d(I)Lcom/google/android/gms/internal/measurement/x8;

    move-result-object v6

    iget-wide v7, v6, Lcom/google/android/gms/internal/measurement/x8;->e:J

    or-long/2addr v7, v2

    cmp-long v2, v7, v2

    if-nez v2, :cond_54

    move v2, v0

    :goto_2c
    const/4 v3, -0x1

    if-ge v2, v5, :cond_41

    aget v9, p2, v2

    and-int/lit8 v9, v9, 0x1f

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/measurement/R8;->d(I)Lcom/google/android/gms/internal/measurement/x8;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    goto :goto_42

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_41
    move v2, v3

    :goto_42
    if-eq v2, v3, :cond_54

    iget-boolean v3, v6, Lcom/google/android/gms/internal/measurement/x8;->c:Z

    if-eqz v3, :cond_50

    aget v3, p2, v2

    add-int/lit8 v6, v4, 0x4

    shl-int v6, v1, v6

    or-int/2addr v3, v6

    goto :goto_51

    :cond_50
    move v3, v4

    :goto_51
    aput v3, p2, v2

    goto :goto_59

    :cond_54
    add-int/lit8 v2, v5, 0x1

    aput v4, p2, v5

    move v5, v2

    :goto_59
    add-int/lit8 v4, v4, 0x1

    move-wide v2, v7

    goto :goto_1e

    :cond_5d
    iput v5, p0, Lcom/google/android/gms/internal/measurement/R8;->e:I

    return-void

    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "metadata size too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/O8;Lcom/google/android/gms/internal/measurement/J8;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/measurement/R8;->e:I

    if-ge v0, v1, :cond_37

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/R8;->d:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/R8;->d(I)Lcom/google/android/gms/internal/measurement/x8;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/x8;->c:Z

    if-nez v3, :cond_2c

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/R8;->b:Lcom/google/android/gms/internal/measurement/h;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h;->a()I

    move-result v4

    if-lt v1, v4, :cond_1e

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/R8;->c:Lcom/google/android/gms/internal/measurement/h;

    sub-int/2addr v1, v4

    :cond_1e
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/h;->i(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/x8;->b:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1, p2}, Lcom/google/android/gms/internal/measurement/O8;->a(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V

    goto :goto_34

    :cond_2c
    new-instance v3, Lcom/google/android/gms/internal/measurement/Q8;

    invoke-direct {v3, p0, v2, v1}, Lcom/google/android/gms/internal/measurement/Q8;-><init>(Lcom/google/android/gms/internal/measurement/R8;Lcom/google/android/gms/internal/measurement/x8;I)V

    invoke-virtual {p1, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/O8;->b(Lcom/google/android/gms/internal/measurement/x8;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/J8;)V

    :goto_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_37
    return-void
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/R8;->e:I

    return v0
.end method

.method public final c()Ljava/util/Set;
    .registers 3

    new-instance v0, LZg/H;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LZg/H;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d(I)Lcom/google/android/gms/internal/measurement/x8;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R8;->b:Lcom/google/android/gms/internal/measurement/h;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h;->a()I

    move-result v1

    if-lt p1, v1, :cond_10

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R8;->c:Lcom/google/android/gms/internal/measurement/h;

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/h;->h(I)Lcom/google/android/gms/internal/measurement/x8;

    move-result-object p1

    return-object p1

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/h;->h(I)Lcom/google/android/gms/internal/measurement/x8;

    move-result-object p1

    return-object p1
.end method
