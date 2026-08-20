###### Class com.google.protobuf.C2712t (com.google.protobuf.t)
.class public final Lcom/google/protobuf/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/google/protobuf/t;

.field public static final b:Lcom/google/protobuf/t;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/google/protobuf/t;->b:Lcom/google/protobuf/t;

    return-void
.end method

.method public static a()Lcom/google/protobuf/t;
    .registers 4

    sget-object v0, Lcom/google/protobuf/t;->a:Lcom/google/protobuf/t;

    if-nez v0, :cond_2d

    const-class v1, Lcom/google/protobuf/t;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/google/protobuf/t;->a:Lcom/google/protobuf/t;

    if-nez v0, :cond_29

    const-string v0, "getEmptyRegistry"

    sget-object v2, Lcom/google/protobuf/s;->a:Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_27

    const/4 v3, 0x0

    if-nez v2, :cond_13

    goto :goto_1e

    :cond_13
    :try_start_13
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/t;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1d} :catch_1e
    .catchall {:try_start_13 .. :try_end_1d} :catchall_27

    move-object v3, v0

    :catch_1e
    :goto_1e
    if-eqz v3, :cond_22

    move-object v0, v3

    goto :goto_24

    :cond_22
    :try_start_22
    sget-object v0, Lcom/google/protobuf/t;->b:Lcom/google/protobuf/t;

    :goto_24
    sput-object v0, Lcom/google/protobuf/t;->a:Lcom/google/protobuf/t;

    goto :goto_29

    :catchall_27
    move-exception v0

    goto :goto_2b

    :cond_29
    :goto_29
    monitor-exit v1

    return-object v0

    :goto_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_27

    throw v0

    :cond_2d
    return-object v0
.end method
