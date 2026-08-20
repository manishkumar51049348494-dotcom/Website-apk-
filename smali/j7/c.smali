###### Class J7.c (J7.c)
.class public final LJ7/c;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LJ7/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ7/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ7/g;-><init>(I)V

    sput-object v0, LJ7/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_15

    const/4 v0, 0x1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    :goto_10
    const-string v1, "retrieveAll was set to true but other constraint(s) was also provided: keys"

    invoke-static {v0, v1}, LR7/E;->j(ZLjava/lang/String;)V

    :cond_15
    iput-boolean p2, p0, LJ7/c;->Y:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LJ7/c;->X:Ljava/util/ArrayList;

    if-eqz p1, :cond_3b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "Element in keys cannot be null or empty"

    invoke-static {p2, v0}, LR7/E;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LJ7/c;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3b
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, LJ7/c;->X:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lv8/g;->i(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LJ7/c;->Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
