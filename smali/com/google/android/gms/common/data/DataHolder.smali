###### Class com.google.android.gms.common.data.DataHolder (com.google.android.gms.common.data.DataHolder)
.class public final Lcom/google/android/gms/common/data/DataHolder;
.super LS7/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepName;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/data/DataHolder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:[Ljava/lang/String;

.field public Z:Landroid/os/Bundle;

.field public final i0:[Landroid/database/CursorWindow;

.field public final j0:I

.field public final k0:Landroid/os/Bundle;

.field public l0:[I

.field public m0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ7/g;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LJ7/g;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/data/DataHolder;->m0:Z

    iput p1, p0, Lcom/google/android/gms/common/data/DataHolder;->X:I

    iput-object p2, p0, Lcom/google/android/gms/common/data/DataHolder;->Y:[Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/data/DataHolder;->i0:[Landroid/database/CursorWindow;

    iput p4, p0, Lcom/google/android/gms/common/data/DataHolder;->j0:I

    iput-object p5, p0, Lcom/google/android/gms/common/data/DataHolder;->k0:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/common/data/DataHolder;->m0:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/data/DataHolder;->m0:Z

    const/4 v0, 0x0

    :goto_9
    iget-object v1, p0, Lcom/google/android/gms/common/data/DataHolder;->i0:[Landroid/database/CursorWindow;

    array-length v2, v1

    if-ge v0, v2, :cond_18

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :catchall_16
    move-exception v0

    goto :goto_1a

    :cond_18
    monitor-exit p0

    return-void

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_16

    throw v0
.end method

.method public final finalize()V
    .registers 5

    const-string v0, "Internal data leak within a DataBuffer object detected!  Be sure to explicitly call release() on all DataBuffer extending objects when you are done with them. (internal object: "

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/common/data/DataHolder;->i0:[Landroid/database/CursorWindow;

    array-length v1, v1

    if-lez v1, :cond_30

    monitor-enter p0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_2b

    :try_start_8
    iget-boolean v1, p0, Lcom/google/android/gms/common/data/DataHolder;->m0:Z

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_2d

    if-nez v1, :cond_30

    :try_start_d
    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    const-string v1, "DataBuffer"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_2b

    goto :goto_30

    :catchall_2b
    move-exception v0

    goto :goto_34

    :catchall_2d
    move-exception v0

    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2b

    :cond_30
    :goto_30
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_34
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/common/data/DataHolder;->Y:[Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lv8/g;->h(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/android/gms/common/data/DataHolder;->i0:[Landroid/database/CursorWindow;

    invoke-static {p1, v2, v3, p2}, Lv8/g;->j(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v2, p0, Lcom/google/android/gms/common/data/DataHolder;->j0:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/google/android/gms/common/data/DataHolder;->k0:Landroid/os/Bundle;

    invoke-static {p1, v3, v2}, Lv8/g;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v2, 0x3e8

    invoke-static {p1, v2, v3}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v2, p0, Lcom/google/android/gms/common/data/DataHolder;->X:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lv8/g;->n(Landroid/os/Parcel;I)V

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_35
    return-void
.end method
