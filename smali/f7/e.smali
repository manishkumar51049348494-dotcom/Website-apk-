###### Class F7.e (F7.e)
.class public final LF7/e;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF7/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Z

.field public final Y:[B

.field public final Z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LF7/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_b

    invoke-static {p3}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    :cond_b
    iput-boolean p2, p0, LF7/e;->X:Z

    iput-object p3, p0, LF7/e;->Y:[B

    iput-object p1, p0, LF7/e;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LF7/e;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LF7/e;

    iget-boolean v1, p0, LF7/e;->X:Z

    iget-boolean v3, p1, LF7/e;->X:Z

    if-ne v1, v3, :cond_27

    iget-object v1, p0, LF7/e;->Y:[B

    iget-object v3, p1, LF7/e;->Y:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, LF7/e;->Z:Ljava/lang/String;

    iget-object p1, p1, LF7/e;->Z:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LF7/e;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LF7/e;->Z:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF7/e;->Y:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF7/e;->X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v1, p0, LF7/e;->Y:[B

    invoke-static {p1, v0, v1}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v1, p0, LF7/e;->Z:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
