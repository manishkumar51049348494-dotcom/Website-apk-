###### Class P3.u (P3.u)
.class public final LP3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/r;


# static fields
.field public static final i0:LN3/c;


# instance fields
.field public final X:Ljava/util/UUID;

.field public final Y:Landroid/media/MediaDrm;

.field public Z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LN3/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    sput-object v0, LP3/u;->i0:LN3/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF3/l;->c:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Use C.CLEARKEY_UUID instead"

    invoke-static {v1, v3}, Lu9/b;->h(ZLjava/lang/String;)V

    iput-object p1, p0, LP3/u;->X:Ljava/util/UUID;

    new-instance v1, Landroid/media/MediaDrm;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-ge v3, v4, :cond_26

    sget-object v3, LF3/l;->d:Ljava/util/UUID;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_27

    :cond_26
    move-object v0, p1

    :goto_27
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    iput-object v1, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    iput v2, p0, LP3/u;->Z:I

    sget-object v0, LF3/l;->e:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_47

    const-string p1, "ASUS_Z00AD"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_47

    const-string p1, "securityLevel"

    const-string v0, "L3"

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, LP3/u;->Z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LP3/u;->Z:I

    if-nez v0, :cond_11

    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit p0

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v0
.end method

.method public final d([B)Ljava/util/Map;
    .registers 3

    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final e([BLN3/j;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2b

    :try_start_6
    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {p2}, LN3/j;->a()Landroid/media/metrics/LogSessionId;

    move-result-object p2

    invoke-static {}, LN3/h;->f()Landroid/media/metrics/LogSessionId;

    invoke-static {p2}, LN3/h;->x(Landroid/media/metrics/LogSessionId;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v0, p1}, LP1/a;->e(Landroid/media/MediaDrm;[B)Landroid/media/MediaDrm$PlaybackComponent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LP1/a;->f(Ljava/lang/Object;)Landroid/media/MediaDrm$PlaybackComponent;

    move-result-object p1

    invoke-static {p1, p2}, LP1/a;->t(Landroid/media/MediaDrm$PlaybackComponent;Landroid/media/metrics/LogSessionId;)V
    :try_end_23
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_23} :catch_24

    return-void

    :catch_24
    const-string p1, "FrameworkMediaDrm"

    const-string p2, "setLogSessionId failed."

    invoke-static {p1, p2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public final f()LP3/q;
    .registers 4

    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object v0

    new-instance v1, LP3/q;

    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LP3/q;-><init>(Ljava/lang/String;[B)V

    return-object v1
.end method

.method public final g([B)LL3/a;
    .registers 6

    new-instance v0, LP3/s;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    iget-object v3, p0, LP3/u;->X:Ljava/util/UUID;

    if-ge v1, v2, :cond_14

    sget-object v1, LF3/l;->d:Ljava/util/UUID;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v3, LF3/l;->c:Ljava/util/UUID;

    :cond_14
    invoke-direct {v0, v3, p1}, LP3/s;-><init>(Ljava/util/UUID;[B)V

    return-object v0
.end method

.method public final h()[B
    .registers 2

    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->openSession()[B

    move-result-object v0

    return-object v0
.end method

.method public final i([B[B)V
    .registers 4

    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    return-void
.end method

.method public final j([B)V
    .registers 3

    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->closeSession([B)V

    return-void
.end method

.method public final k([B[B)[B
    .registers 12

    sget-object v0, LF3/l;->d:Ljava/util/UUID;

    iget-object v1, p0, LP3/u;->X:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_12

    goto/16 :goto_b0

    :cond_12
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{\"keys\":["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "keys"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_8c

    if-eqz v2, :cond_3e

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :catch_3c
    move-exception v0

    goto :goto_9c

    :cond_3e
    :goto_3e
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "{\"k\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "k"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x2f

    const/16 v8, 0x5f

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"kid\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "kid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"kty\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "kty"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"}"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_8c
    const-string v0, "]}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2
    :try_end_9b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_9b} :catch_3c

    goto :goto_b0

    :goto_9c
    sget-object v1, LI3/M;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "Failed to adjust response data: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClearKeyUtil"

    invoke-static {v2, v1, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b0
    :goto_b0
    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final l([B)V
    .registers 3

    iget-object v0, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    return-void
.end method

.method public final m([BLjava/util/List;ILjava/util/HashMap;)LP3/p;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v3, "<LA_URL>https://x</LA_URL>"

    iget-object v4, v0, LP3/u;->X:Ljava/util/UUID;

    const/4 v5, 0x0

    if-eqz v1, :cond_1b6

    sget-object v6, LF3/l;->e:Ljava/util/UUID;

    invoke-virtual {v6, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_1e

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/r;

    goto/16 :goto_b4

    :cond_1e
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v6, v10, :cond_8b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v9, :cond_8b

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/r;

    move v10, v8

    move v11, v10

    :goto_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_62

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF3/r;

    iget-object v13, v12, LF3/r;->j0:[B

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, LF3/r;->i0:Ljava/lang/String;

    iget-object v15, v6, LF3/r;->i0:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8b

    iget-object v12, v12, LF3/r;->Z:Ljava/lang/String;

    iget-object v14, v6, LF3/r;->Z:Ljava/lang/String;

    invoke-static {v12, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8b

    invoke-static {v13}, Lu4/o;->i([B)LN7/n;

    move-result-object v12

    if-eqz v12, :cond_8b

    array-length v12, v13

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_62
    new-array v10, v11, [B

    move v11, v8

    move v12, v11

    :goto_66
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_7f

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF3/r;

    iget-object v13, v13, LF3/r;->j0:[B

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v13

    invoke-static {v13, v8, v10, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_66

    :cond_7f
    new-instance v1, LF3/r;

    iget-object v11, v6, LF3/r;->Y:Ljava/util/UUID;

    iget-object v12, v6, LF3/r;->Z:Ljava/lang/String;

    iget-object v6, v6, LF3/r;->i0:Ljava/lang/String;

    invoke-direct {v1, v11, v12, v6, v10}, LF3/r;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_b4

    :cond_8b
    move v6, v8

    :goto_8c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_ae

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF3/r;

    iget-object v11, v10, LF3/r;->j0:[B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lu4/o;->i([B)LN7/n;

    move-result-object v11

    if-nez v11, :cond_a5

    move v11, v7

    goto :goto_a7

    :cond_a5
    iget v11, v11, LN7/n;->Y:I

    :goto_a7
    if-ne v11, v9, :cond_ab

    move-object v1, v10

    goto :goto_b4

    :cond_ab
    add-int/lit8 v6, v6, 0x1

    goto :goto_8c

    :cond_ae
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/r;

    :goto_b4
    iget-object v6, v1, LF3/r;->j0:[B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LF3/l;->f:Ljava/util/UUID;

    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_150

    invoke-static {v4, v6}, Lu4/o;->j(Ljava/util/UUID;[B)[B

    move-result-object v11

    if-nez v11, :cond_c8

    goto :goto_c9

    :cond_c8
    move-object v6, v11

    :goto_c9
    new-instance v11, LI3/y;

    invoke-direct {v11, v6}, LI3/y;-><init>([B)V

    invoke-virtual {v11}, LI3/y;->o()I

    move-result v12

    invoke-virtual {v11}, LI3/y;->q()S

    move-result v13

    invoke-virtual {v11}, LI3/y;->q()S

    move-result v14

    const-string v15, "FrameworkMediaDrm"

    if-ne v13, v9, :cond_147

    if-eq v14, v9, :cond_e1

    goto :goto_147

    :cond_e1
    invoke-virtual {v11}, LI3/y;->q()S

    move-result v9

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v9, v2}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "<LA_URL>"

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f4

    goto :goto_14c

    :cond_f4
    const-string v6, "</DATA>"

    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v7, :cond_101

    const-string v7, "Could not find the </DATA> tag. Skipping LA_URL workaround."

    invoke-static {v15, v7}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_101
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v12, v12, 0x34

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v9, v13

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v9, v14

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    int-to-short v9, v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_14c

    :cond_147
    :goto_147
    const-string v2, "Unexpected record count or type. Skipping LA_URL workaround."

    invoke-static {v15, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14c
    invoke-static {v10, v5, v6}, Lu4/o;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v6

    :cond_150
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-ge v2, v5, :cond_15f

    sget-object v2, LF3/l;->d:Ljava/util/UUID;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15f

    const/4 v8, 0x1

    :cond_15f
    if-eqz v8, :cond_175

    invoke-static {v6}, Lu4/o;->i([B)LN7/n;

    move-result-object v2

    if-eqz v2, :cond_175

    sget-object v5, LF3/l;->c:Ljava/util/UUID;

    iget-object v6, v2, LN7/n;->j0:Ljava/lang/Object;

    check-cast v6, [Ljava/util/UUID;

    iget-object v2, v2, LN7/n;->i0:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v5, v6, v2}, Lu4/o;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v6

    :cond_175
    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1af

    const-string v2, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1af

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "AFTB"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a7

    const-string v5, "AFTS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a7

    const-string v5, "AFTM"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a7

    const-string v5, "AFTT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1af

    :cond_1a7
    invoke-static {v4, v6}, Lu4/o;->j(Ljava/util/UUID;[B)[B

    move-result-object v2

    if-eqz v2, :cond_1af

    move-object v5, v2

    goto :goto_1b0

    :cond_1af
    move-object v5, v6

    :goto_1b0
    iget-object v2, v1, LF3/r;->i0:Ljava/lang/String;

    move-object v9, v2

    move-object v8, v5

    move-object v5, v1

    goto :goto_1b8

    :cond_1b6
    move-object v8, v5

    move-object v9, v8

    :goto_1b8
    iget-object v6, v0, LP3/u;->Y:Landroid/media/MediaDrm;

    move-object/from16 v7, p1

    move/from16 v10, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object v2

    sget-object v6, LF3/l;->d:Ljava/util/UUID;

    invoke-virtual {v6, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1b

    if-lt v4, v6, :cond_1d7

    goto :goto_1f4

    :cond_1d7
    sget-object v4, LI3/M;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v2, 0x2b

    const/16 v7, 0x2d

    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2f

    const/16 v7, 0x5f

    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :cond_1f4
    :goto_1f4
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, ""

    if-eqz v3, :cond_202

    :cond_200
    :goto_200
    move-object v4, v6

    goto :goto_229

    :cond_202
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v3, v7, :cond_229

    const-string v3, "https://default.url"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_229

    const-string v3, "version"

    iget-object v7, v0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {v7, v3}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "1.2"

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_200

    const-string v7, "aidl-1"

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_229

    goto :goto_200

    :cond_229
    :goto_229
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23a

    if-eqz v5, :cond_23a

    iget-object v3, v5, LF3/r;->Z:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23a

    move-object v4, v3

    :cond_23a
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    new-instance v1, LP3/p;

    invoke-direct {v1, v4, v2}, LP3/p;-><init>(Ljava/lang/String;[B)V

    return-object v1
.end method

.method public final n()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public final o(LA8/j;)V
    .registers 3

    new-instance v0, LP3/t;

    invoke-direct {v0, p0, p1}, LP3/t;-><init>(LP3/u;LA8/j;)V

    iget-object p1, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    invoke-virtual {p1, v0}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    return-void
.end method

.method public final p(Ljava/lang/String;[B)Z
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    iget-object v3, p0, LP3/u;->X:Ljava/util/UUID;

    if-lt v0, v1, :cond_4e

    sget-object v1, LF3/l;->e:Ljava/util/UUID;

    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LP3/u;->Y:Landroid/media/MediaDrm;

    if-eqz v1, :cond_3d

    const-string v1, "version"

    invoke-virtual {v4, v1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "v5."

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3b

    const-string v5, "14."

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3b

    const-string v5, "15."

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3b

    const-string v5, "16.0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3b

    move v1, v2

    goto :goto_43

    :cond_3b
    const/4 v1, 0x0

    goto :goto_43

    :cond_3d
    sget-object v1, LF3/l;->d:Ljava/util/UUID;

    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_43
    if-eqz v1, :cond_4e

    invoke-static {v4, p2}, LN2/c;->a(Landroid/media/MediaDrm;[B)I

    move-result p2

    invoke-static {v4, p1, p2}, LP1/a;->y(Landroid/media/MediaDrm;Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_4e
    const/4 v1, 0x0

    :try_start_4f
    new-instance v4, Landroid/media/MediaCrypto;

    const/16 v5, 0x1b

    if-ge v0, v5, :cond_60

    sget-object v0, LF3/l;->d:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, LF3/l;->c:Ljava/util/UUID;

    goto :goto_61

    :cond_60
    move-object v0, v3

    :goto_61
    invoke-direct {v4, v0, p2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_64
    .catch Landroid/media/MediaCryptoException; {:try_start_4f .. :try_end_64} :catch_73
    .catchall {:try_start_4f .. :try_end_64} :catchall_71

    :try_start_64
    invoke-virtual {v4, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result p1
    :try_end_68
    .catch Landroid/media/MediaCryptoException; {:try_start_64 .. :try_end_68} :catch_6f
    .catchall {:try_start_64 .. :try_end_68} :catchall_6c

    invoke-virtual {v4}, Landroid/media/MediaCrypto;->release()V

    return p1

    :catchall_6c
    move-exception p1

    move-object v1, v4

    goto :goto_80

    :catch_6f
    move-object v1, v4

    goto :goto_73

    :catchall_71
    move-exception p1

    goto :goto_80

    :catch_73
    :goto_73
    :try_start_73
    sget-object p1, LF3/l;->d:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_71

    xor-int/2addr p1, v2

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    :cond_7f
    return p1

    :goto_80
    if-eqz v1, :cond_85

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    :cond_85
    throw p1
.end method

###### Class P3.t (P3.t)
.class public final synthetic LP3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:LP3/u;

.field public final synthetic b:LA8/j;


# direct methods
.method public synthetic constructor <init>(LP3/u;LA8/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/t;->a:LP3/u;

    iput-object p2, p0, LP3/t;->b:LA8/j;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .registers 6

    iget-object p1, p0, LP3/t;->a:LP3/u;

    iget-object p4, p0, LP3/t;->b:LA8/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p4, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LP3/e;

    iget-object p1, p1, LP3/e;->x:LK4/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
