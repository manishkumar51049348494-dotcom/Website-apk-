###### Class u8.C5376l4 (u8.l4)
.class public final Lu8/l4;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu8/l4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:D

.field public Y:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    sput-object v0, Lu8/l4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    iget-wide v0, p0, Lu8/l4;->X:D

    const/4 v2, 0x2

    const/16 v3, 0x8

    invoke-static {p1, v2, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lu8/l4;->Y:D

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
