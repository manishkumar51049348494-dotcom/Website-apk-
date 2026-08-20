###### Class com.google.android.gms.location.LocationRequest (com.google.android.gms.location.LocationRequest)
.class public final Lcom/google/android/gms/location/LocationRequest;
.super LS7/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/LocationRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:I

.field public Y:J

.field public Z:J

.field public i0:Z

.field public j0:J

.field public k0:I

.field public l0:F

.field public m0:J

.field public n0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly8/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly8/e;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x66

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest;->X:I

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->j0:J

    const v1, 0x7fffffff

    iput v1, p0, Lcom/google/android/gms/location/LocationRequest;->k0:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/location/LocationRequest;->l0:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->n0:Z

    return-void
.end method

.method public static K(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "invalid interval: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    instance-of v0, p1, Lcom/google/android/gms/location/LocationRequest;

    if-eqz v0, :cond_54

    check-cast p1, Lcom/google/android/gms/location/LocationRequest;

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->X:I

    iget v1, p1, Lcom/google/android/gms/location/LocationRequest;->X:I

    if-ne v0, v1, :cond_54

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    iget-wide v2, p1, Lcom/google/android/gms/location/LocationRequest;->Y:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_54

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    iget-wide v6, p1, Lcom/google/android/gms/location/LocationRequest;->Z:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_54

    iget-boolean v4, p0, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    iget-boolean v5, p1, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    if-ne v4, v5, :cond_54

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->j0:J

    iget-wide v6, p1, Lcom/google/android/gms/location/LocationRequest;->j0:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_54

    iget v4, p0, Lcom/google/android/gms/location/LocationRequest;->k0:I

    iget v5, p1, Lcom/google/android/gms/location/LocationRequest;->k0:I

    if-ne v4, v5, :cond_54

    iget v4, p0, Lcom/google/android/gms/location/LocationRequest;->l0:F

    iget v5, p1, Lcom/google/android/gms/location/LocationRequest;->l0:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_54

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    cmp-long v6, v4, v0

    if-gez v6, :cond_3f

    goto :goto_40

    :cond_3f
    move-wide v0, v4

    :goto_40
    iget-wide v4, p1, Lcom/google/android/gms/location/LocationRequest;->m0:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_47

    goto :goto_48

    :cond_47
    move-wide v2, v4

    :goto_48
    cmp-long v0, v0, v2

    if-nez v0, :cond_54

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->n0:Z

    iget-boolean p1, p1, Lcom/google/android/gms/location/LocationRequest;->n0:Z

    if-ne v0, p1, :cond_54

    const/4 p1, 0x1

    return p1

    :cond_54
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->l0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->k0:I

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->l0:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/google/android/gms/location/LocationRequest;->X:I

    const/16 v4, 0x64

    const/16 v5, 0x69

    if-eq v3, v4, :cond_29

    const/16 v4, 0x66

    if-eq v3, v4, :cond_26

    const/16 v4, 0x68

    if-eq v3, v4, :cond_23

    if-eq v3, v5, :cond_20

    const-string v3, "???"

    goto :goto_2b

    :cond_20
    const-string v3, "PRIORITY_NO_POWER"

    goto :goto_2b

    :cond_23
    const-string v3, "PRIORITY_LOW_POWER"

    goto :goto_2b

    :cond_26
    const-string v3, "PRIORITY_BALANCED_POWER_ACCURACY"

    goto :goto_2b

    :cond_29
    const-string v3, "PRIORITY_HIGH_ACCURACY"

    :goto_2b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/google/android/gms/location/LocationRequest;->X:I

    const-string v4, "ms"

    if-eq v3, v5, :cond_41

    const-string v3, " requested="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    const-string v3, " fastest="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    iget-wide v7, p0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    cmp-long v3, v5, v7

    if-lez v3, :cond_63

    const-string v3, " maxWait="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_63
    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_75

    const-string v3, " smallestDisplacement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "m"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_75
    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->j0:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v1, v5, v7

    if-eqz v1, :cond_90

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v1, " expireIn="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_90
    const v1, 0x7fffffff

    if-eq v0, v1, :cond_9d

    const-string v1, " num="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9d
    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->X:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    const/4 v3, 0x2

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    const/4 v3, 0x3

    invoke-static {p1, v3, v4}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    invoke-static {p1, v2, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->j0:J

    const/4 v3, 0x5

    invoke-static {p1, v3, v4}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->k0:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->l0:F

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    invoke-static {p1, v4, v4}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->n0:Z

    const/16 v1, 0x9

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
