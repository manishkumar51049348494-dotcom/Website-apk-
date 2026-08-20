###### Class s8.g (s8.g)
.class public final Ls8/g;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls8/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final q0:Ljava/util/List;


# instance fields
.field public final X:Lcom/google/android/gms/location/LocationRequest;

.field public final Y:Ljava/util/List;

.field public final Z:Ljava/lang/String;

.field public final i0:Z

.field public final j0:Z

.field public final k0:Z

.field public final l0:Ljava/lang/String;

.field public final m0:Z

.field public final n0:Z

.field public final o0:Ljava/lang/String;

.field public final p0:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Ls8/g;->q0:Ljava/util/List;

    new-instance v0, Ld8/n;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld8/n;-><init>(I)V

    sput-object v0, Ls8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/g;->X:Lcom/google/android/gms/location/LocationRequest;

    iput-object p2, p0, Ls8/g;->Y:Ljava/util/List;

    iput-object p3, p0, Ls8/g;->Z:Ljava/lang/String;

    iput-boolean p4, p0, Ls8/g;->i0:Z

    iput-boolean p5, p0, Ls8/g;->j0:Z

    iput-boolean p6, p0, Ls8/g;->k0:Z

    iput-object p7, p0, Ls8/g;->l0:Ljava/lang/String;

    iput-boolean p8, p0, Ls8/g;->m0:Z

    iput-boolean p9, p0, Ls8/g;->n0:Z

    iput-object p10, p0, Ls8/g;->o0:Ljava/lang/String;

    iput-wide p11, p0, Ls8/g;->p0:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ls8/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_59

    check-cast p1, Ls8/g;

    iget-object v0, p0, Ls8/g;->X:Lcom/google/android/gms/location/LocationRequest;

    iget-object v2, p1, Ls8/g;->X:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ls8/g;->Y:Ljava/util/List;

    iget-object v2, p1, Ls8/g;->Y:Ljava/util/List;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ls8/g;->Z:Ljava/lang/String;

    iget-object v2, p1, Ls8/g;->Z:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-boolean v0, p0, Ls8/g;->i0:Z

    iget-boolean v2, p1, Ls8/g;->i0:Z

    if-ne v0, v2, :cond_59

    iget-boolean v0, p0, Ls8/g;->j0:Z

    iget-boolean v2, p1, Ls8/g;->j0:Z

    if-ne v0, v2, :cond_59

    iget-boolean v0, p0, Ls8/g;->k0:Z

    iget-boolean v2, p1, Ls8/g;->k0:Z

    if-ne v0, v2, :cond_59

    iget-object v0, p0, Ls8/g;->l0:Ljava/lang/String;

    iget-object v2, p1, Ls8/g;->l0:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-boolean v0, p0, Ls8/g;->m0:Z

    iget-boolean v2, p1, Ls8/g;->m0:Z

    if-ne v0, v2, :cond_59

    iget-boolean v0, p0, Ls8/g;->n0:Z

    iget-boolean v2, p1, Ls8/g;->n0:Z

    if-ne v0, v2, :cond_59

    iget-object v0, p0, Ls8/g;->o0:Ljava/lang/String;

    iget-object p1, p1, Ls8/g;->o0:Ljava/lang/String;

    invoke-static {v0, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    const/4 p1, 0x1

    return p1

    :cond_59
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ls8/g;->X:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ls8/g;->X:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls8/g;->Z:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v2, " tag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v1, p0, Ls8/g;->l0:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v2, " moduleId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    iget-object v1, p0, Ls8/g;->o0:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v2, " contextAttributionTag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    const-string v1, " hideAppOps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls8/g;->i0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " clients="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls8/g;->Y:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " forceCoarseLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls8/g;->j0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls8/g;->k0:Z

    if-eqz v1, :cond_55

    const-string v1, " exemptFromBackgroundThrottle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    iget-boolean v1, p0, Ls8/g;->m0:Z

    if-eqz v1, :cond_5e

    const-string v1, " locationSettingsIgnored"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5e
    iget-boolean v1, p0, Ls8/g;->n0:Z

    if-eqz v1, :cond_67

    const-string v1, " inaccurateLocationsDelayed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ls8/g;->X:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object v1, p0, Ls8/g;->Y:Ljava/util/List;

    invoke-static {p1, p2, v1}, Lv8/g;->k(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x6

    iget-object v1, p0, Ls8/g;->Z:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x7

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ls8/g;->i0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Ls8/g;->j0:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0x9

    invoke-static {p1, v2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Ls8/g;->k0:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xa

    iget-object v3, p0, Ls8/g;->l0:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0xb

    invoke-static {p1, v2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Ls8/g;->m0:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ls8/g;->n0:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xd

    iget-object v2, p0, Ls8/g;->o0:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {p1, v1, p2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Ls8/g;->p0:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
