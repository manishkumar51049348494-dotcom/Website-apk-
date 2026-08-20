###### Class O7.g (O7.g)
.class public final LO7/g;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LO7/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final i0:LO7/g;


# instance fields
.field public final X:LO7/h;

.field public final Y:Z

.field public Z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, LO7/s;->b:LO7/s;

    sput-object v0, LO7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, LO7/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO7/g;-><init>(LO7/h;Z)V

    iput-boolean v2, v0, LO7/g;->Z:Z

    sput-object v0, LO7/g;->i0:LO7/g;

    return-void
.end method

.method public constructor <init>(LO7/h;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO7/g;->X:LO7/h;

    iput-boolean p2, p0, LO7/g;->Y:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LO7/g;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    check-cast p1, LO7/g;

    iget-object v0, p0, LO7/g;->X:LO7/h;

    iget-object v1, p1, LO7/g;->X:LO7/h;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, LO7/g;->Z:Z

    iget-boolean v1, p1, LO7/g;->Z:Z

    if-ne v0, v1, :cond_1f

    iget-boolean v0, p0, LO7/g;->Y:Z

    iget-boolean p1, p1, LO7/g;->Y:Z

    if-ne v0, p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, LO7/g;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, LO7/g;->Y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LO7/g;->X:LO7/h;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, LO7/g;->X:LO7/h;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ApiMetadata(complianceOptions="

    const-string v3, ")"

    invoke-static {v2, v1, v0, v3}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    iget-boolean v0, p0, LO7/g;->Z:Z

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p2

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->setDataSize(I)V

    return-void

    :cond_17
    const v0, -0xc2a5d3a

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LO7/g;->X:LO7/h;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LO7/g;->Y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
