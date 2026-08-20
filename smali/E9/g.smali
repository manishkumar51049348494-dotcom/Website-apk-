###### Class E9.g (E9.g)
.class public final LE9/g;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I


# direct methods
.method public constructor <init>(LE9/h;)V
    .registers 3

    const/4 p1, 0x0

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/j;

    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, p1, v0}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;B)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/t;

    const/4 p2, 0x3

    .line 5
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;BB)V
    .registers 4

    const/4 p1, 0x6

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/q0;

    const/4 p2, 0x3

    .line 3
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;BC)V
    .registers 4

    const/4 p1, 0x7

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/v0;

    const/4 p2, 0x3

    .line 8
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;BI)V
    .registers 4

    const/16 p1, 0x8

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/H;

    const/4 p2, 0x3

    .line 9
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;BZ)V
    .registers 4

    const/4 p1, 0x5

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/n0;

    const/4 p2, 0x3

    .line 2
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;C)V
    .registers 3

    const/4 p1, 0x2

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/z;

    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;I)V
    .registers 3

    const/4 p1, 0x3

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/D;

    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LE9/h;S)V
    .registers 3

    const/4 p1, 0x4

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/L;

    const/4 p2, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LL9/b;)V
    .registers 3

    const/16 p1, 0xa

    iput p1, p0, LE9/g;->Z:I

    const-class p1, LP9/T;

    const/4 v0, 0x3

    .line 11
    invoke-direct {p0, p1, v0}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .registers 3

    .line 1
    const/16 v0, 0x9

    iput v0, p0, LE9/g;->Z:I

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public C2()Ljava/util/Map;
    .registers 10

    iget v0, p0, LE9/g;->Z:I

    packed-switch v0, :pswitch_data_2a2

    :pswitch_5
    invoke-super {p0}, LA6/h;->C2()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x20

    const/16 v2, 0x10

    sget-object v3, LP9/O;->j0:LP9/O;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v5

    const-string v6, "HMAC_SHA256_128BITTAG"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v1, v2, v3, v5}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v6

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA256_256BITTAG"

    invoke-static {v1, v1, v3, v4}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-static {v1, v1, v3, v5}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x40

    sget-object v6, LP9/O;->k0:LP9/O;

    invoke-static {v3, v2, v6, v4}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v7

    const-string v8, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    invoke-static {v3, v2, v6, v5}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_256BITTAG"

    invoke-static {v3, v1, v6, v4}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_256BITTAG_RAW"

    invoke-static {v3, v1, v6, v5}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HMAC_SHA512_512BITTAG"

    invoke-static {v3, v3, v6, v4}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HMAC_SHA512_512BITTAG_RAW"

    invoke-static {v3, v3, v6, v5}, LL9/b;->i(IILP9/O;I)LK9/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_7a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LK9/d;

    invoke-static {}, LP9/d;->z()LP9/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/d;

    invoke-static {v3}, LP9/d;->v(LP9/d;)V

    invoke-static {}, LP9/f;->y()LP9/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/f;

    invoke-static {v4}, LP9/f;->v(LP9/f;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v3

    check-cast v3, LP9/f;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/d;

    invoke-static {v4, v3}, LP9/d;->w(LP9/d;LP9/f;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v2

    check-cast v2, LP9/d;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LK9/d;

    invoke-static {}, LP9/d;->z()LP9/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/d;

    invoke-static {v4}, LP9/d;->v(LP9/d;)V

    invoke-static {}, LP9/f;->y()LP9/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v5, LP9/f;

    invoke-static {v5}, LP9/f;->v(LP9/f;)V

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v4

    check-cast v4, LP9/f;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v5, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v5, LP9/d;

    invoke-static {v5, v4}, LP9/d;->w(LP9/d;LP9/f;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v2

    check-cast v2, LP9/d;

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LK9/d;

    invoke-static {}, LP9/d;->z()LP9/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/d;

    invoke-static {v3}, LP9/d;->v(LP9/d;)V

    invoke-static {}, LP9/f;->y()LP9/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/f;

    invoke-static {v4}, LP9/f;->v(LP9/f;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v3

    check-cast v3, LP9/f;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/d;

    invoke-static {v4, v3}, LP9/d;->w(LP9/d;LP9/f;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v2

    check-cast v2, LP9/d;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_13a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LK9/d;

    invoke-static {}, LP9/H;->x()LP9/G;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/H;

    invoke-static {v3}, LP9/H;->v(LP9/H;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v2

    check-cast v2, LP9/H;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "AES256_SIV"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LK9/d;

    invoke-static {}, LP9/H;->x()LP9/G;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/H;

    invoke-static {v3}, LP9/H;->v(LP9/H;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v2

    check-cast v2, LP9/H;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "AES256_SIV_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_182
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LK9/d;

    invoke-static {}, LP9/v0;->v()LP9/v0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "XCHACHA20_POLY1305"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LK9/d;

    invoke-static {}, LP9/v0;->v()LP9/v0;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1aa
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LK9/d;

    invoke-static {}, LP9/L;->v()LP9/L;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "CHACHA20_POLY1305"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LK9/d;

    invoke-static {}, LP9/L;->v()LP9/L;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    const-string v2, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1d2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, LE9/h;->l(II)LK9/d;

    move-result-object v3

    const-string v4, "AES128_GCM_SIV"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, LE9/h;->l(II)LK9/d;

    move-result-object v1

    const-string v4, "AES128_GCM_SIV_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, LE9/h;->l(II)LK9/d;

    move-result-object v2

    const-string v4, "AES256_GCM_SIV"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_GCM_SIV_RAW"

    invoke-static {v1, v3}, LE9/h;->l(II)LK9/d;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_206
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, LE9/h;->k(II)LK9/d;

    move-result-object v3

    const-string v4, "AES128_GCM"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, LE9/h;->k(II)LK9/d;

    move-result-object v1

    const-string v4, "AES128_GCM_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, LE9/h;->k(II)LK9/d;

    move-result-object v2

    const-string v4, "AES256_GCM"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_GCM_RAW"

    invoke-static {v1, v3}, LE9/h;->k(II)LK9/d;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_23a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, LE9/h;->i(II)LK9/d;

    move-result-object v3

    const-string v4, "AES128_EAX"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, LE9/h;->i(II)LK9/d;

    move-result-object v1

    const-string v4, "AES128_EAX_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, LE9/h;->i(II)LK9/d;

    move-result-object v2

    const-string v4, "AES256_EAX"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_EAX_RAW"

    invoke-static {v1, v3}, LE9/h;->i(II)LK9/d;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_26e
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, LE9/h;->j(III)LK9/d;

    move-result-object v3

    const-string v4, "AES128_CTR_HMAC_SHA256"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v1, v3}, LE9/h;->j(III)LK9/d;

    move-result-object v1

    const-string v4, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v1, v2}, LE9/h;->j(III)LK9/d;

    move-result-object v2

    const-string v4, "AES256_CTR_HMAC_SHA256"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-static {v1, v1, v3}, LE9/h;->j(III)LK9/d;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_2a2
    .packed-switch 0x0
        :pswitch_26e
        :pswitch_23a
        :pswitch_206
        :pswitch_1d2
        :pswitch_1aa
        :pswitch_5
        :pswitch_5
        :pswitch_182
        :pswitch_13a
        :pswitch_7a
        :pswitch_a
    .end packed-switch
.end method

.method public final E2(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .registers 3

    iget v0, p0, LE9/g;->Z:I

    packed-switch v0, :pswitch_data_68

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/T;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/T;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/d;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/d;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/H;->y(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/H;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/v0;->w(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/v0;

    move-result-object p1

    return-object p1

    :pswitch_29
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/q0;->z(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/q0;

    move-result-object p1

    return-object p1

    :pswitch_32
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/n0;->x(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/n0;

    move-result-object p1

    return-object p1

    :pswitch_3b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/L;->w(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/L;

    move-result-object p1

    return-object p1

    :pswitch_44
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/D;->y(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/D;

    move-result-object p1

    return-object p1

    :pswitch_4d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/z;->y(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/z;

    move-result-object p1

    return-object p1

    :pswitch_56
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/t;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/t;

    move-result-object p1

    return-object p1

    :pswitch_5f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/j;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/j;

    move-result-object p1

    return-object p1

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final N2(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .registers 12

    iget v0, p0, LE9/g;->Z:I

    packed-switch v0, :pswitch_data_192

    check-cast p1, LP9/T;

    invoke-virtual {p1}, LP9/T;->y()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_17

    invoke-virtual {p1}, LP9/T;->z()LP9/V;

    move-result-object p1

    invoke-static {p1}, LL9/b;->k(LP9/V;)V

    return-void

    :cond_17
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1f
    check-cast p1, LP9/d;

    invoke-virtual {p1}, LP9/d;->y()LP9/f;

    move-result-object v0

    invoke-static {v0}, LL9/b;->j(LP9/f;)V

    invoke-virtual {p1}, LP9/d;->x()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_31

    return-void

    :cond_31
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_39
    check-cast p1, LP9/H;

    invoke-virtual {p1}, LP9/H;->w()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_44

    return-void

    :cond_44
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid key size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LP9/H;->w()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_61
    check-cast p1, LP9/v0;

    return-void

    :pswitch_64
    check-cast p1, LP9/q0;

    invoke-virtual {p1}, LP9/q0;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {p1}, LP9/q0;->y()Z

    move-result p1

    if-eqz p1, :cond_77

    return-void

    :cond_77
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid key format: missing KEK URI or DEK template"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7f
    check-cast p1, LP9/n0;

    return-void

    :pswitch_82
    check-cast p1, LP9/L;

    return-void

    :pswitch_85
    check-cast p1, LP9/D;

    invoke-virtual {p1}, LP9/D;->w()I

    move-result p1

    invoke-static {p1}, LQ9/t;->a(I)V

    return-void

    :pswitch_8f
    check-cast p1, LP9/z;

    invoke-virtual {p1}, LP9/z;->w()I

    move-result p1

    invoke-static {p1}, LQ9/t;->a(I)V

    return-void

    :pswitch_99
    check-cast p1, LP9/t;

    invoke-virtual {p1}, LP9/t;->x()I

    move-result v0

    invoke-static {v0}, LQ9/t;->a(I)V

    invoke-virtual {p1}, LP9/t;->y()LP9/v;

    move-result-object v0

    invoke-virtual {v0}, LP9/v;->x()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_c3

    invoke-virtual {p1}, LP9/t;->y()LP9/v;

    move-result-object p1

    invoke-virtual {p1}, LP9/v;->x()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_bb

    goto :goto_c3

    :cond_bb
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c3
    :goto_c3
    return-void

    :pswitch_c4
    check-cast p1, LP9/j;

    new-instance v0, LE9/f;

    const-class v1, LQ9/p;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [LE9/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_da
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v4, v2, :cond_fd

    aget-object v6, v0, v4

    iget-object v7, v6, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ee

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_da

    :cond_ee
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fd
    array-length v2, v0

    if-lez v2, :cond_104

    aget-object v0, v0, v3

    iget-object v0, v0, LE9/f;->a:Ljava/lang/Class;

    :cond_104
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, LP9/j;->x()LP9/n;

    move-result-object v0

    invoke-virtual {v0}, LP9/n;->y()I

    move-result v1

    invoke-static {v1}, LQ9/t;->a(I)V

    invoke-virtual {v0}, LP9/n;->z()LP9/p;

    move-result-object v0

    invoke-virtual {v0}, LP9/p;->x()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_18a

    invoke-virtual {v0}, LP9/p;->x()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_18a

    new-instance v0, LE9/f;

    const-class v2, LD9/j;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v2}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [LE9/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v4, v0

    move v6, v3

    :goto_13a
    if-ge v6, v4, :cond_15b

    aget-object v7, v0, v6

    iget-object v8, v7, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14c

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_13a

    :cond_14c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15b
    array-length v4, v0

    if-lez v4, :cond_162

    aget-object v0, v0, v3

    iget-object v0, v0, LE9/f;->a:Ljava/lang/Class;

    :cond_162
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, LP9/j;->y()LP9/T;

    move-result-object v0

    invoke-virtual {v0}, LP9/T;->y()I

    move-result v2

    if-lt v2, v1, :cond_182

    invoke-virtual {v0}, LP9/T;->z()LP9/V;

    move-result-object v0

    invoke-static {v0}, LL9/b;->k(LP9/V;)V

    invoke-virtual {p1}, LP9/j;->x()LP9/n;

    move-result-object p1

    invoke-virtual {p1}, LP9/n;->y()I

    move-result p1

    invoke-static {p1}, LQ9/t;->a(I)V

    return-void

    :cond_182
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18a
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_99
        :pswitch_8f
        :pswitch_85
        :pswitch_82
        :pswitch_7f
        :pswitch_64
        :pswitch_61
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method

.method public final r2(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .registers 12

    iget v0, p0, LE9/g;->Z:I

    packed-switch v0, :pswitch_data_30a

    check-cast p1, LP9/T;

    invoke-static {}, LP9/Q;->C()LP9/P;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/Q;

    invoke-static {v1}, LP9/Q;->v(LP9/Q;)V

    invoke-virtual {p1}, LP9/T;->z()LP9/V;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/Q;

    invoke-static {v2, v1}, LP9/Q;->w(LP9/Q;LP9/V;)V

    invoke-virtual {p1}, LP9/T;->y()I

    move-result p1

    invoke-static {p1}, LQ9/s;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/Q;

    invoke-static {v1, p1}, LP9/Q;->x(LP9/Q;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/Q;

    return-object p1

    :pswitch_42
    check-cast p1, LP9/d;

    invoke-static {}, LP9/b;->B()LP9/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/b;

    invoke-static {v1}, LP9/b;->v(LP9/b;)V

    invoke-virtual {p1}, LP9/d;->x()I

    move-result v1

    invoke-static {v1}, LQ9/s;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/b;

    invoke-static {v2, v1}, LP9/b;->w(LP9/b;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {p1}, LP9/d;->y()LP9/f;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/b;

    invoke-static {v1, p1}, LP9/b;->x(LP9/b;LP9/f;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/b;

    return-object p1

    :pswitch_7f
    check-cast p1, LP9/H;

    invoke-static {}, LP9/F;->z()LP9/E;

    move-result-object v0

    invoke-virtual {p1}, LP9/H;->w()I

    move-result p1

    invoke-static {p1}, LQ9/s;->a(I)[B

    move-result-object p1

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/F;

    invoke-static {v1, p1}, LP9/F;->w(LP9/F;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/F;

    invoke-static {p1}, LP9/F;->v(LP9/F;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/F;

    return-object p1

    :pswitch_ae
    check-cast p1, LP9/v0;

    invoke-static {}, LP9/u0;->z()LP9/t0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v0, LP9/u0;

    invoke-static {v0}, LP9/u0;->v(LP9/u0;)V

    const/16 v0, 0x20

    invoke-static {v0}, LQ9/s;->a(I)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/u0;

    invoke-static {v1, v0}, LP9/u0;->w(LP9/u0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/u0;

    return-object p1

    :pswitch_db
    check-cast p1, LP9/q0;

    invoke-static {}, LP9/p0;->z()LP9/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/p0;

    invoke-static {v1, p1}, LP9/p0;->w(LP9/p0;LP9/q0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/p0;

    invoke-static {p1}, LP9/p0;->v(LP9/p0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/p0;

    return-object p1

    :pswitch_fc
    check-cast p1, LP9/n0;

    invoke-static {}, LP9/m0;->z()LP9/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/m0;

    invoke-static {v1, p1}, LP9/m0;->w(LP9/m0;LP9/n0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/m0;

    invoke-static {p1}, LP9/m0;->v(LP9/m0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/m0;

    return-object p1

    :pswitch_11d
    check-cast p1, LP9/L;

    invoke-static {}, LP9/J;->z()LP9/I;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v0, LP9/J;

    invoke-static {v0}, LP9/J;->v(LP9/J;)V

    const/16 v0, 0x20

    invoke-static {v0}, LQ9/s;->a(I)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/J;

    invoke-static {v1, v0}, LP9/J;->w(LP9/J;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/J;

    return-object p1

    :pswitch_14a
    check-cast p1, LP9/D;

    invoke-static {}, LP9/B;->z()LP9/A;

    move-result-object v0

    invoke-virtual {p1}, LP9/D;->w()I

    move-result p1

    invoke-static {p1}, LQ9/s;->a(I)[B

    move-result-object p1

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/B;

    invoke-static {v1, p1}, LP9/B;->w(LP9/B;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/B;

    invoke-static {p1}, LP9/B;->v(LP9/B;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/B;

    return-object p1

    :pswitch_179
    check-cast p1, LP9/z;

    invoke-static {}, LP9/x;->z()LP9/w;

    move-result-object v0

    invoke-virtual {p1}, LP9/z;->w()I

    move-result p1

    invoke-static {p1}, LQ9/s;->a(I)[B

    move-result-object p1

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/x;

    invoke-static {v1, p1}, LP9/x;->w(LP9/x;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/x;

    invoke-static {p1}, LP9/x;->v(LP9/x;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/x;

    return-object p1

    :pswitch_1a8
    check-cast p1, LP9/t;

    invoke-static {}, LP9/r;->B()LP9/q;

    move-result-object v0

    invoke-virtual {p1}, LP9/t;->x()I

    move-result v1

    invoke-static {v1}, LQ9/s;->a(I)[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/r;

    invoke-static {v2, v1}, LP9/r;->x(LP9/r;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {p1}, LP9/t;->y()LP9/v;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/r;

    invoke-static {v1, p1}, LP9/r;->w(LP9/r;LP9/v;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/r;

    invoke-static {p1}, LP9/r;->v(LP9/r;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/r;

    return-object p1

    :pswitch_1e5
    check-cast p1, LP9/j;

    new-instance v0, LE9/f;

    const-class v1, LQ9/p;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [LE9/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1fb
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v4, v2, :cond_21e

    aget-object v6, v0, v4

    iget-object v7, v6, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20f

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1fb

    :cond_20f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21e
    array-length v2, v0

    if-lez v2, :cond_225

    aget-object v0, v0, v3

    iget-object v0, v0, LE9/f;->a:Ljava/lang/Class;

    :cond_225
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, LP9/j;->x()LP9/n;

    move-result-object v0

    invoke-static {}, LP9/l;->C()LP9/k;

    move-result-object v1

    invoke-virtual {v0}, LP9/n;->z()LP9/p;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/l;

    invoke-static {v4, v2}, LP9/l;->w(LP9/l;LP9/p;)V

    invoke-virtual {v0}, LP9/n;->y()I

    move-result v0

    invoke-static {v0}, LQ9/s;->a(I)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/l;

    invoke-static {v2, v0}, LP9/l;->x(LP9/l;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v0, LP9/l;

    invoke-static {v0}, LP9/l;->v(LP9/l;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    check-cast v0, LP9/l;

    new-instance v1, LE9/f;

    const-class v2, LD9/j;

    const/16 v4, 0xb

    invoke-direct {v1, v4, v2}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v1}, [LE9/f;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v4, v1

    move v6, v3

    :goto_279
    if-ge v6, v4, :cond_29a

    aget-object v7, v1, v6

    iget-object v8, v7, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28b

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_279

    :cond_28b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29a
    array-length v4, v1

    if-lez v4, :cond_2a1

    aget-object v1, v1, v3

    iget-object v1, v1, LE9/f;->a:Ljava/lang/Class;

    :cond_2a1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, LP9/j;->y()LP9/T;

    move-result-object p1

    invoke-static {}, LP9/Q;->C()LP9/P;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/Q;

    invoke-static {v2}, LP9/Q;->v(LP9/Q;)V

    invoke-virtual {p1}, LP9/T;->z()LP9/V;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/Q;

    invoke-static {v4, v2}, LP9/Q;->w(LP9/Q;LP9/V;)V

    invoke-virtual {p1}, LP9/T;->y()I

    move-result p1

    invoke-static {p1}, LQ9/s;->a(I)[B

    move-result-object p1

    array-length v2, p1

    invoke-static {p1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/Q;

    invoke-static {v2, p1}, LP9/Q;->x(LP9/Q;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/Q;

    invoke-static {}, LP9/h;->B()LP9/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/h;

    invoke-static {v2, v0}, LP9/h;->w(LP9/h;LP9/l;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v0, LP9/h;

    invoke-static {v0, p1}, LP9/h;->x(LP9/h;LP9/Q;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/h;

    invoke-static {p1}, LP9/h;->v(LP9/h;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/h;

    return-object p1

    :pswitch_data_30a
    .packed-switch 0x0
        :pswitch_1e5
        :pswitch_1a8
        :pswitch_179
        :pswitch_14a
        :pswitch_11d
        :pswitch_fc
        :pswitch_db
        :pswitch_ae
        :pswitch_7f
        :pswitch_42
    .end packed-switch
.end method
