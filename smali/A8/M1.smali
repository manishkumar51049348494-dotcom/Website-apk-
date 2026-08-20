###### Class A8.M1 (A8.M1)
.class public final LA8/M1;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LA8/M1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:J

.field public Y:[B

.field public final Z:Ljava/lang/String;

.field public final i0:Landroid/os/Bundle;

.field public final j0:I

.field public final k0:J

.field public l0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LA8/M1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA8/M1;->X:J

    iput-object p3, p0, LA8/M1;->Y:[B

    iput-object p4, p0, LA8/M1;->Z:Ljava/lang/String;

    iput-object p5, p0, LA8/M1;->i0:Landroid/os/Bundle;

    iput p6, p0, LA8/M1;->j0:I

    iput-wide p7, p0, LA8/M1;->k0:J

    iput-object p9, p0, LA8/M1;->l0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LA8/M1;->X:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    iget-object v2, p0, LA8/M1;->Y:[B

    invoke-static {p1, v0, v2}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v2, p0, LA8/M1;->Z:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, LA8/M1;->i0:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v2, v0}, Lv8/g;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, LA8/M1;->j0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v0, p0, LA8/M1;->k0:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    iget-object v1, p0, LA8/M1;->l0:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
