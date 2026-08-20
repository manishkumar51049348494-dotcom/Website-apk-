###### Class W7.a (W7.a)
.class public final LW7/a;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LW7/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Z

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LW7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW7/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LW7/a;->X:Ljava/util/List;

    iput-boolean p2, p0, LW7/a;->Y:Z

    iput-object p3, p0, LW7/a;->Z:Ljava/lang/String;

    iput-object p4, p0, LW7/a;->i0:Ljava/lang/String;

    return-void
.end method

.method public static K(Ljava/util/List;Z)LW7/a;
    .registers 4

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, LW7/b;->X:LW7/b;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO7/m;

    invoke-interface {v1}, LO7/m;->a()[Lcom/google/android/gms/common/d;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    new-instance p0, LW7/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0, v0}, LW7/a;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LW7/a;

    if-nez v1, :cond_9

    return v0

    :cond_9
    check-cast p1, LW7/a;

    iget-boolean v1, p0, LW7/a;->Y:Z

    iget-boolean v2, p1, LW7/a;->Y:Z

    if-ne v1, v2, :cond_31

    iget-object v1, p0, LW7/a;->X:Ljava/util/List;

    iget-object v2, p1, LW7/a;->X:Ljava/util/List;

    invoke-static {v1, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, LW7/a;->Z:Ljava/lang/String;

    iget-object v2, p1, LW7/a;->Z:Ljava/lang/String;

    invoke-static {v1, v2}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, LW7/a;->i0:Ljava/lang/String;

    iget-object p1, p1, LW7/a;->i0:Ljava/lang/String;

    invoke-static {v1, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    const/4 p1, 0x1

    return p1

    :cond_31
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, LW7/a;->Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LW7/a;->Z:Ljava/lang/String;

    iget-object v2, p0, LW7/a;->i0:Ljava/lang/String;

    iget-object v3, p0, LW7/a;->X:Ljava/util/List;

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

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

    iget-object v1, p0, LW7/a;->X:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lv8/g;->k(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LW7/a;->Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v2, p0, LW7/a;->Z:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, LW7/a;->i0:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
