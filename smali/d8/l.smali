###### Class d8.l (d8.l)
.class public final Ld8/l;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld8/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lp8/K;

.field public final Y:Lp8/K;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV7/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LV7/d;-><init>(I)V

    sput-object v0, Ld8/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lp8/K;Lp8/K;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/l;->X:Lp8/K;

    iput-object p2, p0, Ld8/l;->Y:Lp8/K;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ld8/l;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ld8/l;

    iget-object v0, p0, Ld8/l;->X:Lp8/K;

    iget-object v2, p1, Ld8/l;->X:Lp8/K;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Ld8/l;->Y:Lp8/K;

    iget-object p1, p1, Ld8/l;->Y:Lp8/K;

    invoke-static {v0, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ld8/l;->X:Lp8/K;

    iget-object v1, p0, Ld8/l;->Y:Lp8/K;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Ld8/l;->X:Lp8/K;

    if-nez v1, :cond_d

    move-object v1, v0

    goto :goto_11

    :cond_d
    invoke-virtual {v1}, Lp8/K;->r()[B

    move-result-object v1

    :goto_11
    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    iget-object v1, p0, Ld8/l;->Y:Lp8/K;

    if-nez v1, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-virtual {v1}, Lp8/K;->r()[B

    move-result-object v0

    :goto_1e
    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
