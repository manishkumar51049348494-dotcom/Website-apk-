###### Class F7.c (F7.c)
.class public final LF7/c;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF7/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Z

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final i0:Z

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Z

.field public final m0:Ljava/util/List;

.field public final n0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LF7/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_a

    if-nez p7, :cond_9

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_a
    const-string v1, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups."

    invoke-static {v0, v1}, LR7/E;->b(ZLjava/lang/String;)V

    iput-boolean p1, p0, LF7/c;->X:Z

    if-eqz p1, :cond_18

    const-string p1, "serverClientId must be provided if Google ID tokens are requested"

    invoke-static {p2, p1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    iput-object p2, p0, LF7/c;->Y:Ljava/lang/String;

    iput-object p3, p0, LF7/c;->Z:Ljava/lang/String;

    iput-boolean p4, p0, LF7/c;->i0:Z

    const/4 p1, 0x0

    if-eqz p6, :cond_30

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_28

    goto :goto_30

    :cond_28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_30
    :goto_30
    iput-object p1, p0, LF7/c;->k0:Ljava/util/ArrayList;

    iput-object p5, p0, LF7/c;->j0:Ljava/lang/String;

    iput-boolean p7, p0, LF7/c;->l0:Z

    iput-object p8, p0, LF7/c;->m0:Ljava/util/List;

    iput-object p9, p0, LF7/c;->n0:Ljava/lang/String;

    return-void
.end method

.method public static K()LF7/b;
    .registers 2

    new-instance v0, LF7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LF7/b;->a:Z

    const/4 v1, 0x0

    iput-object v1, v0, LF7/b;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, LF7/b;->b:Z

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LF7/c;

    if-nez v0, :cond_5

    goto :goto_57

    :cond_5
    check-cast p1, LF7/c;

    iget-boolean v0, p0, LF7/c;->X:Z

    iget-boolean v1, p1, LF7/c;->X:Z

    if-ne v0, v1, :cond_57

    iget-object v0, p0, LF7/c;->Y:Ljava/lang/String;

    iget-object v1, p1, LF7/c;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, LF7/c;->Z:Ljava/lang/String;

    iget-object v1, p1, LF7/c;->Z:Ljava/lang/String;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-boolean v0, p0, LF7/c;->i0:Z

    iget-boolean v1, p1, LF7/c;->i0:Z

    if-ne v0, v1, :cond_57

    iget-object v0, p0, LF7/c;->j0:Ljava/lang/String;

    iget-object v1, p1, LF7/c;->j0:Ljava/lang/String;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, LF7/c;->k0:Ljava/util/ArrayList;

    iget-object v1, p1, LF7/c;->k0:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-boolean v0, p0, LF7/c;->l0:Z

    iget-boolean v1, p1, LF7/c;->l0:Z

    if-ne v0, v1, :cond_57

    iget-object v0, p0, LF7/c;->m0:Ljava/util/List;

    iget-object v1, p1, LF7/c;->m0:Ljava/util/List;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, LF7/c;->n0:Ljava/lang/String;

    iget-object p1, p1, LF7/c;->n0:Ljava/lang/String;

    invoke-static {v0, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    const/4 p1, 0x1

    return p1

    :cond_57
    :goto_57
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 11

    iget-boolean v0, p0, LF7/c;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LF7/c;->i0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LF7/c;->l0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, LF7/c;->m0:Ljava/util/List;

    iget-object v9, p0, LF7/c;->n0:Ljava/lang/String;

    iget-object v2, p0, LF7/c;->Y:Ljava/lang/String;

    iget-object v3, p0, LF7/c;->Z:Ljava/lang/String;

    iget-object v5, p0, LF7/c;->j0:Ljava/lang/String;

    iget-object v6, p0, LF7/c;->k0:Ljava/util/ArrayList;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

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

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF7/c;->X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, LF7/c;->Y:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, LF7/c;->Z:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v1, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF7/c;->i0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v2, p0, LF7/c;->j0:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, LF7/c;->k0:Ljava/util/ArrayList;

    invoke-static {p1, v0, v2}, Lv8/g;->i(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LF7/c;->l0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    iget-object v1, p0, LF7/c;->m0:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lv8/g;->k(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v0, 0x9

    iget-object v1, p0, LF7/c;->n0:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
