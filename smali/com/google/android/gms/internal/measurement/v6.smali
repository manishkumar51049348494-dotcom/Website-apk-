###### Class com.google.android.gms.internal.measurement.C2441v6 (com.google.android.gms.internal.measurement.v6)
.class public final Lcom/google/android/gms/internal/measurement/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final X:Ljava/lang/String;

.field public volatile Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "Y"

    const-class v2, Lcom/google/android/gms/internal/measurement/v6;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/v6;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v6;->X:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/v6;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a([B)V
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/v6;->Y:Ljava/lang/Object;

    instance-of v3, v2, [B

    if-eqz v3, :cond_1b

    move-object v1, v2

    check-cast v1, [B

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_3e

    :cond_12
    const/4 v3, 0x2

    new-array v3, v3, [[B

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object p1, v3, v1

    goto :goto_36

    :cond_1b
    move-object v3, v2

    check-cast v3, [[B

    :goto_1e
    array-length v4, v3

    if-ge v1, v4, :cond_2c

    aget-object v4, v3, v1

    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_3e

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2c
    add-int/lit8 v5, v4, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    aput-object p1, v3, v4

    :goto_36
    sget-object v4, Lcom/google/android/gms/internal/measurement/v6;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_38
    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_3e
    :goto_3e
    return-void

    :cond_3f
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_38

    goto :goto_2
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v6;->X:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
