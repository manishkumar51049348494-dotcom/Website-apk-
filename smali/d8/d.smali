###### Class d8.d (d8.d)
.class public final Ld8/d;
.super Ld8/f;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld8/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lp8/K;

.field public final Y:Lp8/K;

.field public final Z:Lp8/K;

.field public final i0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld8/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld8/n;-><init>(I)V

    sput-object v0, Ld8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {v0, p1}, Lp8/K;->q(I[B)Lp8/K;

    move-result-object p1

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {v0, p2}, Lp8/K;->q(I[B)Lp8/K;

    move-result-object p2

    invoke-static {p3}, LR7/E;->g(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, Lp8/K;->q(I[B)Lp8/K;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/d;->X:Lp8/K;

    iput-object p2, p0, Ld8/d;->Y:Lp8/K;

    iput-object p3, p0, Ld8/d;->Z:Lp8/K;

    invoke-static {p4}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p4, p0, Ld8/d;->i0:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K()Lorg/json/JSONObject;
    .registers 22

    move-object/from16 v1, p0

    const-class v0, Lp8/S;

    const-class v2, Lp8/Q;

    const-class v3, Lp8/O;

    iget-object v4, v1, Ld8/d;->i0:[Ljava/lang/String;

    :try_start_a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v1, Ld8/d;->Y:Lp8/K;

    if-eqz v6, :cond_24

    const-string v7, "clientDataJSON"

    invoke-virtual {v6}, Lp8/K;->r()[B

    move-result-object v6

    invoke-static {v6}, LY7/b;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_20} :catch_21

    goto :goto_24

    :catch_21
    move-exception v0

    goto/16 :goto_276

    :cond_24
    :goto_24
    iget-object v6, v1, Ld8/d;->Z:Lp8/K;

    if-eqz v6, :cond_35

    :try_start_28
    const-string v7, "attestationObject"

    invoke-virtual {v6}, Lp8/K;->r()[B

    move-result-object v8

    invoke-static {v8}, LY7/b;->a([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    :goto_3c
    array-length v10, v4

    if-ge v9, v10, :cond_57

    aget-object v10, v4, v9

    const-string v11, "cable"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4f

    const-string v10, "hybrid"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_54

    :cond_4f
    aget-object v10, v4, v9

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :goto_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_57
    const-string v4, "transports"

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lp8/K;->r()[B

    move-result-object v4
    :try_end_60
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_60} :catch_21

    :try_start_60
    invoke-static {v4}, Lp8/V;->e([B)Lp8/V;

    move-result-object v4

    invoke-virtual {v4, v0}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v4

    check-cast v4, Lp8/S;
    :try_end_6a
    .catch Lp8/U; {:try_start_60 .. :try_end_6a} :catch_26d
    .catch Lp8/P; {:try_start_60 .. :try_end_6a} :catch_26b
    .catch Lorg/json/JSONException; {:try_start_60 .. :try_end_6a} :catch_21

    :try_start_6a
    iget-object v4, v4, Lp8/S;->Y:Lp8/o;

    const-string v6, "authData"

    new-instance v7, Lp8/T;

    invoke-direct {v7, v6}, Lp8/T;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8/V;

    if-eqz v4, :cond_25b

    invoke-virtual {v4, v3}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v4

    check-cast v4, Lp8/O;

    iget-object v4, v4, Lp8/O;->X:Lp8/K;
    :try_end_83
    .catch Lp8/U; {:try_start_6a .. :try_end_83} :catch_259
    .catch Lorg/json/JSONException; {:try_start_6a .. :try_end_83} :catch_21

    :try_start_83
    iget-object v6, v4, Lp8/K;->Y:[B

    invoke-virtual {v4}, Lp8/K;->l()I

    move-result v7

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_91
    .catch Lorg/json/JSONException; {:try_start_83 .. :try_end_91} :catch_21

    :try_start_91
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v9

    const/16 v10, 0x20

    add-int/2addr v9, v10

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_249

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_c1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_91 .. :try_end_c1} :catch_247
    .catch Lorg/json/JSONException; {:try_start_91 .. :try_end_c1} :catch_21

    :try_start_c1
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    array-length v9, v6

    invoke-virtual {v4}, Lp8/K;->l()I

    move-result v11

    invoke-static {v7, v9, v11}, Lp8/K;->p(III)I

    move-result v9

    if-nez v9, :cond_d3

    sget-object v6, Lp8/K;->Z:Lp8/K;

    goto :goto_d9

    :cond_d3
    new-instance v11, Lp8/J;

    invoke-direct {v11, v6, v7, v9}, Lp8/J;-><init>([BII)V

    move-object v6, v11

    :goto_d9
    invoke-virtual {v6}, Lp8/K;->o()Ljava/io/ByteArrayInputStream;

    move-result-object v6

    new-instance v7, Lp8/X;

    invoke-direct {v7, v6}, Lp8/X;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_e2
    .catch Lp8/U; {:try_start_c1 .. :try_end_e2} :catch_23e
    .catch Lp8/P; {:try_start_c1 .. :try_end_e2} :catch_23c
    .catch Lorg/json/JSONException; {:try_start_c1 .. :try_end_e2} :catch_21

    :try_start_e2
    invoke-static {v7}, Lp8/a;->k(Lp8/X;)Lp8/V;

    move-result-object v6
    :try_end_e6
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_237

    :try_start_e6
    invoke-virtual {v7}, Lp8/X;->close()V
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_e6 .. :try_end_e9} :catch_e9
    .catch Lp8/U; {:try_start_e6 .. :try_end_e9} :catch_23e
    .catch Lorg/json/JSONException; {:try_start_e6 .. :try_end_e9} :catch_21

    :catch_e9
    :try_start_e9
    invoke-virtual {v6, v0}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v0

    check-cast v0, Lp8/S;
    :try_end_ef
    .catch Lp8/U; {:try_start_e9 .. :try_end_ef} :catch_23e
    .catch Lp8/P; {:try_start_e9 .. :try_end_ef} :catch_23c
    .catch Lorg/json/JSONException; {:try_start_e9 .. :try_end_ef} :catch_21

    :try_start_ef
    iget-object v0, v0, Lp8/S;->Y:Lp8/o;

    new-instance v6, Lp8/Q;

    const-wide/16 v11, 0x3

    invoke-direct {v6, v11, v12}, Lp8/Q;-><init>(J)V

    invoke-virtual {v0, v6}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp8/V;

    new-instance v7, Lp8/Q;

    const-wide/16 v11, 0x1

    invoke-direct {v7, v11, v12}, Lp8/Q;-><init>(J)V

    invoke-virtual {v0, v7}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp8/V;
    :try_end_10b
    .catch Lorg/json/JSONException; {:try_start_ef .. :try_end_10b} :catch_21

    const-string v9, "COSE key missing required fields"

    if-eqz v6, :cond_230

    if-eqz v7, :cond_230

    :try_start_111
    invoke-virtual {v6, v2}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v6

    check-cast v6, Lp8/Q;

    iget-wide v13, v6, Lp8/Q;->X:J

    invoke-virtual {v7, v2}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v6

    check-cast v6, Lp8/Q;

    iget-wide v6, v6, Lp8/Q;->X:J

    cmp-long v15, v6, v11

    const/16 v16, 0x0

    const-wide/16 v17, 0x2

    if-eqz v15, :cond_134

    cmp-long v6, v6, v17

    if-nez v6, :cond_130

    move-wide/from16 v6, v17

    goto :goto_134

    :cond_130
    :goto_130
    move-object/from16 v0, v16

    goto/16 :goto_201

    :cond_134
    :goto_134
    new-instance v15, Lp8/Q;

    move-wide/from16 v19, v11

    const-wide/16 v11, -0x1

    invoke-direct {v15, v11, v12}, Lp8/Q;-><init>(J)V

    invoke-virtual {v0, v15}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp8/V;

    if-eqz v11, :cond_221

    invoke-virtual {v11, v2}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v2

    check-cast v2, Lp8/Q;

    iget-wide v11, v2, Lp8/Q;->X:J
    :try_end_14d
    .catch Lp8/U; {:try_start_111 .. :try_end_14d} :catch_1a9
    .catch Lorg/json/JSONException; {:try_start_111 .. :try_end_14d} :catch_21

    cmp-long v2, v6, v17

    const-string v15, "COSE coordinates are the wrong size"

    move-object/from16 v18, v9

    const-wide/16 v8, -0x2

    if-nez v2, :cond_1ba

    cmp-long v2, v11, v19

    if-nez v2, :cond_1ba

    :try_start_15b
    new-instance v2, Lp8/Q;

    invoke-direct {v2, v8, v9}, Lp8/Q;-><init>(J)V

    invoke-virtual {v0, v2}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/V;

    new-instance v6, Lp8/Q;

    const-wide/16 v7, -0x3

    invoke-direct {v6, v7, v8}, Lp8/Q;-><init>(J)V

    invoke-virtual {v0, v6}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/V;

    if-eqz v2, :cond_1b2

    if-eqz v0, :cond_1b2

    invoke-virtual {v2, v3}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v2

    check-cast v2, Lp8/O;

    iget-object v2, v2, Lp8/O;->X:Lp8/K;

    invoke-virtual {v0, v3}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v0

    check-cast v0, Lp8/O;

    iget-object v0, v0, Lp8/O;->X:Lp8/K;

    iget-object v3, v2, Lp8/K;->Y:[B

    array-length v3, v3

    if-ne v3, v10, :cond_1ac

    iget-object v3, v0, Lp8/K;->Y:[B

    array-length v3, v3

    if-ne v3, v10, :cond_1ac

    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v2}, Lp8/K;->r()[B

    move-result-object v2

    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    filled-new-array {v3, v2, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lp8/a;->j([[B)[B

    move-result-object v16

    goto :goto_130

    :catch_1a9
    move-exception v0

    goto/16 :goto_228

    :cond_1ac
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v2, v18

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ba
    move-object/from16 v2, v18

    cmp-long v6, v6, v19

    if-nez v6, :cond_130

    const-wide/16 v6, 0x6

    cmp-long v6, v11, v6

    if-nez v6, :cond_130

    new-instance v6, Lp8/Q;

    invoke-direct {v6, v8, v9}, Lp8/Q;-><init>(J)V

    invoke-virtual {v0, v6}, Lp8/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/V;

    if-eqz v0, :cond_1fb

    invoke-virtual {v0, v3}, Lp8/V;->c(Ljava/lang/Class;)Lp8/V;

    move-result-object v0

    check-cast v0, Lp8/O;

    iget-object v0, v0, Lp8/O;->X:Lp8/K;

    iget-object v2, v0, Lp8/K;->Y:[B

    array-length v2, v2

    if-ne v2, v10, :cond_1f5

    const-string v2, "MCowBQYDK2VwAyEA"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    filled-new-array {v2, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lp8/a;->j([[B)[B

    move-result-object v16

    goto/16 :goto_130

    :cond_1f5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1fb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_201
    .catch Lp8/U; {:try_start_15b .. :try_end_201} :catch_1a9
    .catch Lorg/json/JSONException; {:try_start_15b .. :try_end_201} :catch_21

    :goto_201
    :try_start_201
    const-string v2, "authenticatorData"

    invoke-virtual {v4}, Lp8/K;->r()[B

    move-result-object v3

    invoke-static {v3}, LY7/b;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "publicKeyAlgorithm"

    invoke-virtual {v5, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v0, :cond_220

    const-string v2, "publicKey"

    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_220
    .catch Lorg/json/JSONException; {:try_start_201 .. :try_end_220} :catch_21

    :cond_220
    return-object v5

    :cond_221
    move-object v2, v9

    :try_start_222
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_228
    .catch Lp8/U; {:try_start_222 .. :try_end_228} :catch_1a9
    .catch Lorg/json/JSONException; {:try_start_222 .. :try_end_228} :catch_21

    :goto_228
    :try_start_228
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "COSE key ill-formed"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_230
    move-object v2, v9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_237
    .catch Lorg/json/JSONException; {:try_start_228 .. :try_end_237} :catch_21

    :catchall_237
    move-exception v0

    :try_start_238
    invoke-virtual {v7}, Lp8/X;->close()V
    :try_end_23b
    .catch Ljava/io/IOException; {:try_start_238 .. :try_end_23b} :catch_23b
    .catch Lp8/U; {:try_start_238 .. :try_end_23b} :catch_23e
    .catch Lorg/json/JSONException; {:try_start_238 .. :try_end_23b} :catch_21

    :catch_23b
    :try_start_23b
    throw v0
    :try_end_23c
    .catch Lp8/U; {:try_start_23b .. :try_end_23c} :catch_23e
    .catch Lp8/P; {:try_start_23b .. :try_end_23c} :catch_23c
    .catch Lorg/json/JSONException; {:try_start_23b .. :try_end_23c} :catch_21

    :catch_23c
    move-exception v0

    goto :goto_23f

    :catch_23e
    move-exception v0

    :goto_23f
    :try_start_23f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "failed to parse COSE key"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_247
    .catch Lorg/json/JSONException; {:try_start_23f .. :try_end_247} :catch_21

    :catch_247
    move-exception v0

    goto :goto_251

    :cond_249
    :try_start_249
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "authData does not include credential data"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_251
    .catch Ljava/lang/IllegalArgumentException; {:try_start_249 .. :try_end_251} :catch_247
    .catch Lorg/json/JSONException; {:try_start_249 .. :try_end_251} :catch_21

    :goto_251
    :try_start_251
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "ill-formed authenticator data"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_259
    .catch Lorg/json/JSONException; {:try_start_251 .. :try_end_259} :catch_21

    :catch_259
    move-exception v0

    goto :goto_263

    :cond_25b
    :try_start_25b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "attestation object missing authData"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_263
    .catch Lp8/U; {:try_start_25b .. :try_end_263} :catch_259
    .catch Lorg/json/JSONException; {:try_start_25b .. :try_end_263} :catch_21

    :goto_263
    :try_start_263
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "authData value has wrong type"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_26b
    move-exception v0

    goto :goto_26e

    :catch_26d
    move-exception v0

    :goto_26e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "failed to parse attestation object"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_276
    .catch Lorg/json/JSONException; {:try_start_263 .. :try_end_276} :catch_21

    :goto_276
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error encoding AuthenticatorAttestationResponse to JSON object"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ld8/d;

    if-nez v0, :cond_5

    goto :goto_27

    :cond_5
    check-cast p1, Ld8/d;

    iget-object v0, p0, Ld8/d;->X:Lp8/K;

    iget-object v1, p1, Ld8/d;->X:Lp8/K;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ld8/d;->Y:Lp8/K;

    iget-object v1, p1, Ld8/d;->Y:Lp8/K;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ld8/d;->Z:Lp8/K;

    iget-object p1, p1, Ld8/d;->Z:Lp8/K;

    invoke-static {v0, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x1

    return p1

    :cond_27
    :goto_27
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ld8/d;->X:Lp8/K;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ld8/d;->Y:Lp8/K;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ld8/d;->Z:Lp8/K;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lp8/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    sget-object v0, Lp8/E;->d:Lp8/C;

    iget-object v2, p0, Ld8/d;->X:Lp8/K;

    invoke-virtual {v2}, Lp8/K;->r()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lp8/E;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v1, v2, v3}, Lp8/c;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ld8/d;->Y:Lp8/K;

    invoke-virtual {v2}, Lp8/K;->r()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lp8/E;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientDataJSON"

    invoke-virtual {v1, v2, v3}, Lp8/c;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ld8/d;->Z:Lp8/K;

    invoke-virtual {v2}, Lp8/K;->r()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lp8/E;->c(I[B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "attestationObject"

    invoke-virtual {v1, v0, v2}, Lp8/c;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transports"

    iget-object v2, p0, Ld8/d;->i0:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lp8/c;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp8/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Ld8/d;->X:Lp8/K;

    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Ld8/d;->Y:Lp8/K;

    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Ld8/d;->Z:Lp8/K;

    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x5

    iget-object v1, p0, Ld8/d;->i0:[Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->h(Landroid/os/Parcel;I[Ljava/lang/String;)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
