###### Class com.google.android.gms.internal.measurement.T0 (com.google.android.gms.internal.measurement.T0)
.class public abstract Lcom/google/android/gms/internal/measurement/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lcom/google/android/gms/internal/measurement/O;->a:I

    new-instance v0, Lcom/google/android/gms/internal/measurement/k0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/T0;->a:Lcom/google/android/gms/internal/measurement/k0;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_e

    const/4 v1, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v0

    :cond_d
    return v1

    :cond_e
    return v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p0, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/n0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    sget-object v1, Lcom/google/android/gms/internal/measurement/Y0;->f:Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/Y0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/Y0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_41

    iget v1, v0, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    iget v2, p1, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/Y0;->b:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/Y0;->b:[I

    iget v5, v0, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    iget v6, p1, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/Y0;->c:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/Y0;->c:[Ljava/lang/Object;

    iget v0, v0, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    iget p1, p1, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/Y0;

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, v4, p1}, Lcom/google/android/gms/internal/measurement/Y0;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_76

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/Y0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_76

    :cond_4b
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/Y0;->e:Z

    if-eqz v1, :cond_70

    iget v1, v0, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    iget v2, p1, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Y0;->e(I)V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Y0;->b:[I

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/Y0;->b:[I

    iget v5, v0, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    iget v6, p1, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Y0;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/Y0;->c:[Ljava/lang/Object;

    iget v5, v0, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    iget p1, p1, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    goto :goto_76

    :cond_70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_76
    :goto_76
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    return-void
.end method

.method public static c(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/x0;Lcom/google/android/gms/internal/measurement/q0;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/k0;)Ljava/lang/Object;
    .registers 13

    if-nez p3, :cond_3

    return-object p4

    :cond_3
    if-eqz p2, :cond_4b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v1, v0, :cond_41

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lcom/google/android/gms/internal/measurement/q0;->a(I)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eq v1, v2, :cond_22

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_25
    if-nez p4, :cond_2e

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/Y0;

    move-result-object p4

    :cond_2e
    int-to-long v3, v4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p4

    check-cast v5, Lcom/google/android/gms/internal/measurement/Y0;

    shl-int/lit8 v6, p1, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_41
    if-eq v2, v0, :cond_4a

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4a
    return-object p4

    :cond_4b
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4f
    :goto_4f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lcom/google/android/gms/internal/measurement/q0;->a(I)Z

    move-result v1

    if-nez v1, :cond_4f

    if-nez p4, :cond_6e

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/Y0;

    move-result-object p4

    :cond_6e
    int-to-long v0, v0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p4

    check-cast v2, Lcom/google/android/gms/internal/measurement/Y0;

    shl-int/lit8 v3, p1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_4f

    :cond_82
    return-object p4
.end method

.method public static d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_6a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/d0;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_6a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/measurement/c0;->I(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_6a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/android/gms/internal/measurement/c0;->w(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6a
    return-void
.end method

.method public static e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 6

    if-eqz p1, :cond_6a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/i0;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_6a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->G(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_6a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->u(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6a
    return-void
.end method

.method public static f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/D0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    check-cast p1, Lcom/google/android/gms/internal/measurement/D0;

    if-eqz p3, :cond_3c

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge p0, v0, :cond_2b

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2e
    iget p0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->H(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3c
    :goto_3c
    iget p3, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->v(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_4a
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_51

    :cond_69
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->H(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->v(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/D0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    check-cast p1, Lcom/google/android/gms/internal/measurement/D0;

    if-eqz p3, :cond_3c

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge p0, v0, :cond_2b

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2e
    iget p0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->H(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3c
    :goto_3c
    iget p3, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->v(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_4a
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_51

    :cond_69
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->H(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->v(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 10

    if-eqz p1, :cond_b2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b2

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/D0;

    const/4 v1, 0x2

    const/16 v2, 0x3f

    const/4 v3, 0x0

    if-eqz v0, :cond_58

    check-cast p1, Lcom/google/android/gms/internal/measurement/D0;

    if-eqz p3, :cond_46

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v3

    move p3, p0

    :goto_1d
    iget v0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge p0, v0, :cond_31

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1d

    :cond_31
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_34
    iget p0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v3, p0, :cond_b2

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->H(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_46
    :goto_46
    iget p3, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v3, p3, :cond_b2

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->v(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_58
    if-eqz p3, :cond_98

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v3

    move p3, p0

    :goto_5f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_7b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_5f

    :cond_7b
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_7e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v3, p0, :cond_b2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->H(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7e

    :cond_98
    :goto_98
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_b2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->v(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_98

    :cond_b2
    return-void
.end method

.method public static i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/D0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lcom/google/android/gms/internal/measurement/D0;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2a
    iget p0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->I(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->I(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/D0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lcom/google/android/gms/internal/measurement/D0;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2a
    iget p0, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->I(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lcom/google/android/gms/internal/measurement/D0;->Z:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->I(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_9a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    check-cast p1, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge p0, v0, :cond_2c

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2f
    iget p0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p0, :cond_9a

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->E(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3d
    :goto_3d
    iget p3, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p3, :cond_9a

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4b
    if-eqz p3, :cond_84

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_6b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_52

    :cond_6b
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_6e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->E(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_84
    :goto_84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_9a
    return-void
.end method

.method public static l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    check-cast p1, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz p3, :cond_3c

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge p0, v0, :cond_2b

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2e
    iget p0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3c
    :goto_3c
    iget p3, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_4a
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_51

    :cond_69
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_b6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_59

    check-cast p1, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz p3, :cond_46

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge p0, v0, :cond_30

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_30
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_33
    iget p0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p0, :cond_b6

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_46
    :goto_46
    iget p3, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p3, :cond_b6

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_59
    if-eqz p3, :cond_9b

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_7d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_60

    :cond_7d
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_b6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_9b
    :goto_9b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_b6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9b

    :cond_b6
    return-void
.end method

.method public static n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2a
    iget p0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->G(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->G(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2a
    iget p0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->G(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->G(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 7

    if-eqz p1, :cond_9a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    check-cast p1, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge p0, v0, :cond_2c

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_2f
    iget p0, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p0, :cond_9a

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->E(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3d
    :goto_3d
    iget p3, p1, Lcom/google/android/gms/internal/measurement/o0;->Z:I

    if-ge v2, p3, :cond_9a

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4b
    if-eqz p3, :cond_84

    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v2

    move p3, p0

    :goto_52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_6b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_52

    :cond_6b
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_6e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->E(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_84
    :goto_84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_9a
    return-void
.end method

.method public static q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/V2;Z)V
    .registers 6

    if-eqz p1, :cond_62

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c0;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/Q;

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->r(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/c0;->F(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_62

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/c0;->D(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_62

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/c0;->x(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_62
    return-void
.end method

.method public static r(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/D0;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/android/gms/internal/measurement/D0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static s(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/D0;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/android/gms/internal/measurement/D0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static t(Ljava/util/List;)I
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/D0;

    const/16 v3, 0x3f

    if-eqz v2, :cond_24

    check-cast p0, Lcom/google/android/gms/internal/measurement/D0;

    move v2, v1

    :goto_11
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v4

    add-long v6, v4, v4

    shr-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    return v2

    :cond_24
    move v2, v1

    :goto_25
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v6, v4, v4

    shr-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3d
    return v2
.end method

.method public static u(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz v2, :cond_1f

    check-cast p0, Lcom/google/android/gms/internal/measurement/o0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static v(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz v2, :cond_1f

    check-cast p0, Lcom/google/android/gms/internal/measurement/o0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/c0;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static w(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/android/gms/internal/measurement/o0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static x(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/o0;

    if-eqz v2, :cond_23

    check-cast p0, Lcom/google/android/gms/internal/measurement/o0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    return v2

    :cond_23
    move v2, v1

    :goto_24
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3d
    return v2
.end method

.method public static y(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static z(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method
