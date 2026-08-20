###### Class com.google.android.gms.internal.clearcut.z0 (com.google.android.gms.internal.clearcut.z0)
.class public final Lcom/google/android/gms/internal/clearcut/z0;
.super LS7/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/clearcut/z0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I

.field public final Z:I

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Z

.field public final l0:Ljava/lang/String;

.field public final m0:Z

.field public final n0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/clearcut/A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/z0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/internal/clearcut/m0;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/z0;->X:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/clearcut/z0;->Y:I

    iput p3, p0, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    iput-object p4, p0, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/z0;->i0:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/z0;->j0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/clearcut/z0;->k0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/clearcut/z0;->m0:Z

    .line 3
    iget p1, p5, Lcom/google/android/gms/internal/clearcut/m0;->X:I

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/clearcut/z0;->n0:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V
    .registers 10

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/z0;->X:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/clearcut/z0;->Y:I

    iput p3, p0, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    iput-object p4, p0, Lcom/google/android/gms/internal/clearcut/z0;->i0:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/clearcut/z0;->j0:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/clearcut/z0;->k0:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/google/android/gms/internal/clearcut/z0;->m0:Z

    iput p9, p0, Lcom/google/android/gms/internal/clearcut/z0;->n0:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/clearcut/z0;

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    check-cast p1, Lcom/google/android/gms/internal/clearcut/z0;

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->X:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->X:Ljava/lang/String;

    invoke-static {v1, v3}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->Y:I

    iget v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->Y:I

    if-ne v1, v3, :cond_52

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    iget v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    if-ne v1, v3, :cond_52

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    invoke-static {v1, v3}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->i0:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->i0:Ljava/lang/String;

    invoke-static {v1, v3}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->j0:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->j0:Ljava/lang/String;

    invoke-static {v1, v3}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-boolean v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->k0:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->k0:Z

    if-ne v1, v3, :cond_52

    iget-boolean v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->m0:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/clearcut/z0;->m0:Z

    if-ne v1, v3, :cond_52

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->n0:I

    iget p1, p1, Lcom/google/android/gms/internal/clearcut/z0;->n0:I

    if-ne v1, p1, :cond_52

    return v0

    :cond_52
    return v2
.end method

.method public final hashCode()I
    .registers 11

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->k0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->m0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->n0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->X:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/clearcut/z0;->i0:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/z0;->j0:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayLoggerContext[package="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",packageVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->Y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",uploadAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",loggingId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",logAndroidId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->k0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->m0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->n0:I

    const-string v2, "]"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/z0;->X:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->Y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/z0;->i0:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/z0;->j0:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->k0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->m0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/z0;->n0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
