###### Class u8.f8 (u8.f8)
.class public final Lu8/f8;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu8/f8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lu8/j8;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final i0:[Lu8/k8;

.field public final j0:[Lu8/h8;

.field public final k0:[Ljava/lang/String;

.field public final l0:[Lu8/c8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu8/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    sput-object v0, Lu8/f8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lu8/j8;Ljava/lang/String;Ljava/lang/String;[Lu8/k8;[Lu8/h8;[Ljava/lang/String;[Lu8/c8;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/f8;->X:Lu8/j8;

    iput-object p2, p0, Lu8/f8;->Y:Ljava/lang/String;

    iput-object p3, p0, Lu8/f8;->Z:Ljava/lang/String;

    iput-object p4, p0, Lu8/f8;->i0:[Lu8/k8;

    iput-object p5, p0, Lu8/f8;->j0:[Lu8/h8;

    iput-object p6, p0, Lu8/f8;->k0:[Ljava/lang/String;

    iput-object p7, p0, Lu8/f8;->l0:[Lu8/c8;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu8/f8;->X:Lu8/j8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lu8/f8;->Y:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lu8/f8;->Z:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lu8/f8;->i0:[Lu8/k8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lu8/f8;->j0:[Lu8/h8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lu8/f8;->k0:[Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->h(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lu8/f8;->l0:[Lu8/c8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
