###### Class com.google.android.gms.internal.measurement.AbstractC2442v7 (com.google.android.gms.internal.measurement.v7)
.class public abstract Lcom/google/android/gms/internal/measurement/v7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/v7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
