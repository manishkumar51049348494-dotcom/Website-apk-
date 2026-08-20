###### Class com.google.android.gms.internal.measurement.G6 (com.google.android.gms.internal.measurement.G6)
.class public final synthetic Lcom/google/android/gms/internal/measurement/G6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/G6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/z5;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/G6;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/G6;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/G6;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget v0, p0, Lcom/google/android/gms/internal/measurement/G6;->X:I

    packed-switch v0, :pswitch_data_e4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G6;->Y:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G6;->Z:Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G6;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z5;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/z5;->b:Landroid/content/Context;

    const-string v1, "Unable to read Phenotype PackageMetadata for "

    const-string v2, "phenotype/"

    sget-object v3, Lcom/google/android/gms/internal/measurement/H6;->i0:Lv9/D0;

    if-nez v3, :cond_b8

    sget-object v4, Lcom/google/android/gms/internal/measurement/H6;->Z:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1c
    sget-object v3, Lcom/google/android/gms/internal/measurement/H6;->i0:Lv9/D0;

    if-nez v3, :cond_b4

    invoke-static {}, Lv9/L;->a()LE2/d;

    move-result-object v3
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_76

    :try_start_24
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const-string v6, "phenotype"

    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ac

    array-length v6, v5

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v6, :cond_ac

    aget-object v8, v5, v7

    const-string v9, "_package_metadata.binarypb"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_3c} :catch_78
    .catchall {:try_start_24 .. :try_end_3c} :catchall_76

    if-nez v9, :cond_3f

    goto :goto_a2

    :cond_3f
    :try_start_3f
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0xa

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_5c
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_3f .. :try_end_5c} :catch_7a
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_5c} :catch_78
    .catchall {:try_start_3f .. :try_end_5c} :catchall_76

    :try_start_5c
    new-instance v10, Lcom/google/android/gms/internal/measurement/H6;

    sget-object v11, Lcom/google/android/gms/internal/measurement/e0;->a:Lcom/google/android/gms/internal/measurement/e0;

    sget v11, Lcom/google/android/gms/internal/measurement/O;->a:I

    sget-object v11, Lcom/google/android/gms/internal/measurement/e0;->b:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/measurement/I6;->v(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/e0;)Lcom/google/android/gms/internal/measurement/I6;

    move-result-object v11

    invoke-direct {v10, v0, v11}, Lcom/google/android/gms/internal/measurement/H6;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/I6;)V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/H6;->Y:Ljava/lang/String;

    invoke-virtual {v3, v11, v10}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;
    :try_end_70
    .catchall {:try_start_5c .. :try_end_70} :catchall_7c

    if-eqz v9, :cond_a2

    :try_start_72
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_75
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_72 .. :try_end_75} :catch_7a
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_78
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    goto :goto_a2

    :catchall_76
    move-exception v0

    goto :goto_b6

    :catch_78
    move-exception v0

    goto :goto_a5

    :catch_7a
    move-exception v9

    goto :goto_88

    :catchall_7c
    move-exception v10

    if-eqz v9, :cond_87

    :try_start_7f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception v9

    :try_start_84
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_87
    :goto_87
    throw v10
    :try_end_88
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_84 .. :try_end_88} :catch_7a
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_88} :catch_78
    .catchall {:try_start_84 .. :try_end_88} :catchall_76

    :goto_88
    :try_start_88
    const-string v10, "PackageInfo"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x2d

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_a2} :catch_78
    .catchall {:try_start_88 .. :try_end_a2} :catchall_76

    :cond_a2
    :goto_a2
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :goto_a5
    :try_start_a5
    const-string v1, "PackageInfo"

    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_ac
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/H6;->i0:Lv9/D0;

    move-object v3, v0

    :cond_b4
    monitor-exit v4

    goto :goto_b8

    :goto_b6
    monitor-exit v4
    :try_end_b7
    .catchall {:try_start_a5 .. :try_end_b7} :catchall_76

    throw v0

    :cond_b8
    :goto_b8
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G6;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lv9/L;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit16 v1, v1, 0xad

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Config package "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FilePhenotypeFlags"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e3
    return-void

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
