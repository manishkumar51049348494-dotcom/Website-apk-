###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2501j (com.google.android.gms.internal.mlkit_vision_barcode_bundled.j)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final i0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o;

.field public final j0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l;

.field public final k0:[Ljava/lang/String;

.field public final l0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l;[Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->Y:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->Z:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->i0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o;

    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->j0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l;

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->k0:[Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->l0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->Y:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->Z:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->i0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->j0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->k0:[Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->h(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j;->l0:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
