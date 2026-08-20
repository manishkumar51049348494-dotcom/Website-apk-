###### Class F7.a (F7.a)
.class public final LF7/a;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF7/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/util/List;

.field public final j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final k0:Landroid/app/PendingIntent;

.field public final l0:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LF7/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/a;->X:Ljava/lang/String;

    iput-object p2, p0, LF7/a;->Y:Ljava/lang/String;

    iput-object p3, p0, LF7/a;->Z:Ljava/lang/String;

    invoke-static {p4}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p4, p0, LF7/a;->i0:Ljava/util/List;

    iput-object p5, p0, LF7/a;->j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iput-object p6, p0, LF7/a;->k0:Landroid/app/PendingIntent;

    iput-object p7, p0, LF7/a;->l0:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LF7/a;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LF7/a;

    iget-object v0, p0, LF7/a;->X:Ljava/lang/String;

    iget-object v2, p1, LF7/a;->X:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LF7/a;->Y:Ljava/lang/String;

    iget-object v2, p1, LF7/a;->Y:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LF7/a;->Z:Ljava/lang/String;

    iget-object v2, p1, LF7/a;->Z:Ljava/lang/String;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LF7/a;->i0:Ljava/util/List;

    iget-object v2, p1, LF7/a;->i0:Ljava/util/List;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LF7/a;->k0:Landroid/app/PendingIntent;

    iget-object v2, p1, LF7/a;->k0:Landroid/app/PendingIntent;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LF7/a;->j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-object v2, p1, LF7/a;->j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {v0, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LF7/a;->l0:Landroid/os/Bundle;

    iget-object p1, p1, LF7/a;->l0:Landroid/os/Bundle;

    invoke-static {v0, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_50

    const/4 p1, 0x1

    return p1

    :cond_50
    return v1
.end method

.method public final hashCode()I
    .registers 8

    iget-object v5, p0, LF7/a;->j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-object v6, p0, LF7/a;->l0:Landroid/os/Bundle;

    iget-object v0, p0, LF7/a;->X:Ljava/lang/String;

    iget-object v1, p0, LF7/a;->Y:Ljava/lang/String;

    iget-object v2, p0, LF7/a;->Z:Ljava/lang/String;

    iget-object v3, p0, LF7/a;->i0:Ljava/util/List;

    iget-object v4, p0, LF7/a;->k0:Landroid/app/PendingIntent;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LF7/a;->X:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, LF7/a;->Y:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, LF7/a;->Z:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, LF7/a;->i0:Ljava/util/List;

    invoke-static {p1, v1, v2}, Lv8/g;->i(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x5

    iget-object v2, p0, LF7/a;->j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, LF7/a;->k0:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v2, p2}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    iget-object v1, p0, LF7/a;->l0:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Lv8/g;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
