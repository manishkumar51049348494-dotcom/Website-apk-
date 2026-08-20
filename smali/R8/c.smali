###### Class R8.c (R8.c)
.class public final LR8/c;
.super Lh3/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LR8/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg1/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg1/p;-><init>(I)V

    sput-object v0, LR8/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lh3/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    if-nez p2, :cond_a

    const-class p2, LR8/c;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_12

    goto :goto_13

    :cond_12
    const/4 p2, 0x0

    :goto_13
    iput-boolean p2, p0, LR8/c;->Z:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Lh3/b;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, LR8/c;->Z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
