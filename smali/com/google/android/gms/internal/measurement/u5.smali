###### Class com.google.android.gms.internal.measurement.AbstractC2431u5 (com.google.android.gms.internal.measurement.u5)
.class public abstract Lcom/google/android/gms/internal/measurement/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
