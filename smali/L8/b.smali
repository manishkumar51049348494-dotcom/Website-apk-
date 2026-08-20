###### Class l8.b (l8.b)
.class public abstract Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/d;

.field public static final b:Lcom/google/android/gms/common/d;

.field public static final c:Lcom/google/android/gms/common/d;

.field public static final d:Lcom/google/android/gms/common/d;

.field public static final e:Lcom/google/android/gms/common/d;

.field public static final f:[Lcom/google/android/gms/common/d;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lcom/google/android/gms/common/d;

    const-string v1, "auth_blockstore"

    const-wide/16 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lcom/google/android/gms/common/d;

    const-string v4, "blockstore_data_transfer"

    const-wide/16 v5, 0x1

    invoke-direct {v1, v4, v5, v6}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    move-wide v3, v2

    new-instance v2, Lcom/google/android/gms/common/d;

    const-string v7, "blockstore_notify_app_restore"

    invoke-direct {v2, v7, v5, v6}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    move-wide v7, v3

    new-instance v3, Lcom/google/android/gms/common/d;

    const-string v4, "blockstore_store_bytes_with_options"

    const-wide/16 v9, 0x2

    invoke-direct {v3, v4, v9, v10}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    sput-object v3, Ll8/b;->a:Lcom/google/android/gms/common/d;

    new-instance v4, Lcom/google/android/gms/common/d;

    const-string v11, "blockstore_is_end_to_end_encryption_available"

    invoke-direct {v4, v11, v5, v6}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    move-wide v11, v5

    new-instance v5, Lcom/google/android/gms/common/d;

    const-string v6, "blockstore_enable_cloud_backup"

    invoke-direct {v5, v6, v11, v12}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    sput-object v5, Ll8/b;->b:Lcom/google/android/gms/common/d;

    new-instance v6, Lcom/google/android/gms/common/d;

    const-string v13, "blockstore_delete_bytes"

    invoke-direct {v6, v13, v9, v10}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    sput-object v6, Ll8/b;->c:Lcom/google/android/gms/common/d;

    move-wide v8, v7

    new-instance v7, Lcom/google/android/gms/common/d;

    const-string v10, "blockstore_retrieve_bytes_with_options"

    invoke-direct {v7, v10, v8, v9}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    sput-object v7, Ll8/b;->d:Lcom/google/android/gms/common/d;

    new-instance v8, Lcom/google/android/gms/common/d;

    const-string v9, "auth_clear_restore_credential"

    invoke-direct {v8, v9, v11, v12}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    sput-object v8, Ll8/b;->e:Lcom/google/android/gms/common/d;

    new-instance v9, Lcom/google/android/gms/common/d;

    const-string v10, "auth_create_restore_credential"

    invoke-direct {v9, v10, v11, v12}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v10, Lcom/google/android/gms/common/d;

    const-string v13, "auth_get_restore_credential"

    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    filled-new-array/range {v0 .. v10}, [Lcom/google/android/gms/common/d;

    move-result-object v0

    sput-object v0, Ll8/b;->f:[Lcom/google/android/gms/common/d;

    return-void
.end method
