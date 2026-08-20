###### Class com.google.android.gms.internal.clearcut.g0 (com.google.android.gms.internal.clearcut.g0)
.class public abstract Lcom/google/android/gms/internal/clearcut/g0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lsun/misc/Unsafe;

.field public static final c:Ljava/lang/Class;

.field public static final d:Lcom/google/android/gms/internal/clearcut/f0;

.field public static final e:Z

.field public static final f:Z

.field public static final g:J

.field public static final h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 20

    const-class v0, Lcom/google/android/gms/internal/clearcut/g0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g0;->a:Ljava/util/logging/Logger;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/g0;->f()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g0;->b:Lsun/misc/Unsafe;

    sget-object v1, Lcom/google/android/gms/internal/clearcut/i;->a:Ljava/lang/Class;

    sput-object v1, Lcom/google/android/gms/internal/clearcut/g0;->c:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/g0;->j(Ljava/lang/Class;)Z

    move-result v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/gms/internal/clearcut/g0;->j(Ljava/lang/Class;)Z

    move-result v4

    if-nez v0, :cond_26

    :cond_24
    const/4 v2, 0x0

    goto :goto_43

    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/i;->a()Z

    move-result v6

    if-eqz v6, :cond_3e

    if-eqz v2, :cond_35

    new-instance v2, Lcom/google/android/gms/internal/clearcut/d0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/clearcut/d0;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_43

    :cond_35
    if-eqz v4, :cond_24

    new-instance v2, Lcom/google/android/gms/internal/clearcut/d0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/clearcut/d0;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_43

    :cond_3e
    new-instance v2, Lcom/google/android/gms/internal/clearcut/e0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/clearcut/f0;-><init>(Lsun/misc/Unsafe;)V

    :goto_43
    sput-object v2, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    const-string v2, "copyMemory"

    const-string v4, "platform method missing - proto runtime falling back to safer methods: "

    const-string v6, "com.google.protobuf.UnsafeUtil"

    const-string v7, "putLong"

    const-string v8, "putInt"

    const-string v9, "getInt"

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-string v11, "putByte"

    const-string v12, "getByte"

    const-class v13, Ljava/lang/reflect/Field;

    const-string v14, "objectFieldOffset"

    const-class v15, Ljava/lang/Object;

    const-string v5, "getLong"

    const/16 v16, 0x0

    move-object/from16 v17, v13

    if-nez v0, :cond_6d

    :goto_65
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    :goto_69
    move/from16 v0, v16

    goto/16 :goto_f4

    :cond_6d
    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v14, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/g0;->g()Ljava/lang/reflect/Field;

    move-result-object v13

    if-nez v13, :cond_86

    goto :goto_65

    :cond_86
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/i;->a()Z

    move-result v13

    if-eqz v13, :cond_92

    :goto_8c
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    const/4 v0, 0x1

    goto :goto_f4

    :cond_92
    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v1, v10}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v1, v3}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v1, v1, v1}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v15, v1, v15, v1, v1}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_ca
    .catchall {:try_start_6d .. :try_end_ca} :catchall_cb

    goto :goto_8c

    :catchall_cb
    move-exception v0

    sget-object v2, Lcom/google/android/gms/internal/clearcut/g0;->a:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v18

    move-object/from16 v19, v11

    add-int/lit8 v11, v18, 0x47

    move-object/from16 v18, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "supportsUnsafeByteBufferOperations"

    invoke-virtual {v2, v13, v6, v10, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_69

    :goto_f4
    sput-boolean v0, Lcom/google/android/gms/internal/clearcut/g0;->e:Z

    const-class v0, Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/g0;->b:Lsun/misc/Unsafe;

    if-nez v2, :cond_100

    :goto_fc
    move/from16 v0, v16

    goto/16 :goto_1c7

    :cond_100
    :try_start_100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v14, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "arrayBaseOffset"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "arrayIndexScale"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v15, v1, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v15, v1, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getObject"

    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putObject"

    filled-new-array {v15, v1, v15}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/i;->a()Z

    move-result v0

    if-eqz v0, :cond_153

    :goto_151
    const/4 v0, 0x1

    goto :goto_1c7

    :cond_153
    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-object/from16 v3, v18

    filled-new-array {v15, v1, v3}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getBoolean"

    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putBoolean"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v1, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getFloat"

    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putFloat"

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v1, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getDouble"

    filled-new-array {v15, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putDouble"

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v1, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1a1
    .catchall {:try_start_100 .. :try_end_1a1} :catchall_1a2

    goto :goto_151

    :catchall_1a2
    move-exception v0

    sget-object v1, Lcom/google/android/gms/internal/clearcut/g0;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x47

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "supportsUnsafeArrayOperations"

    invoke-virtual {v1, v2, v6, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_fc

    :goto_1c7
    sput-boolean v0, Lcom/google/android/gms/internal/clearcut/g0;->f:Z

    const-class v0, [B

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->h(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/google/android/gms/internal/clearcut/g0;->g:J

    const-class v0, [Z

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->h(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->i(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->h(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->i(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->h(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->i(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->h(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->i(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->h(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->i(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->h(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/g0;->i(Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/g0;->g()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_210

    sget-object v1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    if-nez v1, :cond_20d

    goto :goto_210

    :cond_20d
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/clearcut/f0;->a(Ljava/lang/reflect/Field;)J

    :cond_210
    :goto_210
    const-class v0, Ljava/lang/String;

    const-string v1, "value"

    :try_start_214
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_218
    .catchall {:try_start_214 .. :try_end_218} :catchall_21d

    const/4 v1, 0x1

    :try_start_219
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_21c
    .catchall {:try_start_219 .. :try_end_21c} :catchall_21e

    goto :goto_21f

    :catchall_21d
    const/4 v1, 0x1

    :catchall_21e
    const/4 v0, 0x0

    :goto_21f
    if-eqz v0, :cond_22b

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    const-class v3, [C

    if-ne v2, v3, :cond_22b

    move-object v5, v0

    goto :goto_22c

    :cond_22b
    const/4 v5, 0x0

    :goto_22c
    if-eqz v5, :cond_236

    sget-object v0, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    if-nez v0, :cond_233

    goto :goto_236

    :cond_233
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/clearcut/f0;->a(Ljava/lang/reflect/Field;)J

    :cond_236
    :goto_236
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v2, :cond_240

    move/from16 v16, v1

    :cond_240
    sput-boolean v16, Lcom/google/android/gms/internal/clearcut/g0;->h:Z

    return-void
.end method

.method public static a(J[B)B
    .registers 5

    sget-wide v0, Lcom/google/android/gms/internal/clearcut/g0;->g:J

    add-long/2addr v0, p0

    sget-object p0, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->l(JLjava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static b(JLjava/lang/Object;I)V
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/clearcut/f0;->b(JLjava/lang/Object;I)V

    return-void
.end method

.method public static c(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;JB)V
    .registers 8

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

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

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/gms/internal/clearcut/g0;->b(JLjava/lang/Object;I)V

    return-void
.end method

.method public static e(Ljava/lang/Object;JB)V
    .registers 8

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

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

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/gms/internal/clearcut/g0;->b(JLjava/lang/Object;I)V

    return-void
.end method

.method public static f()Lsun/misc/Unsafe;
    .registers 1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/clearcut/h0;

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

.method public static g()Ljava/lang/reflect/Field;
    .registers 4

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/i;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-class v3, Ljava/nio/Buffer;

    if-eqz v0, :cond_18

    const-string v0, "effectiveDirectAddress"

    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_15

    :catchall_14
    move-object v0, v2

    :goto_15
    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    const-string v0, "address"

    :try_start_1a
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_22

    goto :goto_23

    :catchall_22
    move-object v0, v2

    :goto_23
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_2e

    return-object v0

    :cond_2e
    return-object v2
.end method

.method public static h(Ljava/lang/Class;)I
    .registers 2

    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/g0;->f:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/g0;->f:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_b
    return-void
.end method

.method public static j(Ljava/lang/Class;)Z
    .registers 8

    const-class v0, [B

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/i;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    :try_start_a
    sget-object v1, Lcom/google/android/gms/internal/clearcut/g0;->c:Ljava/lang/Class;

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

.method public static k(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(JLjava/lang/Object;)B
    .registers 6

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static m(JLjava/lang/Object;)B
    .registers 6

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    int-to-byte p0, p0

    return p0
.end method
