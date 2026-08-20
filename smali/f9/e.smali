###### Class F9.e (F9.e)
.class public abstract LF9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, LF9/e;->X:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/I8;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_27

    if-ltz p2, :cond_c

    .line 2
    iput p2, p0, LF9/e;->X:I

    iput-object p1, p0, LF9/e;->Y:Ljava/lang/Object;

    return-void

    .line 3
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "invalid index: "

    .line 5
    invoke-static {v1, v0, p2}, LA0/c;->m(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "format options cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(I)I
    .registers 2

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static e(J)J
    .registers 6

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static h([BIIZ)Lcom/google/crypto/tink/shaded/protobuf/i;
    .registers 5

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/i;-><init>([BIIZ)V

    :try_start_5
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/i;->p(I)I
    :try_end_8
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_5 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()J
.end method

.method public abstract C()I
.end method

.method public abstract D()J
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract F()Ljava/lang/String;
.end method

.method public abstract G()I
.end method

.method public abstract H()I
.end method

.method public abstract I()J
.end method

.method public abstract J(I)Z
.end method

.method public K()V
    .registers 4

    :cond_0
    invoke-virtual {p0}, LF9/e;->G()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1d

    :cond_7
    iget v1, p0, LF9/e;->X:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_1e

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LF9/e;->X:I

    invoke-virtual {p0, v0}, LF9/e;->J(I)Z

    move-result v0

    iget v1, p0, LF9/e;->X:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LF9/e;->X:I

    if-nez v0, :cond_0

    :goto_1d
    return-void

    :cond_1e
    new-instance v0, Landroidx/datastore/preferences/protobuf/A;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract L(LAd/c;Ljava/lang/Object;)V
.end method

.method public a(I[B)Ljava/nio/ByteBuffer;
    .registers 7

    invoke-static {p2}, LF9/a;->c([B)[I

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LF9/e;->c([II)[I

    move-result-object p1

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    invoke-static {p2}, LF9/a;->b([I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_13
    array-length v2, p1

    if-ge v1, v2, :cond_20

    aget v2, p1, v1

    aget v3, p2, v1

    add-int/2addr v2, v3

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_20
    const/16 p2, 0x40

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, p1, v0, v2}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    return-object p2
.end method

.method public abstract b(I)V
.end method

.method public abstract c([II)[I
.end method

.method public abstract f()I
.end method

.method public abstract g()Z
.end method

.method public abstract i()I
.end method

.method public j(LP2/k0;)V
    .registers 2

    return-void
.end method

.method public k(LP2/k0;)V
    .registers 2

    return-void
.end method

.method public abstract l(LP2/G0;Ljava/util/List;)LP2/G0;
.end method

.method public abstract m(LP2/k0;LL2/b;)LL2/b;
.end method

.method public abstract n(I)V
.end method

.method public o([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .registers 10

    array-length v0, p1

    invoke-virtual {p0}, LF9/e;->i()I

    move-result v1

    if-ne v0, v1, :cond_2a

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/lit8 v1, v0, 0x40

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_29

    iget v4, p0, LF9/e;->X:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4, p1}, LF9/e;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/16 v5, 0x40

    if-ne v3, v1, :cond_23

    rem-int/lit8 v5, v0, 0x40

    invoke-static {p2, p3, v4, v5}, LQ9/i;->r(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    goto :goto_26

    :cond_23
    invoke-static {p2, p3, v4, v5}, LQ9/i;->r(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    :goto_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_29
    return-void

    :cond_2a
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The nonce length (in bytes) must be "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF9/e;->i()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract p(I)I
.end method

.method public abstract q()Z
.end method

.method public abstract r()Landroidx/datastore/preferences/protobuf/g;
.end method

.method public abstract s()Lcom/google/crypto/tink/shaded/protobuf/g;
.end method

.method public abstract t()D
.end method

.method public abstract u()I
.end method

.method public abstract v()I
.end method

.method public abstract w()J
.end method

.method public abstract x()F
.end method

.method public abstract y()I
.end method

.method public abstract z()J
.end method
