###### Class R7.y (R7.y)
.class public final LR7/y;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LR7/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:Landroid/os/IBinder;

.field public final Z:Lcom/google/android/gms/common/b;

.field public final i0:Z

.field public final j0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ7/g;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LJ7/g;-><init>(I)V

    sput-object v0, LR7/y;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/b;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR7/y;->X:I

    iput-object p2, p0, LR7/y;->Y:Landroid/os/IBinder;

    iput-object p3, p0, LR7/y;->Z:Lcom/google/android/gms/common/b;

    iput-boolean p4, p0, LR7/y;->i0:Z

    iput-boolean p5, p0, LR7/y;->j0:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-nez p1, :cond_3

    goto :goto_52

    :cond_3
    if-ne p0, p1, :cond_6

    goto :goto_50

    :cond_6
    instance-of v0, p1, LR7/y;

    if-nez v0, :cond_b

    goto :goto_52

    :cond_b
    check-cast p1, LR7/y;

    iget-object v0, p0, LR7/y;->Z:Lcom/google/android/gms/common/b;

    iget-object v1, p1, LR7/y;->Z:Lcom/google/android/gms/common/b;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v0, 0x5

    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v2, 0x0

    iget-object v3, p0, LR7/y;->Y:Landroid/os/IBinder;

    if-nez v3, :cond_21

    move-object v4, v2

    goto :goto_33

    :cond_21
    sget v4, LR7/a;->h:I

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, LR7/k;

    if-eqz v5, :cond_2e

    check-cast v4, LR7/k;

    goto :goto_33

    :cond_2e
    new-instance v4, LR7/S;

    invoke-direct {v4, v3, v1, v0}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_33
    iget-object p1, p1, LR7/y;->Y:Landroid/os/IBinder;

    if-nez p1, :cond_38

    goto :goto_4a

    :cond_38
    sget v2, LR7/a;->h:I

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LR7/k;

    if-eqz v3, :cond_45

    check-cast v2, LR7/k;

    goto :goto_4a

    :cond_45
    new-instance v2, LR7/S;

    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_4a
    invoke-static {v4, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_52

    :goto_50
    const/4 p1, 0x1

    return p1

    :cond_52
    :goto_52
    const/4 p1, 0x0

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v1, p0, LR7/y;->X:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, LR7/y;->Y:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, LR7/y;->Z:Lcom/google/android/gms/common/b;

    invoke-static {p1, v1, v3, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LR7/y;->i0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LR7/y;->j0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
