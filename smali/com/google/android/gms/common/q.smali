###### Class com.google.android.gms.common.q (com.google.android.gms.common.q)
.class public final synthetic Lcom/google/android/gms/common/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lcom/google/android/gms/common/p;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/google/android/gms/common/p;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/common/q;->X:Z

    iput-object p2, p0, Lcom/google/android/gms/common/q;->Y:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/q;->Z:Lcom/google/android/gms/common/p;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 13

    iget-boolean v0, p0, Lcom/google/android/gms/common/q;->X:Z

    iget-object v1, p0, Lcom/google/android/gms/common/q;->Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/common/q;->Z:Lcom/google/android/gms/common/p;

    const/4 v3, 0x0

    if-nez v0, :cond_15

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;Lcom/google/android/gms/common/p;ZZ)Lcom/google/android/gms/common/v;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/gms/common/v;->a:Z

    if-eqz v4, :cond_15

    const-string v4, "debug cert rejected"

    goto :goto_17

    :cond_15
    const-string v4, "not allowed"

    :goto_17
    const-string v5, "SHA-256"

    move v6, v3

    :goto_1a
    const/4 v7, 0x2

    if-ge v6, v7, :cond_26

    :try_start_1d
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8
    :try_end_21
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1d .. :try_end_21} :catch_23

    if-nez v8, :cond_27

    :catch_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_26
    const/4 v8, 0x0

    :cond_27
    invoke-static {v8}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/common/p;->i:[B

    invoke-virtual {v8, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    array-length v5, v2

    add-int/2addr v5, v5

    new-array v5, v5, [C

    move v6, v3

    :goto_35
    array-length v8, v2

    if-ge v3, v8, :cond_50

    aget-byte v8, v2, v3

    and-int/lit16 v9, v8, 0xff

    add-int/lit8 v10, v6, 0x1

    ushr-int/lit8 v9, v9, 0x4

    sget-object v11, LY7/b;->b:[C

    aget-char v9, v11, v9

    aput-char v9, v5, v6

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v11, v8

    aput-char v8, v5, v10

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_50
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": pkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sha256="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", atk="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ver=12451000.false"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
