###### Class u8.o8 (u8.o8)
.class public final Lu8/o8;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu8/o8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final i0:[B

.field public final j0:[Landroid/graphics/Point;

.field public final k0:I

.field public final l0:Lu8/h8;

.field public final m0:Lu8/k8;

.field public final n0:Lu8/l8;

.field public final o0:Lu8/n8;

.field public final p0:Lu8/m8;

.field public final q0:Lu8/i8;

.field public final r0:Lu8/e8;

.field public final s0:Lu8/f8;

.field public final t0:Lu8/g8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu8/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    sput-object v0, Lu8/o8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILu8/h8;Lu8/k8;Lu8/l8;Lu8/n8;Lu8/m8;Lu8/i8;Lu8/e8;Lu8/f8;Lu8/g8;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu8/o8;->X:I

    iput-object p2, p0, Lu8/o8;->Y:Ljava/lang/String;

    iput-object p3, p0, Lu8/o8;->Z:Ljava/lang/String;

    iput-object p4, p0, Lu8/o8;->i0:[B

    iput-object p5, p0, Lu8/o8;->j0:[Landroid/graphics/Point;

    iput p6, p0, Lu8/o8;->k0:I

    iput-object p7, p0, Lu8/o8;->l0:Lu8/h8;

    iput-object p8, p0, Lu8/o8;->m0:Lu8/k8;

    iput-object p9, p0, Lu8/o8;->n0:Lu8/l8;

    iput-object p10, p0, Lu8/o8;->o0:Lu8/n8;

    iput-object p11, p0, Lu8/o8;->p0:Lu8/m8;

    iput-object p12, p0, Lu8/o8;->q0:Lu8/i8;

    iput-object p13, p0, Lu8/o8;->r0:Lu8/e8;

    iput-object p14, p0, Lu8/o8;->s0:Lu8/f8;

    iput-object p15, p0, Lu8/o8;->t0:Lu8/g8;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v1, p0, Lu8/o8;->X:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lu8/o8;->Y:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lu8/o8;->Z:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lu8/o8;->i0:[B

    invoke-static {p1, v2, v1}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    const/4 v1, 0x5

    iget-object v3, p0, Lu8/o8;->j0:[Landroid/graphics/Point;

    invoke-static {p1, v1, v3, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v1, p0, Lu8/o8;->k0:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lu8/o8;->l0:Lu8/h8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x8

    iget-object v2, p0, Lu8/o8;->m0:Lu8/k8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x9

    iget-object v2, p0, Lu8/o8;->n0:Lu8/l8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lu8/o8;->o0:Lu8/n8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lu8/o8;->p0:Lu8/m8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v2, p0, Lu8/o8;->q0:Lu8/i8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xd

    iget-object v2, p0, Lu8/o8;->r0:Lu8/e8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xe

    iget-object v2, p0, Lu8/o8;->s0:Lu8/f8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xf

    iget-object v2, p0, Lu8/o8;->t0:Lu8/g8;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
