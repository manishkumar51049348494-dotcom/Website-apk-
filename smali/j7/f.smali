###### Class J7.f (J7.f)
.class public final LJ7/f;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LJ7/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:[B

.field public final Y:Z

.field public final Z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ7/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LJ7/g;-><init>(I)V

    sput-object v0, LJ7/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LJ7/f;->X:[B

    iput-boolean p2, p0, LJ7/f;->Y:Z

    iput-object p1, p0, LJ7/f;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, LJ7/f;->X:[B

    invoke-static {p1, v0, v1}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LJ7/f;->Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v1, p0, LJ7/f;->Z:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
