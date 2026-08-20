###### Class com.google.android.gms.vision.clearcut.VisionClearcutLogger (com.google.android.gms.vision.clearcut.VisionClearcutLogger)
.class public Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final zza:LM7/a;

.field private zzb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    new-instance v0, LM7/a;

    invoke-direct {v0, p1}, LM7/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:LM7/a;

    return-void
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/vision/E;)V
    .registers 9

    const-string v0, "Would have logged:\n"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/e0;->h()I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Lcom/google/android/gms/internal/vision/Q;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/vision/Q;-><init>(I[B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/internal/vision/Q;->b:Lcom/google/android/gms/internal/vision/w0;

    if-eqz v5, :cond_25

    goto :goto_2a

    :cond_25
    new-instance v5, Lcom/google/android/gms/internal/vision/w0;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/vision/w0;-><init>(Lcom/google/android/gms/internal/vision/Q;)V

    :goto_2a
    invoke-interface {v4, p2, v5}, Lcom/google/android/gms/internal/vision/L0;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/w0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/vision/Q;->F()I

    move-result p2
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_31} :catch_ce

    if-nez p2, :cond_c6

    if-ltz p1, :cond_ab

    const/4 p2, 0x3

    if-le p1, p2, :cond_3a

    goto/16 :goto_ab

    :cond_3a
    const/4 p2, 0x0

    :try_start_3b
    iget-boolean v3, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    if-eqz v3, :cond_55

    iget-object v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:LM7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH/e0;

    invoke-direct {v1, v0, v2}, LH/e0;-><init>(LM7/a;[B)V

    iget-object v0, v1, LH/e0;->k0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/clearcut/t0;

    iput p1, v0, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    invoke-virtual {v1}, LH/e0;->s()V

    return-void

    :catch_53
    move-exception p1

    goto :goto_9e

    :cond_55
    invoke-static {}, Lcom/google/android/gms/internal/vision/E;->k()Lcom/google/android/gms/internal/vision/D;

    move-result-object p1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_59} :catch_53

    :try_start_59
    sget-object v3, Lcom/google/android/gms/internal/vision/U;->b:Lcom/google/android/gms/internal/vision/U;

    if-eqz v3, :cond_5e

    goto :goto_72

    :cond_5e
    const-class v3, Lcom/google/android/gms/internal/vision/U;

    monitor-enter v3
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_61} :catch_92

    :try_start_61
    sget-object v4, Lcom/google/android/gms/internal/vision/U;->b:Lcom/google/android/gms/internal/vision/U;

    if-eqz v4, :cond_6a

    monitor-exit v3

    :goto_66
    move-object v3, v4

    goto :goto_72

    :catchall_68
    move-exception p1

    goto :goto_94

    :cond_6a
    invoke-static {}, Lcom/google/android/gms/internal/vision/Z;->a()Lcom/google/android/gms/internal/vision/U;

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/vision/U;->b:Lcom/google/android/gms/internal/vision/U;

    monitor-exit v3
    :try_end_71
    .catchall {:try_start_61 .. :try_end_71} :catchall_68

    goto :goto_66

    :goto_72
    :try_start_72
    invoke-virtual {p1, v2, v1, v3}, Lcom/google/android/gms/internal/vision/c0;->c([BILcom/google/android/gms/internal/vision/U;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Vision"

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_91} :catch_92

    return-void

    :catch_92
    move-exception p1

    goto :goto_96

    :goto_94
    :try_start_94
    monitor-exit v3
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_68

    :try_start_95
    throw p1
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_96} :catch_92

    :goto_96
    :try_start_96
    const-string v0, "Parsing error"

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lu8/N4;->b(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9d} :catch_53

    goto :goto_c5

    :goto_9e
    sget-object v0, Lcom/google/android/gms/internal/vision/b;->a:Lcom/google/android/gms/internal/vision/d0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/d0;->q(Ljava/lang/Exception;)V

    const-string v0, "Failed to log"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, p2}, Lu8/N4;->b(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_ab
    :goto_ab
    const-string p2, "Illegal event code: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Vision"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c5
    :goto_c5
    return-void

    :cond_c6
    :try_start_c6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Did not write as much data as expected."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_ce} :catch_ce

    :catch_ce
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-class v0, Lcom/google/android/gms/internal/vision/E;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x48

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Serializing "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
