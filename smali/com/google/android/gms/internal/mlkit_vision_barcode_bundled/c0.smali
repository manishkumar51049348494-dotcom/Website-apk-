###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2486c0 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.c0)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(III[B)I
    .registers 15

    const/16 v0, -0x13

    const/16 v1, -0x10

    const/16 v2, -0x3e

    const/4 v3, 0x0

    const/16 v4, -0x60

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v7, -0x1

    if-eqz p0, :cond_8f

    if-lt p1, p2, :cond_13

    return p0

    :cond_13
    int-to-byte v8, p0

    if-ge v8, v5, :cond_21

    if-lt v8, v2, :cond_f6

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_f6

    :goto_1e
    move p1, p0

    goto/16 :goto_8f

    :cond_21
    shr-int/lit8 v9, p0, 0x8

    not-int v9, v9

    if-ge v8, v1, :cond_49

    int-to-byte p0, v9

    if-nez p0, :cond_38

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-ge p0, p2, :cond_33

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_38

    :cond_33
    invoke-static {v8, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->d(II)I

    move-result p0

    return p0

    :cond_38
    :goto_38
    if-gt p0, v6, :cond_f6

    if-ne v8, v5, :cond_3e

    if-lt p0, v4, :cond_f6

    :cond_3e
    if-ne v8, v0, :cond_42

    if-ge p0, v4, :cond_f6

    :cond_42
    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_f6

    goto :goto_1e

    :cond_49
    int-to-byte v9, v9

    if-nez v9, :cond_5a

    add-int/lit8 p0, p1, 0x1

    aget-byte v9, p3, p1

    if-ge p0, p2, :cond_55

    move p1, p0

    move p0, v3

    goto :goto_5c

    :cond_55
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->d(II)I

    move-result p0

    return p0

    :cond_5a
    shr-int/lit8 p0, p0, 0x10

    :goto_5c
    if-nez p0, :cond_7b

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-ge p0, p2, :cond_68

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_7b

    :cond_68
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    const/16 p0, -0xc

    if-gt v8, p0, :cond_7a

    if-gt v9, v6, :cond_7a

    if-le p1, v6, :cond_73

    goto :goto_7a

    :cond_73
    shl-int/lit8 p0, v9, 0x8

    shl-int/lit8 p1, p1, 0x10

    xor-int/2addr p0, v8

    xor-int/2addr p0, p1

    return p0

    :cond_7a
    :goto_7a
    return v7

    :cond_7b
    :goto_7b
    if-gt v9, v6, :cond_f6

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_f6

    if-gt p0, v6, :cond_f6

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_f6

    goto :goto_1e

    :cond_8f
    :goto_8f
    if-ge p1, p2, :cond_98

    aget-byte p0, p3, p1

    if-ltz p0, :cond_98

    add-int/lit8 p1, p1, 0x1

    goto :goto_8f

    :cond_98
    if-lt p1, p2, :cond_9b

    goto :goto_9d

    :cond_9b
    :goto_9b
    if-lt p1, p2, :cond_9e

    :goto_9d
    return v3

    :cond_9e
    add-int/lit8 p0, p1, 0x1

    aget-byte v8, p3, p1

    if-gez v8, :cond_f7

    if-ge v8, v5, :cond_b2

    if-lt p0, p2, :cond_a9

    return v8

    :cond_a9
    if-lt v8, v2, :cond_f6

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p3, p0

    if-le p0, v6, :cond_9b

    goto :goto_f6

    :cond_b2
    if-ge v8, v1, :cond_d2

    add-int/lit8 v9, p2, -0x1

    if-lt p0, v9, :cond_bd

    invoke-static {p3, p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->a([BII)I

    move-result p0

    return p0

    :cond_bd
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p3, p0

    if-gt p0, v6, :cond_f6

    if-ne v8, v5, :cond_c7

    if-lt p0, v4, :cond_f6

    :cond_c7
    if-ne v8, v0, :cond_cb

    if-ge p0, v4, :cond_f6

    :cond_cb
    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p3, v9

    if-le p0, v6, :cond_9b

    goto :goto_f6

    :cond_d2
    add-int/lit8 v9, p2, -0x2

    if-lt p0, v9, :cond_db

    invoke-static {p3, p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->a([BII)I

    move-result p0

    return p0

    :cond_db
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p3, p0

    if-gt p0, v6, :cond_f6

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 p0, p0, 0x70

    add-int/2addr p0, v8

    shr-int/lit8 p0, p0, 0x1e

    if-nez p0, :cond_f6

    add-int/lit8 p0, p1, 0x3

    aget-byte v8, p3, v9

    if-gt v8, v6, :cond_f6

    add-int/lit8 p1, p1, 0x4

    aget-byte p0, p3, p0

    if-le p0, v6, :cond_9b

    :cond_f6
    :goto_f6
    return v7

    :cond_f7
    move p1, p0

    goto :goto_9b
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;
    .registers 3

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->X:Z

    if-nez v0, :cond_23

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;-><init>()V

    goto :goto_23

    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->X:Z

    move-object p0, v0

    :cond_23
    :goto_23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->putAll(Ljava/util/Map;)V

    :cond_2f
    return-object p0
.end method

.method public static e(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;Ljava/util/Map$Entry;)V
    .registers 2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->a:I

    packed-switch v0, :pswitch_data_48

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This should never be called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_37

    :try_start_15
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->e(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_25} :catch_26

    return-object v0

    :catch_26
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->a:I

    packed-switch v0, :pswitch_data_e

    const/4 p1, 0x0

    return p1

    :pswitch_7
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
