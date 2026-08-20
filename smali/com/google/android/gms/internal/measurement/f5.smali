###### Class com.google.android.gms.internal.measurement.C2283f5 (com.google.android.gms.internal.measurement.f5)
.class public final Lcom/google/android/gms/internal/measurement/f5;
.super LS7/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/f5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:J

.field public final Z:Z

.field public final i0:D

.field public final j0:Ljava/lang/String;

.field public final k0:[B

.field public final l0:I

.field public final m0:I

.field public final n0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/p3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/p3;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/f5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    iput-wide p5, p0, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    iput p9, p0, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    iput p10, p0, Lcom/google/android/gms/internal/measurement/f5;->m0:I

    iput p11, p0, Lcom/google/android/gms/internal/measurement/f5;->n0:I

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/StringBuilder;)V
    .registers 8

    const-string v0, "Flag("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    if-eq v3, v2, :cond_80

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_74

    const/4 v4, 0x4

    const-string v5, "\'"

    if-eq v3, v4, :cond_65

    const/4 v4, 0x5

    if-ne v3, v4, :cond_35

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_85

    :cond_35
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid type: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_65
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_85

    :cond_74
    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_85

    :cond_7a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_85

    :cond_80
    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/f5;->m0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/f5;->n0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 10

    check-cast p1, Lcom/google/android/gms/internal/measurement/f5;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    iget v0, p1, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    if-ge v4, v0, :cond_18

    move v0, v1

    goto :goto_1d

    :cond_18
    if-eq v4, v0, :cond_1c

    move v0, v3

    goto :goto_1d

    :cond_1c
    move v0, v2

    :goto_1d
    if-eqz v0, :cond_20

    return v0

    :cond_20
    if-eq v4, v3, :cond_99

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8f

    const/4 v0, 0x3

    if-eq v4, v0, :cond_86

    const/4 v0, 0x4

    if-eq v4, v0, :cond_74

    const/4 v0, 0x5

    if-ne v4, v0, :cond_59

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    if-ne v0, p1, :cond_36

    goto/16 :goto_a4

    :cond_36
    if-nez v0, :cond_3a

    goto/16 :goto_a1

    :cond_3a
    if-nez p1, :cond_3e

    goto/16 :goto_a5

    :cond_3e
    move v4, v2

    :goto_3f
    array-length v5, p1

    array-length v6, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v4, v7, :cond_52

    aget-byte v5, v0, v4

    aget-byte v6, p1, v4

    sub-int/2addr v5, v6

    if-eqz v5, :cond_4f

    return v5

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_52
    if-ge v6, v5, :cond_55

    return v1

    :cond_55
    if-eq v6, v5, :cond_58

    return v3

    :cond_58
    return v2

    :cond_59
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid enum value: "

    invoke-static {v1, v0, v4}, LA0/c;->m(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_74
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    if-ne v0, p1, :cond_7b

    goto :goto_a4

    :cond_7b
    if-nez v0, :cond_7e

    goto :goto_a1

    :cond_7e
    if-nez p1, :cond_81

    goto :goto_a5

    :cond_81
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_86
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1

    :cond_8f
    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    if-ne v0, p1, :cond_96

    goto :goto_a4

    :cond_96
    if-eqz v0, :cond_a1

    goto :goto_a5

    :cond_99
    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_a2

    :cond_a1
    :goto_a1
    return v1

    :cond_a2
    if-nez p1, :cond_a5

    :goto_a4
    return v2

    :cond_a5
    :goto_a5
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/f5;

    const/4 v1, 0x0

    if-eqz v0, :cond_7c

    check-cast p1, Lcom/google/android/gms/internal/measurement/f5;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/j0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget v0, p1, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    if-ne v2, v0, :cond_7c

    iget v0, p0, Lcom/google/android/gms/internal/measurement/f5;->m0:I

    iget v3, p1, Lcom/google/android/gms/internal/measurement/f5;->m0:I

    if-ne v0, v3, :cond_7c

    iget v0, p0, Lcom/google/android/gms/internal/measurement/f5;->n0:I

    iget v3, p1, Lcom/google/android/gms/internal/measurement/f5;->n0:I

    if-eq v0, v3, :cond_24

    goto :goto_7c

    :cond_24
    const/4 v0, 0x1

    if-eq v2, v0, :cond_72

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_60

    const/4 v0, 0x4

    if-eq v2, v0, :cond_57

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3c

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_3c
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid enum value: "

    invoke-static {v1, v0, v2}, LA0/c;->m(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_57
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/j0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_60
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    cmpl-double p1, v2, v4

    if-eqz p1, :cond_69

    return v1

    :cond_69
    return v0

    :cond_6a
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    if-eq v2, p1, :cond_71

    return v1

    :cond_71
    return v0

    :cond_72
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_7b

    return v1

    :cond_7b
    return v0

    :cond_7c
    :goto_7c
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/f5;->K(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 11

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    if-nez v0, :cond_7

    move v1, p2

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    const/16 v2, 0x4f45

    invoke-static {p1, v2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v1, :cond_14

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_14
    const-wide/16 v0, 0x0

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    cmp-long v0, v3, v0

    const/16 v1, 0x8

    if-eqz v0, :cond_25

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :cond_25
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_30

    invoke-static {p1, v3, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_30
    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    cmpl-double p2, v6, v4

    if-eqz p2, :cond_3f

    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v6, v7}, Landroid/os/Parcel;->writeDouble(D)V

    :cond_3f
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    if-nez p2, :cond_44

    goto :goto_48

    :cond_44
    const/4 v0, 0x6

    invoke-static {p1, v0, p2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    :goto_48
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    if-nez p2, :cond_4d

    goto :goto_51

    :cond_4d
    const/4 v0, 0x7

    invoke-static {p1, v0, p2}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    :goto_51
    iget p2, p0, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    if-nez p2, :cond_56

    goto :goto_5c

    :cond_56
    invoke-static {p1, v1, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5c
    iget p2, p0, Lcom/google/android/gms/internal/measurement/f5;->m0:I

    if-nez p2, :cond_61

    goto :goto_69

    :cond_61
    const/16 v0, 0x9

    invoke-static {p1, v0, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_69
    iget p2, p0, Lcom/google/android/gms/internal/measurement/f5;->n0:I

    if-nez p2, :cond_6e

    goto :goto_76

    :cond_6e
    const/16 v0, 0xa

    invoke-static {p1, v0, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_76
    invoke-static {p1, v2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
