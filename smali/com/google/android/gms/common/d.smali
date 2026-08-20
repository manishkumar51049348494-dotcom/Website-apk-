###### Class com.google.android.gms.common.d (com.google.android.gms.common.d)
.class public final Lcom/google/android/gms/common/d;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I

.field public final Z:J

.field public final i0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV7/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LV7/d;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .registers 10

    const/4 v5, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJI)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/common/d;->Y:I

    iput-wide p3, p0, Lcom/google/android/gms/common/d;->Z:J

    iput-boolean p2, p0, Lcom/google/android/gms/common/d;->i0:Z

    return-void
.end method


# virtual methods
.method public final K()J
    .registers 5

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lcom/google/android/gms/common/d;->Z:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_c

    iget v0, p0, Lcom/google/android/gms/common/d;->Y:I

    int-to-long v0, v0

    return-wide v0

    :cond_c
    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/common/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    check-cast p1, Lcom/google/android/gms/common/d;

    iget-object v0, p0, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lcom/google/android/gms/common/d;->i0:Z

    iget-boolean p1, p1, Lcom/google/android/gms/common/d;->i0:Z

    if-ne v0, p1, :cond_25

    const/4 p1, 0x1

    return p1

    :cond_25
    return v1
.end method

.method public final hashCode()I
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/common/d;->i0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, LL4/z;

    invoke-direct {v0, p0}, LL4/z;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LL4/z;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v1, v2}, LL4/z;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/common/d;->i0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_fully_rolled_out"

    invoke-virtual {v0, v1, v2}, LL4/z;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LL4/z;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/common/d;->Y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v2

    const/16 v0, 0x8

    const/4 v4, 0x3

    invoke-static {p1, v4, v0}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v1, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/d;->i0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
