###### Class com.google.android.gms.internal.measurement.AbstractC2245b7 (com.google.android.gms.internal.measurement.b7)
.class public abstract Lcom/google/android/gms/internal/measurement/b7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/a7;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    new-array v1, v1, [Lcom/google/android/gms/internal/measurement/a7;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_37

    :try_start_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/a7;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "Expected at most one FlagsService"

    invoke-static {v1, v3}, Lu9/b;->r(ZLjava/lang/String;)V
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_2a

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_34

    :catchall_2a
    move-exception v1

    goto :goto_42

    :cond_2c
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/a7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_34
    sput-object v2, Lcom/google/android/gms/internal/measurement/b7;->a:Lcom/google/android/gms/internal/measurement/a7;

    return-void

    :catchall_37
    move-exception v1

    :try_start_38
    new-instance v2, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_2a

    :goto_42
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1
.end method
