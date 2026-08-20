###### Class com.google.crypto.tink.shaded.protobuf.o0 (com.google.crypto.tink.shaded.protobuf.o0)
.class public abstract Lcom/google/crypto/tink/shaded/protobuf/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/n0;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o0;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->a:Lsun/misc/Unsafe;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Ljava/lang/Class;

    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/o0;->b:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->f(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o0;->f(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_1a

    goto :goto_37

    :cond_1a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c;->a()Z

    move-result v4

    if-eqz v4, :cond_32

    if-eqz v1, :cond_29

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/l0;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/l0;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_37

    :cond_29
    if-eqz v2, :cond_37

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/l0;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/l0;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_37

    :cond_32
    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/m0;

    invoke-direct {v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/n0;-><init>(Lsun/misc/Unsafe;)V

    :cond_37
    :goto_37
    sput-object v3, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    const/4 v0, 0x0

    if-nez v3, :cond_3e

    move v1, v0

    goto :goto_42

    :cond_3e
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->s()Z

    move-result v1

    :goto_42
    sput-boolean v1, Lcom/google/crypto/tink/shaded/protobuf/o0;->d:Z

    if-nez v3, :cond_48

    move v1, v0

    goto :goto_4c

    :cond_48
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->r()Z

    move-result v1

    :goto_4c
    sput-boolean v1, Lcom/google/crypto/tink/shaded/protobuf/o0;->e:Z

    const-class v1, [B

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->c(Ljava/lang/Class;)I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lcom/google/crypto/tink/shaded/protobuf/o0;->f:J

    const-class v1, [Z

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->c(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->d(Ljava/lang/Class;)V

    const-class v1, [I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->c(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->d(Ljava/lang/Class;)V

    const-class v1, [J

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->c(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->d(Ljava/lang/Class;)V

    const-class v1, [F

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->c(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->d(Ljava/lang/Class;)V

    const-class v1, [D

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->c(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->d(Ljava/lang/Class;)V

    const-class v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->c(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->d(Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o0;->e()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_93

    if-nez v3, :cond_90

    goto :goto_93

    :cond_90
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->j(Ljava/lang/reflect/Field;)J

    :cond_93
    :goto_93
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_9c

    const/4 v0, 0x1

    :cond_9c
    sput-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .registers 5

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/o0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    :try_start_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Ljava/lang/Class;)I
    .registers 2

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->e:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/n0;->a(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->e:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/n0;->b(Ljava/lang/Class;)I

    :cond_9
    return-void
.end method

.method public static e()Ljava/lang/reflect/Field;
    .registers 4

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c;->a()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const-string v0, "effectiveDirectAddress"

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const-string v0, "address"

    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1b

    goto :goto_1c

    :catchall_1b
    move-object v0, v2

    :goto_1c
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_27

    move-object v2, v0

    :cond_27
    return-object v2
.end method

.method public static f(Ljava/lang/Class;)Z
    .registers 8

    const-class v0, [B

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    :try_start_a
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/o0;->b:Ljava/lang/Class;

    const-string v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5c
    .catchall {:try_start_a .. :try_end_5c} :catchall_5e

    const/4 p0, 0x1

    return p0

    :catchall_5e
    return v2
.end method

.method public static g(J[B)B
    .registers 5

    sget-wide v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->f:J

    add-long/2addr v0, p0

    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->d(JLjava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static h(JLjava/lang/Object;)B
    .registers 6

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static i(JLjava/lang/Object;)B
    .registers 6

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(JLjava/lang/Object;)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static j()Lsun/misc/Unsafe;
    .registers 1

    :try_start_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-object v0

    :catchall_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public static k([BJB)V
    .registers 6

    sget-wide v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->f:J

    add-long/2addr v0, p1

    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {p1, p0, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->l(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static l(Ljava/lang/Object;JB)V
    .registers 8

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {v0, v1, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public static m(Ljava/lang/Object;JB)V
    .registers 8

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {v0, v1, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/o0;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public static n(JLjava/lang/Object;I)V
    .registers 5

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(JLjava/lang/Object;I)V

    return-void
.end method

.method public static o(Ljava/lang/Object;JJ)V
    .registers 11

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static p(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
