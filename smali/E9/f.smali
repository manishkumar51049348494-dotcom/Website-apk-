###### Class E9.f (E9.f)
.class public final LE9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .registers 3

    iput p1, p0, LE9/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE9/f;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, LE9/f;->b:I

    packed-switch v0, :pswitch_data_246

    check-cast p1, LP9/Q;

    invoke-virtual {p1}, LP9/Q;->A()LP9/V;

    move-result-object v0

    invoke-virtual {v0}, LP9/V;->y()LP9/O;

    move-result-object v0

    invoke-virtual {p1}, LP9/Q;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "HMAC"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, LP9/Q;->A()LP9/V;

    move-result-object p1

    invoke-virtual {p1}, LP9/V;->z()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_75

    const/4 v1, 0x2

    if-eq v0, v1, :cond_68

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_46

    new-instance v0, LQ9/r;

    new-instance v1, LN7/n;

    const-string v3, "HMACSHA224"

    invoke-direct {v1, v3, v2}, LN7/n;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, LQ9/r;-><init>(LO9/a;I)V

    goto :goto_81

    :cond_46
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    new-instance v0, LQ9/r;

    new-instance v1, LN7/n;

    const-string v3, "HMACSHA512"

    invoke-direct {v1, v3, v2}, LN7/n;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, LQ9/r;-><init>(LO9/a;I)V

    goto :goto_81

    :cond_5b
    new-instance v0, LQ9/r;

    new-instance v1, LN7/n;

    const-string v3, "HMACSHA256"

    invoke-direct {v1, v3, v2}, LN7/n;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, LQ9/r;-><init>(LO9/a;I)V

    goto :goto_81

    :cond_68
    new-instance v0, LQ9/r;

    new-instance v1, LN7/n;

    const-string v3, "HMACSHA384"

    invoke-direct {v1, v3, v2}, LN7/n;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, LQ9/r;-><init>(LO9/a;I)V

    goto :goto_81

    :cond_75
    new-instance v0, LQ9/r;

    new-instance v1, LN7/n;

    const-string v3, "HMACSHA1"

    invoke-direct {v1, v3, v2}, LN7/n;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, LQ9/r;-><init>(LO9/a;I)V

    :goto_81
    return-object v0

    :pswitch_82
    check-cast p1, LP9/b;

    new-instance v0, LQ9/r;

    new-instance v1, LN4/o;

    invoke-virtual {p1}, LP9/b;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v2

    invoke-direct {v1, v2}, LN4/o;-><init>([B)V

    invoke-virtual {p1}, LP9/b;->z()LP9/f;

    move-result-object p1

    invoke-virtual {p1}, LP9/f;->x()I

    move-result p1

    invoke-direct {v0, v1, p1}, LQ9/r;-><init>(LO9/a;I)V

    return-object v0

    :pswitch_9f
    check-cast p1, LP9/F;

    new-instance v0, LQ9/d;

    invoke-virtual {p1}, LP9/F;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object p1

    invoke-direct {v0, p1}, LQ9/d;-><init>([B)V

    return-object v0

    :pswitch_af
    check-cast p1, LP9/u0;

    new-instance v0, LQ9/c;

    invoke-virtual {p1}, LP9/u0;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LQ9/c;-><init>(I[B)V

    return-object v0

    :pswitch_c0
    check-cast p1, LP9/p0;

    invoke-virtual {p1}, LP9/p0;->x()LP9/q0;

    move-result-object v0

    invoke-virtual {v0}, LP9/q0;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD9/i;->a(Ljava/lang/String;)LJ9/c;

    move-result-object v1

    invoke-virtual {v1, v0}, LJ9/c;->c(Ljava/lang/String;)LJ9/b;

    move-result-object v0

    new-instance v1, LE9/v;

    invoke-virtual {p1}, LP9/p0;->x()LP9/q0;

    move-result-object p1

    invoke-virtual {p1}, LP9/q0;->w()LP9/b0;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LE9/v;-><init>(LP9/b0;LJ9/b;)V

    return-object v1

    :pswitch_e0
    check-cast p1, LP9/m0;

    invoke-virtual {p1}, LP9/m0;->x()LP9/n0;

    move-result-object p1

    invoke-virtual {p1}, LP9/n0;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LD9/i;->a(Ljava/lang/String;)LJ9/c;

    move-result-object v0

    invoke-virtual {v0, p1}, LJ9/c;->c(Ljava/lang/String;)LJ9/b;

    move-result-object p1

    return-object p1

    :pswitch_f3
    check-cast p1, LP9/J;

    new-instance v0, LQ9/c;

    invoke-virtual {p1}, LP9/J;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LQ9/c;-><init>(I[B)V

    return-object v0

    :pswitch_104
    check-cast p1, LP9/B;

    new-instance v0, LG9/a;

    invoke-virtual {p1}, LP9/B;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object p1

    invoke-direct {v0, p1}, LG9/a;-><init>([B)V

    return-object v0

    :pswitch_114
    check-cast p1, LP9/x;

    new-instance v0, LQ9/c;

    invoke-virtual {p1}, LP9/x;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LQ9/c;-><init>(I[B)V

    return-object v0

    :pswitch_125
    check-cast p1, LP9/r;

    new-instance v0, LQ9/b;

    invoke-virtual {p1}, LP9/r;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v1

    invoke-virtual {p1}, LP9/r;->z()LP9/v;

    move-result-object p1

    invoke-virtual {p1}, LP9/v;->x()I

    move-result p1

    invoke-direct {v0, p1, v1}, LQ9/b;-><init>(I[B)V

    return-object v0

    :pswitch_13d
    check-cast p1, LP9/l;

    new-instance v0, LQ9/a;

    invoke-virtual {p1}, LP9/l;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v1

    invoke-virtual {p1}, LP9/l;->A()LP9/p;

    move-result-object p1

    invoke-virtual {p1}, LP9/p;->x()I

    move-result p1

    invoke-direct {v0, p1, v1}, LQ9/a;-><init>(I[B)V

    return-object v0

    :pswitch_155
    check-cast p1, LP9/h;

    new-instance v0, LQ9/l;

    new-instance v1, LE9/f;

    const/4 v2, 0x1

    const-class v3, LQ9/p;

    invoke-direct {v1, v2, v3}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v1}, [LE9/f;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_16d
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v6, v4, :cond_190

    aget-object v8, v1, v6

    iget-object v9, v8, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_181

    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_16d

    :cond_181
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_190
    array-length v4, v1

    if-lez v4, :cond_197

    aget-object v1, v1, v5

    iget-object v1, v1, LE9/f;->a:Ljava/lang/Class;

    :cond_197
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LP9/h;->y()LP9/l;

    move-result-object v2

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE9/f;

    const-string v4, " not supported."

    const-string v6, "Requested primitive class "

    if-eqz v1, :cond_22c

    invoke-virtual {v1, v2}, LE9/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ9/p;

    new-instance v2, LE9/f;

    const/16 v3, 0xb

    const-class v8, LD9/j;

    invoke-direct {v2, v3, v8}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v2}, [LE9/f;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v9, v2

    move v10, v5

    :goto_1c5
    if-ge v10, v9, :cond_1e6

    aget-object v11, v2, v10

    iget-object v12, v11, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d7

    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c5

    :cond_1d7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e6
    array-length v7, v2

    if-lez v7, :cond_1ed

    aget-object v2, v2, v5

    iget-object v2, v2, LE9/f;->a:Ljava/lang/Class;

    :cond_1ed
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, LP9/h;->z()LP9/Q;

    move-result-object v3

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE9/f;

    if-eqz v2, :cond_213

    invoke-virtual {v2, v3}, LE9/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD9/j;

    invoke-virtual {p1}, LP9/h;->z()LP9/Q;

    move-result-object p1

    invoke-virtual {p1}, LP9/Q;->A()LP9/V;

    move-result-object p1

    invoke-virtual {p1}, LP9/V;->z()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, LQ9/l;-><init>(LQ9/p;LD9/j;I)V

    return-object v0

    :cond_213
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_246
    .packed-switch 0x0
        :pswitch_155
        :pswitch_13d
        :pswitch_125
        :pswitch_114
        :pswitch_104
        :pswitch_f3
        :pswitch_e0
        :pswitch_c0
        :pswitch_af
        :pswitch_9f
        :pswitch_82
    .end packed-switch
.end method
