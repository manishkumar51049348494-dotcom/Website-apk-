###### Class com.google.android.gms.internal.clearcut.C2205d (com.google.android.gms.internal.clearcut.d)
.class public final Lcom/google/android/gms/internal/clearcut/d;
.super Lcom/google/android/gms/internal/clearcut/b;


# instance fields
.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Lcom/google/android/gms/internal/clearcut/q0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/f;Ljava/lang/String;Lcom/google/android/gms/internal/clearcut/q0;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/clearcut/b;-><init>(Lcom/google/android/gms/internal/clearcut/f;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/d;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_21

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/d;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x3

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/q0;->g([B)Lcom/google/android/gms/internal/clearcut/q0;

    move-result-object v1

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/d;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/clearcut/d;->k:Lcom/google/android/gms/internal/clearcut/q0;

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_1f

    :cond_1b
    :goto_1b
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/d;->k:Lcom/google/android/gms/internal/clearcut/q0;

    monitor-exit v0

    return-object v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_19

    :try_start_20
    throw v1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_21} :catch_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_21} :catch_21

    :catch_21
    const-string v0, "PhenotypeFlag"

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/b;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1b

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Invalid byte[] value for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method
