###### Class d8.e (d8.e)
.class public final Ld8/e;
.super Ld8/f;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld8/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ld8/h;

.field public final Y:Ljava/lang/String;

.field public final Z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld8/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld8/n;-><init>(I)V

    sput-object v0, Ld8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {p1}, Ld8/h;->a(I)Ld8/h;

    move-result-object p1

    iput-object p1, p0, Ld8/e;->X:Ld8/h;
    :try_end_9
    .catch Ld8/g; {:try_start_3 .. :try_end_9} :catch_e

    iput-object p2, p0, Ld8/e;->Y:Ljava/lang/String;

    iput p3, p0, Ld8/e;->Z:I

    return-void

    :catch_e
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ld8/e;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ld8/e;

    iget-object v0, p0, Ld8/e;->X:Ld8/h;

    iget-object v2, p1, Ld8/e;->X:Ld8/h;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Ld8/e;->Y:Ljava/lang/String;

    iget-object v2, p1, Ld8/e;->Y:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, p0, Ld8/e;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Ld8/e;->Z:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 p1, 0x1

    return p1

    :cond_30
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ld8/e;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ld8/e;->X:Ld8/h;

    iget-object v2, p0, Ld8/e;->Y:Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lp8/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ld8/e;->X:Ld8/h;

    iget v0, v0, Ld8/h;->X:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lp8/b;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LX1/p;-><init>(IZ)V

    iget-object v3, v1, Lp8/c;->d:Ljava/lang/Object;

    check-cast v3, LX1/p;

    iput-object v2, v3, LX1/p;->i0:Ljava/lang/Object;

    iput-object v2, v1, Lp8/c;->d:Ljava/lang/Object;

    iput-object v0, v2, LX1/p;->Z:Ljava/lang/Object;

    const-string v0, "errorCode"

    iput-object v0, v2, LX1/p;->Y:Ljava/lang/Object;

    iget-object v0, p0, Ld8/e;->Y:Ljava/lang/String;

    if-eqz v0, :cond_34

    const-string v2, "errorMessage"

    invoke-virtual {v1, v0, v2}, Lp8/c;->H(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v1}, Lp8/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Ld8/e;->X:Ld8/h;

    iget v0, v0, Ld8/h;->X:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v1, p0, Ld8/e;->Y:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v2, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, Ld8/e;->Z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
