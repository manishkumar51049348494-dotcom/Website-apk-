###### Class u8.C5326g (u8.g)
.class public final Lu8/g;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu8/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:I

.field public final Y:I

.field public final Z:I

.field public final i0:J

.field public final j0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu8/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    sput-object v0, Lu8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu8/g;->X:I

    iput p2, p0, Lu8/g;->Y:I

    iput p3, p0, Lu8/g;->Z:I

    iput-wide p5, p0, Lu8/g;->i0:J

    iput p4, p0, Lu8/g;->j0:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    iget v0, p0, Lu8/g;->X:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Lu8/g;->Y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Lu8/g;->Z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lu8/g;->i0:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Lu8/g;->j0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
