###### Class com.google.android.gms.internal.measurement.L0 (com.google.android.gms.internal.measurement.L0)
.class public final Lcom/google/android/gms/internal/measurement/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/S0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/M;

.field public final b:Lcom/google/android/gms/internal/measurement/k0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/M;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/f0;->a:Lcom/google/android/gms/internal/measurement/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/L0;->b:Lcom/google/android/gms/internal/measurement/k0;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/L0;->a:Lcom/google/android/gms/internal/measurement/M;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/L0;->b:Lcom/google/android/gms/internal/measurement/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/Y0;->e:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/Y0;->e:Z

    :cond_11
    sget-object v0, Lcom/google/android/gms/internal/measurement/f0;->a:Lcom/google/android/gms/internal/measurement/k0;

    invoke-static {p1}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/M;)I
    .registers 8

    check-cast p1, Lcom/google/android/gms/internal/measurement/n0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    iget v0, p1, Lcom/google/android/gms/internal/measurement/Y0;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_44

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    iget v2, p1, Lcom/google/android/gms/internal/measurement/Y0;->a:I

    if-ge v0, v2, :cond_41

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Y0;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v2, v2, 0x3

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/Y0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/V;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v4

    add-int/2addr v4, v4

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v5

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v2

    add-int/2addr v2, v5

    const/16 v5, 0x18

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V;->d()I

    move-result v3

    invoke-static {v3, v3, v5}, Landroidx/datastore/preferences/protobuf/X;->i(III)I

    move-result v3

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_41
    iput v1, p1, Lcom/google/android/gms/internal/measurement/Y0;->d:I

    return v1

    :cond_44
    return v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/T0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final e(Ljava/lang/Object;LF3/o;Lcom/google/android/gms/internal/measurement/e0;)V
    .registers 4

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/L0;->b:Lcom/google/android/gms/internal/measurement/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/n0;Lcom/google/android/gms/internal/measurement/n0;)Z
    .registers 3

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/Y0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P;)V
    .registers 6

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/measurement/n0;

    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    sget-object p4, Lcom/google/android/gms/internal/measurement/Y0;->f:Lcom/google/android/gms/internal/measurement/Y0;

    if-eq p3, p4, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->a()Lcom/google/android/gms/internal/measurement/Y0;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    :goto_10
    invoke-static {p1}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/V2;)V
    .registers 3

    invoke-static {p1}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final i(Lcom/google/android/gms/internal/measurement/n0;)I
    .registers 2

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y0;->hashCode()I

    move-result p1

    return p1
.end method

.method public final zza()Lcom/google/android/gms/internal/measurement/n0;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/L0;->a:Lcom/google/android/gms/internal/measurement/M;

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->i()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->d()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    return-object v0
.end method
