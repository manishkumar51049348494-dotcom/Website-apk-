###### Class com.google.firebase.inappmessaging.internal.ProtoStorageClient (com.google.firebase.inappmessaging.internal.ProtoStorageClient)
.class public Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final application:Landroid/app/Application;

.field private final fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->application:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->fileName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Lcom/google/protobuf/b;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->lambda$write$0(Lcom/google/protobuf/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Lcom/google/protobuf/r0;)Lcom/google/protobuf/b;
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->lambda$read$1(Lcom/google/protobuf/r0;)Lcom/google/protobuf/b;

    move-result-object p0

    return-object p0
.end method

.method private lambda$read$1(Lcom/google/protobuf/r0;)Lcom/google/protobuf/b;
    .registers 6

    const-string v0, "Recoverable exception while reading cache: "

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->application:Landroid/app/Application;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1
    :try_end_b
    .catch Lcom/google/protobuf/T; {:try_start_3 .. :try_end_b} :catch_44
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_b} :catch_42
    .catchall {:try_start_3 .. :try_end_b} :catchall_40

    :try_start_b
    check-cast p1, Lcom/google/protobuf/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/protobuf/B;->b:Lcom/google/protobuf/t;

    invoke-static {v1}, Lcom/google/protobuf/m;->g(Ljava/io/InputStream;)Lcom/google/protobuf/m;

    move-result-object v3

    iget-object p1, p1, Lcom/google/protobuf/B;->a:Lcom/google/protobuf/F;

    invoke-static {p1, v3, v2}, Lcom/google/protobuf/F;->parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/google/protobuf/m;->a(I)V

    if-eqz p1, :cond_3a

    invoke-interface {p1}, Lcom/google/protobuf/l0;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_3a

    :cond_29
    invoke-virtual {p1}, Lcom/google/protobuf/b;->newUninitializedMessageException()Lcom/google/protobuf/D0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/protobuf/T;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3a
    .catchall {:try_start_b .. :try_end_3a} :catchall_48

    :cond_3a
    :goto_3a
    if-eqz v1, :cond_46

    :try_start_3c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3f
    .catch Lcom/google/protobuf/T; {:try_start_3c .. :try_end_3f} :catch_44
    .catch Ljava/io/FileNotFoundException; {:try_start_3c .. :try_end_3f} :catch_42
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    goto :goto_46

    :catchall_40
    move-exception p1

    goto :goto_6a

    :catch_42
    move-exception p1

    goto :goto_54

    :catch_44
    move-exception p1

    goto :goto_54

    :cond_46
    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_40

    return-object p1

    :catchall_48
    move-exception p1

    if-eqz v1, :cond_53

    :try_start_4b
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception v1

    :try_start_50
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    throw p1
    :try_end_54
    .catch Lcom/google/protobuf/T; {:try_start_50 .. :try_end_54} :catch_44
    .catch Ljava/io/FileNotFoundException; {:try_start_50 .. :try_end_54} :catch_42
    .catchall {:try_start_50 .. :try_end_54} :catchall_40

    :goto_54
    :try_start_54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/Logging;->logi(Ljava/lang/String;)V

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_54 .. :try_end_6b} :catchall_40

    throw p1
.end method

.method private synthetic lambda$write$0(Lcom/google/protobuf/b;)Ljava/lang/Object;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->application:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->fileName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_16

    :try_start_a
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_18

    :try_start_11
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    return-object p1

    :catchall_16
    move-exception p1

    goto :goto_24

    :catchall_18
    move-exception p1

    if-eqz v0, :cond_23

    :try_start_1b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception v0

    :try_start_20
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    throw p1

    :goto_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_16

    throw p1
.end method


# virtual methods
.method public read(Lcom/google/protobuf/r0;)Lqf/h;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/b;",
            ">(",
            "Lcom/google/protobuf/r0;",
            ")",
            "Lqf/h;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/inappmessaging/internal/p;-><init>(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Ljava/lang/Object;I)V

    new-instance p1, LCf/j;

    invoke-direct {p1, v0}, LCf/j;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p1
.end method

.method public write(Lcom/google/protobuf/b;)Lqf/a;
    .registers 4

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/inappmessaging/internal/p;-><init>(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Ljava/lang/Object;I)V

    new-instance p1, LAf/d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LAf/d;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
