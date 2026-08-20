###### Class E8.h (E8.h)
.class public final LE8/h;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LE8/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:Lcom/google/android/gms/common/b;

.field public final Z:LR7/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LE8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/common/b;LR7/y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LE8/h;->X:I

    iput-object p2, p0, LE8/h;->Y:Lcom/google/android/gms/common/b;

    iput-object p3, p0, LE8/h;->Z:LR7/y;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v1, p0, LE8/h;->X:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, LE8/h;->Y:Lcom/google/android/gms/common/b;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, LE8/h;->Z:LR7/y;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
