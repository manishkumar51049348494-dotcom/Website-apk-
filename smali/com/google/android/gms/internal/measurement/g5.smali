###### Class com.google.android.gms.internal.measurement.C2293g5 (com.google.android.gms.internal.measurement.g5)
.class public final Lcom/google/android/gms/internal/measurement/g5;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/g5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Lcom/google/android/gms/internal/measurement/f5;

.field public final i0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/p3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/p3;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/g5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f5;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g5;->X:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g5;->Y:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/g5;->Z:Lcom/google/android/gms/internal/measurement/f5;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/g5;->i0:Z

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/StringBuilder;)V
    .registers 4

    const-string v0, "FlagOverride("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g5;->X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g5;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g5;->Z:Lcom/google/android/gms/internal/measurement/f5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/f5;->K(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/g5;->i0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/g5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g5;->X:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/g5;->X:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/j0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g5;->Y:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/g5;->Y:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/j0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g5;->Z:Lcom/google/android/gms/internal/measurement/f5;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/g5;->Z:Lcom/google/android/gms/internal/measurement/f5;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/j0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/g5;->i0:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/g5;->i0:Z

    if-ne v1, p1, :cond_31

    return v0

    :cond_31
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/g5;->K(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g5;->X:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g5;->Y:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g5;->Z:Lcom/google/android/gms/internal/measurement/f5;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/measurement/g5;->i0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
