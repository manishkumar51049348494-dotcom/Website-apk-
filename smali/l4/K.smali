###### Class L4.K (L4.K)
.class public final LL4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LL4/K;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Landroid/media/session/MediaSession$Token;

.field public Z:LL4/d;

.field public i0:Lu5/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ7/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LJ7/g;-><init>(I)V

    sput-object v0, LL4/K;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/media/session/MediaSession$Token;LL4/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL4/K;->X:Ljava/lang/Object;

    iput-object p1, p0, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    iput-object p2, p0, LL4/K;->Z:LL4/d;

    const/4 p1, 0x0

    iput-object p1, p0, LL4/K;->i0:Lu5/d;

    return-void
.end method


# virtual methods
.method public final a()LL4/d;
    .registers 3

    iget-object v0, p0, LL4/K;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL4/K;->Z:LL4/d;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, LL4/K;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, LL4/K;

    iget-object v0, p0, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    iget-object p1, p1, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession$Token;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0}, Landroid/media/session/MediaSession$Token;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-object v0, p0, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
