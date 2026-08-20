###### Class com.google.android.gms.internal.measurement.AbstractC2449w5 (com.google.android.gms.internal.measurement.w5)
.class public abstract Lcom/google/android/gms/internal/measurement/w5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lu9/q;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/Thread;

.field public static volatile d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/w5;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v1, :cond_13

    const/4 v1, 0x4

    if-eq p0, v0, :cond_12

    if-eq p0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p0, 0x5

    return p0

    :cond_12
    return v1

    :cond_13
    return v0

    :cond_14
    return v1

    :cond_15
    return v0
.end method

.method public static b([BILcom/google/android/gms/internal/measurement/P;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/gms/internal/measurement/w5;->f(I[BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1a

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_12

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getFilesDir returned null twice."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lu9/q;
    .registers 17

    sget-object v0, Lcom/google/android/gms/internal/measurement/w5;->a:Lu9/q;

    if-nez v0, :cond_182

    const-class v1, Lcom/google/android/gms/internal/measurement/w5;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/w5;->a:Lu9/q;

    if-nez v0, :cond_17e

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/measurement/x5;->a:La0/e;

    const-string v3, "eng"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "userdebug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_25

    :catchall_22
    move-exception v0

    goto/16 :goto_180

    :cond_25
    :goto_25
    const-string v0, "dev-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "test-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3a

    :cond_36
    sget-object v0, Lu9/a;->X:Lu9/a;

    goto/16 :goto_177

    :cond_3a
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    move-object v2, v0

    goto :goto_48

    :cond_46
    move-object/from16 v2, p0

    :goto_48
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3
    :try_end_4c
    .catchall {:try_start_7 .. :try_end_4c} :catchall_22

    :try_start_4c
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_6c

    const/4 v4, 0x0

    :try_start_50
    new-instance v0, Ljava/io/File;

    const-string v5, "phenotype_hermetic"

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    const-string v6, "overrides.txt"

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_5d} :catch_6f
    .catchall {:try_start_50 .. :try_end_5d} :catchall_6c

    :try_start_5d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_69

    new-instance v5, Lu9/y;

    invoke-direct {v5, v0}, Lu9/y;-><init>(Ljava/lang/Object;)V

    goto :goto_79

    :cond_69
    sget-object v5, Lu9/a;->X:Lu9/a;

    goto :goto_79

    :catchall_6c
    move-exception v0

    goto/16 :goto_17a

    :catch_6f
    move-exception v0

    const-string v5, "HermeticFileOverrides"

    const-string v6, "no data dir"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v5, Lu9/a;->X:Lu9/a;

    :goto_79
    invoke-virtual {v5}, Lu9/q;->b()Z

    move-result v0

    if-eqz v0, :cond_171

    invoke-virtual {v5}, Lu9/q;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v5, "Parsed "

    const-string v6, " for Android package "

    const-string v7, "Invalid: "
    :try_end_8b
    .catchall {:try_start_5d .. :try_end_8b} :catchall_6c

    :try_start_8b
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_9a} :catch_160
    .catchall {:try_start_8b .. :try_end_9a} :catchall_6c

    :try_start_9a
    new-instance v9, La0/S;

    invoke-direct {v9, v4}, La0/S;-><init>(I)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_a4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_121

    const-string v12, " "

    const/4 v13, 0x3

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    if-eq v14, v13, :cond_d3

    const-string v12, "HermeticFileOverrides"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a4

    :catchall_cf
    move-exception v0

    move-object v2, v0

    goto/16 :goto_162

    :cond_d3
    aget-object v11, v12, v4

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    aget-object v11, v12, v11

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x2

    aget-object v15, v12, v14

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_109

    aget-object v12, v12, v14

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v4, 0x400

    if-lt v12, v4, :cond_106

    if-ne v15, v14, :cond_109

    :cond_106
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_109
    invoke-virtual {v9, v13}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/S;

    if-nez v4, :cond_11b

    new-instance v4, La0/S;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, La0/S;-><init>(I)V

    invoke-virtual {v9, v13, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11c

    :cond_11b
    const/4 v12, 0x0

    :goto_11c
    invoke-virtual {v4, v11, v15}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v12

    goto :goto_a4

    :cond_121
    const-string v4, "HermeticFileOverrides"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1c

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v7, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/v5;-><init>(La0/S;)V
    :try_end_157
    .catchall {:try_start_9a .. :try_end_157} :catchall_cf

    :try_start_157
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_15a
    .catch Ljava/io/IOException; {:try_start_157 .. :try_end_15a} :catch_160
    .catchall {:try_start_157 .. :try_end_15a} :catchall_6c

    :try_start_15a
    new-instance v2, Lu9/y;

    invoke-direct {v2, v0}, Lu9/y;-><init>(Ljava/lang/Object;)V
    :try_end_15f
    .catchall {:try_start_15a .. :try_end_15f} :catchall_6c

    goto :goto_173

    :catch_160
    move-exception v0

    goto :goto_16b

    :goto_162
    :try_start_162
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_165
    .catchall {:try_start_162 .. :try_end_165} :catchall_166

    goto :goto_16a

    :catchall_166
    move-exception v0

    :try_start_167
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16a
    throw v2
    :try_end_16b
    .catch Ljava/io/IOException; {:try_start_167 .. :try_end_16b} :catch_160
    .catchall {:try_start_167 .. :try_end_16b} :catchall_6c

    :goto_16b
    :try_start_16b
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_171
    sget-object v2, Lu9/a;->X:Lu9/a;
    :try_end_173
    .catchall {:try_start_16b .. :try_end_173} :catchall_6c

    :goto_173
    :try_start_173
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    move-object v0, v2

    :goto_177
    sput-object v0, Lcom/google/android/gms/internal/measurement/w5;->a:Lu9/q;

    goto :goto_17e

    :goto_17a
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_17e
    :goto_17e
    monitor-exit v1

    return-object v0

    :goto_180
    monitor-exit v1
    :try_end_181
    .catchall {:try_start_173 .. :try_end_181} :catchall_22

    throw v0

    :cond_182
    return-object v0
.end method

.method public static e(Ljava/lang/Thread;)Z
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/w5;->c:Ljava/lang/Thread;

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/w5;->c:Ljava/lang/Thread;

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/w5;->c:Ljava/lang/Thread;

    if-ne p0, v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I[BILcom/google/android/gms/internal/measurement/P;)I
    .registers 6

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v0
.end method

.method public static g()Landroid/os/Handler;
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/w5;->d:Landroid/os/Handler;

    if-nez v0, :cond_1d

    sget-object v0, Lcom/google/android/gms/internal/measurement/w5;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/google/android/gms/internal/measurement/w5;->d:Landroid/os/Handler;

    if-nez v1, :cond_19

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/w5;->d:Landroid/os/Handler;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw v1

    :cond_1d
    :goto_1d
    sget-object v0, Lcom/google/android/gms/internal/measurement/w5;->d:Landroid/os/Handler;

    return-object v0
.end method

.method public static h(Lcom/google/android/gms/internal/measurement/d8;)V
    .registers 2

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/w5;->l(Lcom/google/android/gms/internal/measurement/d8;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/measurement/K7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/K7;->X:Lcom/google/android/gms/internal/measurement/K7;

    if-nez v0, :cond_e

    goto :goto_15

    :cond_e
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w5;->h(Lcom/google/android/gms/internal/measurement/d8;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/w5;->n(Lcom/google/android/gms/internal/measurement/d8;)V

    return-void

    :cond_15
    :goto_15
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/measurement/K7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/K7;->Z:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/w5;->n(Lcom/google/android/gms/internal/measurement/d8;)V

    return-void
.end method

.method public static i([BILcom/google/android/gms/internal/measurement/P;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/P;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/P;->b:J

    return p1
.end method

.method public static j(Lcom/google/android/gms/internal/measurement/d8;)V
    .registers 2

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/w5;->l(Lcom/google/android/gms/internal/measurement/d8;)Z

    move-result v0

    if-nez v0, :cond_16

    check-cast p0, Lcom/google/android/gms/internal/measurement/K7;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K7;->X:Lcom/google/android/gms/internal/measurement/K7;

    if-nez v0, :cond_d

    goto :goto_16

    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/K7;->X:Lcom/google/android/gms/internal/measurement/K7;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/w5;->j(Lcom/google/android/gms/internal/measurement/d8;)V

    return-void

    :cond_16
    :goto_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static k(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static l(Lcom/google/android/gms/internal/measurement/d8;)Z
    .registers 2

    check-cast p0, Lcom/google/android/gms/internal/measurement/K7;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/K7;->j0:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static m(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static n(Lcom/google/android/gms/internal/measurement/d8;)V
    .registers 3

    check-cast p0, Lcom/google/android/gms/internal/measurement/K7;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/K7;->i0:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/P7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_13
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static o([BILcom/google/android/gms/internal/measurement/P;)I
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v0, :cond_17

    if-nez v0, :cond_f

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p1

    :cond_f
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/f1;->d([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_17
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p([BILcom/google/android/gms/internal/measurement/P;)I
    .registers 5

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v0, :cond_23

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/V;->q([BII)Lcom/google/android/gms/internal/measurement/U;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/S0;[BIILcom/google/android/gms/internal/measurement/P;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Lcom/google/android/gms/internal/measurement/w5;->f(I[BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_36

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_36

    iget p4, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_2e

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/S0;->g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P;)V

    iget p0, v5, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/gms/internal/measurement/P;->d:I

    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return v4

    :cond_2e
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/S0;[BIIILcom/google/android/gms/internal/measurement/P;)I
    .registers 10

    check-cast p1, Lcom/google/android/gms/internal/measurement/K0;

    iget v0, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/measurement/K0;->x(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget p2, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(I[BIILcom/google/android/gms/internal/measurement/x0;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 8

    check-cast p4, Lcom/google/android/gms/internal/measurement/o0;

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/o0;->l(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/o0;->l(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static t([BILcom/google/android/gms/internal/measurement/x0;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 6

    check-cast p2, Lcom/google/android/gms/internal/measurement/o0;

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_15

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v1, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/o0;->l(I)V

    goto :goto_9

    :cond_15
    if-ne p1, v0, :cond_18

    return p1

    :cond_18
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(Lcom/google/android/gms/internal/measurement/S0;I[BIILcom/google/android/gms/internal/measurement/x0;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 14

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/S0;->zza()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/w5;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/S0;[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/S0;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/S0;->zza()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/w5;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/S0;[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/measurement/S0;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static v(I[BIILcom/google/android/gms/internal/measurement/Y0;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 15

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_c0

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_b0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_72

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2a

    const/4 p3, 0x5

    if-ne v0, p3, :cond_24

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/w5;->k(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_24
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->a()Lcom/google/android/gms/internal/measurement/Y0;

    move-result-object v7

    iget v1, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/2addr v1, v2

    iput v1, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_6a

    const/4 v1, 0x0

    :goto_3c
    if-ge p2, p3, :cond_48

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v5

    iget v3, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ne v3, v0, :cond_4b

    move v1, v3

    move p2, v5

    :cond_48
    move v6, p3

    move-object v8, p5

    goto :goto_54

    :cond_4b
    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/w5;->v(I[BIILcom/google/android/gms/internal/measurement/Y0;Lcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    move v1, v3

    goto :goto_3c

    :goto_54
    iget p1, v8, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v8, Lcom/google/android/gms/internal/measurement/P;->d:I

    if-gt p2, v6, :cond_62

    if-ne v1, v0, :cond_62

    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    return p2

    :cond_62
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget p2, v8, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz p2, :cond_99

    array-length p3, v4

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_91

    if-nez p2, :cond_88

    sget-object p3, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    goto :goto_8f

    :cond_88
    invoke-static {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/V;->q([BII)Lcom/google/android/gms/internal/measurement/U;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    :goto_8f
    add-int/2addr p1, p2

    return p1

    :cond_91
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_99
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a1
    move-object v4, p1

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/measurement/w5;->m(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b0
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lcom/google/android/gms/internal/measurement/w5;->i([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget-wide p2, v8, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    return p1

    :cond_c0
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(I[BIILcom/google/android/gms/internal/measurement/P;)I
    .registers 8

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_50

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_4b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_48

    const/4 v2, 0x2

    if-eq v0, v2, :cond_40

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1f

    const/4 p0, 0x5

    if-ne v0, p0, :cond_19

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_19
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_24
    if-ge p2, p3, :cond_33

    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v0, p0, :cond_33

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/w5;->w(I[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    goto :goto_24

    :cond_33
    if-gt p2, p3, :cond_38

    if-ne v0, p0, :cond_38

    return p2

    :cond_38
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/w5;->b([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_48
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_4b
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/w5;->i([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    return p0

    :cond_50
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
