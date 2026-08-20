###### Class com.google.android.gms.common.o (com.google.android.gms.common.o)
.class public abstract Lcom/google/android/gms/common/o;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"

# interfaces
.implements LR7/T;


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>([B)V
    .registers 4

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, LR7/E;->a(Z)V

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/common/o;->h:I

    return-void
.end method

.method public static G1(Ljava/lang/String;)[B
    .registers 2

    :try_start_0
    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final D1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p1, p0, Lcom/google/android/gms/common/o;->h:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return p2

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/common/o;->g()Lb8/a;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lo8/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p2
.end method

.method public abstract F1()[B
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/o;->h:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LR7/T;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_28

    :cond_6
    :try_start_6
    check-cast p1, LR7/T;

    invoke-interface {p1}, LR7/T;->b()I

    move-result v0

    iget v2, p0, Lcom/google/android/gms/common/o;->h:I

    if-eq v0, v2, :cond_11

    goto :goto_28

    :cond_11
    invoke-interface {p1}, LR7/T;->g()Lb8/a;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-static {p1}, Lb8/b;->G1(Lb8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0}, Lcom/google/android/gms/common/o;->F1()[B

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_25} :catch_26

    return p1

    :catch_26
    move-exception p1

    goto :goto_29

    :cond_28
    :goto_28
    return v1

    :goto_29
    const-string v0, "GoogleCertificates"

    const-string v2, "Failed to get Google certificates from remote"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final g()Lb8/a;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/common/o;->F1()[B

    move-result-object v0

    new-instance v1, Lb8/b;

    invoke-direct {v1, v0}, Lb8/b;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/o;->h:I

    return v0
.end method
