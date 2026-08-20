###### Class com.google.android.gms.internal.measurement.C2244b6 (com.google.android.gms.internal.measurement.b6)
.class public final Lcom/google/android/gms/internal/measurement/b6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/b6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/Y5;

.field public final b:Lcom/google/android/gms/internal/measurement/U5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/b6;

    sget-object v1, Lcom/google/android/gms/internal/measurement/Y5;->b:Lcom/google/android/gms/internal/measurement/Y5;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/U5;->A()Lcom/google/android/gms/internal/measurement/U5;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/b6;-><init>(Lcom/google/android/gms/internal/measurement/Y5;Lcom/google/android/gms/internal/measurement/U5;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/b6;->c:Lcom/google/android/gms/internal/measurement/b6;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/Y5;Lcom/google/android/gms/internal/measurement/U5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b6;->a:Lcom/google/android/gms/internal/measurement/Y5;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/b6;->b:Lcom/google/android/gms/internal/measurement/U5;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/measurement/Y;Z)Lcom/google/android/gms/internal/measurement/b6;
    .registers 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->C()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_9b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->C()I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->A()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Y;->a(I)I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/e0;->a:Lcom/google/android/gms/internal/measurement/e0;

    sget v1, Lcom/google/android/gms/internal/measurement/O;->a:I

    sget-object v1, Lcom/google/android/gms/internal/measurement/e0;->b:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/U5;->z(Lcom/google/android/gms/internal/measurement/Y;Lcom/google/android/gms/internal/measurement/e0;)Lcom/google/android/gms/internal/measurement/U5;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Y;->b(I)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/W5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/W5;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/W5;->X:Ljava/util/zip/Inflater;

    const/16 v3, 0x1000

    if-eqz p1, :cond_6c

    :try_start_2a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->A()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Y;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->c()I

    move-result v4

    if-gez v4, :cond_3a

    move v4, v3

    goto :goto_3e

    :cond_3a
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4
    :try_end_3e
    .catchall {:try_start_2a .. :try_end_3e} :catchall_5d

    :goto_3e
    :try_start_3e
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    new-instance v6, Lcom/google/android/gms/internal/measurement/V5;

    invoke-direct {v6, v0, p0}, Lcom/google/android/gms/internal/measurement/V5;-><init>(Lcom/google/android/gms/internal/measurement/W5;Lcom/google/android/gms/internal/measurement/Y;)V

    invoke-direct {v5, v6, v2, v4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/Y;->h(ILjava/io/InputStream;)Lcom/google/android/gms/internal/measurement/Y;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/Y5;->a(Lcom/google/android/gms/internal/measurement/Y;)Lcom/google/android/gms/internal/measurement/Y5;

    move-result-object v3
    :try_end_50
    .catchall {:try_start_3e .. :try_end_50} :catchall_67

    :try_start_50
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->c()I

    move-result v2

    if-nez v2, :cond_5f

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Y;->b(I)V

    goto :goto_84

    :catchall_5d
    move-exception p0

    goto :goto_92

    :cond_5f
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "Unexpected bytes remaining after FlagsBlob parsing."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_67
    move-exception p0

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    throw p0

    :cond_6c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->z()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_73
    .catchall {:try_start_50 .. :try_end_73} :catchall_5d

    :try_start_73
    new-instance p0, Lcom/google/android/gms/internal/measurement/V5;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/V5;-><init>(Ljava/io/Closeable;I)V

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/measurement/Y;->h(ILjava/io/InputStream;)Lcom/google/android/gms/internal/measurement/Y;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Y5;->a(Lcom/google/android/gms/internal/measurement/Y;)Lcom/google/android/gms/internal/measurement/Y5;

    move-result-object v3
    :try_end_81
    .catchall {:try_start_73 .. :try_end_81} :catchall_8d

    :try_start_81
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_5d

    :goto_84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/W5;->close()V

    new-instance p0, Lcom/google/android/gms/internal/measurement/b6;

    invoke-direct {p0, v3, v1}, Lcom/google/android/gms/internal/measurement/b6;-><init>(Lcom/google/android/gms/internal/measurement/Y5;Lcom/google/android/gms/internal/measurement/U5;)V

    return-object p0

    :catchall_8d
    move-exception p0

    :try_start_8e
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    throw p0
    :try_end_92
    .catchall {:try_start_8e .. :try_end_92} :catchall_5d

    :goto_92
    :try_start_92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/W5;->close()V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_96

    goto :goto_9a

    :catchall_96
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9a
    throw p0

    :cond_9b
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2c

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Unsupported version: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Current version is: 1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
