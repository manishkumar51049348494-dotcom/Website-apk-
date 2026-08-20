###### Class F7.g (F7.g)
.class public final LF7/g;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF7/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:LF7/f;

.field public final Y:LF7/c;

.field public final Z:Ljava/lang/String;

.field public final i0:Z

.field public final j0:I

.field public final k0:LF7/e;

.field public final l0:LF7/d;

.field public final m0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LF7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LF7/f;LF7/c;Ljava/lang/String;ZILF7/e;LF7/d;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LF7/g;->X:LF7/f;

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p2, p0, LF7/g;->Y:LF7/c;

    iput-object p3, p0, LF7/g;->Z:Ljava/lang/String;

    iput-boolean p4, p0, LF7/g;->i0:Z

    iput p5, p0, LF7/g;->j0:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-nez p6, :cond_1c

    new-instance p6, LF7/e;

    invoke-direct {p6, p1, p2, p1}, LF7/e;-><init>(Ljava/lang/String;Z[B)V

    :cond_1c
    iput-object p6, p0, LF7/g;->k0:LF7/e;

    if-nez p7, :cond_25

    new-instance p7, LF7/d;

    invoke-direct {p7, p2, p1}, LF7/d;-><init>(ZLjava/lang/String;)V

    :cond_25
    iput-object p7, p0, LF7/g;->l0:LF7/d;

    iput-boolean p8, p0, LF7/g;->m0:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LF7/g;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LF7/g;

    iget-object v0, p0, LF7/g;->X:LF7/f;

    iget-object v2, p1, LF7/g;->X:LF7/f;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, LF7/g;->Y:LF7/c;

    iget-object v2, p1, LF7/g;->Y:LF7/c;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, LF7/g;->k0:LF7/e;

    iget-object v2, p1, LF7/g;->k0:LF7/e;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, LF7/g;->l0:LF7/d;

    iget-object v2, p1, LF7/g;->l0:LF7/d;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, LF7/g;->Z:Ljava/lang/String;

    iget-object v2, p1, LF7/g;->Z:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-boolean v0, p0, LF7/g;->i0:Z

    iget-boolean v2, p1, LF7/g;->i0:Z

    if-ne v0, v2, :cond_4e

    iget v0, p0, LF7/g;->j0:I

    iget v2, p1, LF7/g;->j0:I

    if-ne v0, v2, :cond_4e

    iget-boolean v0, p0, LF7/g;->m0:Z

    iget-boolean p1, p1, LF7/g;->m0:Z

    if-ne v0, p1, :cond_4e

    const/4 p1, 0x1

    return p1

    :cond_4e
    return v1
.end method

.method public final hashCode()I
    .registers 10

    iget-boolean v0, p0, LF7/g;->i0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, LF7/g;->j0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, LF7/g;->m0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LF7/g;->X:LF7/f;

    iget-object v2, p0, LF7/g;->Y:LF7/c;

    iget-object v3, p0, LF7/g;->k0:LF7/e;

    iget-object v4, p0, LF7/g;->l0:LF7/d;

    iget-object v5, p0, LF7/g;->Z:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LF7/g;->X:LF7/f;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-object v2, p0, LF7/g;->Y:LF7/c;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, LF7/g;->Z:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, LF7/g;->i0:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v2, p0, LF7/g;->j0:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object v3, p0, LF7/g;->k0:LF7/e;

    invoke-static {p1, v2, v3, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x7

    iget-object v3, p0, LF7/g;->l0:LF7/d;

    invoke-static {p1, v2, v3, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LF7/g;->m0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
