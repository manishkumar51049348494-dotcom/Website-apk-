###### Class com.google.android.gms.common.u (com.google.android.gms.common.u)
.class public final Lcom/google/android/gms/common/u;
.super Lcom/google/android/gms/common/v;
.source "SourceFile"


# instance fields
.field public final e:Lcom/google/android/gms/common/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/q;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/gms/common/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, Lcom/google/android/gms/common/u;->e:Lcom/google/android/gms/common/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/u;->e:Lcom/google/android/gms/common/q;

    invoke-virtual {v0}, Lcom/google/android/gms/common/q;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
