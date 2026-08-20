###### Class com.google.protobuf.F (com.google.protobuf.F)
.class public abstract Lcom/google/protobuf/F;
.super Lcom/google/protobuf/b;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/F;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lcom/google/protobuf/E0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/protobuf/F;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/b;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/F;->memoizedSerializedSize:I

    sget-object v0, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    iput-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    return-void
.end method

.method public static access$000(Lcom/google/protobuf/r;)Lcom/google/protobuf/D;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/protobuf/D;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/protobuf/F;[BIILcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/protobuf/F;->d(Lcom/google/protobuf/F;[BIILcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/protobuf/F;)V
    .registers 2

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/google/protobuf/F;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1a

    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/b;->newUninitializedMessageException()Lcom/google/protobuf/D0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static c(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 6

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    invoke-static {v0, p1}, Lcom/google/protobuf/m;->s(ILjava/io/InputStream;)I

    move-result v0
    :try_end_d
    .catch Lcom/google/protobuf/T; {:try_start_0 .. :try_end_d} :catch_2b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_d} :catch_20

    new-instance v1, LZg/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, LZg/a;-><init>(Ljava/io/InputStream;II)V

    invoke-static {v1}, Lcom/google/protobuf/m;->g(Ljava/io/InputStream;)Lcom/google/protobuf/m;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/F;->parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/m;->a(I)V

    return-object p0

    :catch_20
    move-exception p0

    new-instance p1, Lcom/google/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2b
    move-exception p0

    iget-boolean p1, p0, Lcom/google/protobuf/T;->X:Z

    if-eqz p1, :cond_3a

    new-instance p1, Lcom/google/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3a
    throw p0
.end method

.method public static d(Lcom/google/protobuf/F;[BIILcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 11

    invoke-virtual {p0}, Lcom/google/protobuf/F;->newMutableInstance()Lcom/google/protobuf/F;

    move-result-object v1

    :try_start_4
    sget-object p0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->b(Ljava/lang/Object;)Lcom/google/protobuf/w0;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lcom/google/android/gms/internal/measurement/P;

    invoke-direct {v5, p4}, Lcom/google/android/gms/internal/measurement/P;-><init>(Lcom/google/protobuf/t;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/w0;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P;)V

    invoke-interface {v0, v1}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V
    :try_end_19
    .catch Lcom/google/protobuf/T; {:try_start_4 .. :try_end_19} :catch_46
    .catch Lcom/google/protobuf/D0; {:try_start_4 .. :try_end_19} :catch_3a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_19} :catch_1f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_19} :catch_1a

    return-object v1

    :catch_1a
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :catch_1f
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/T;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/T;

    throw p0

    :cond_30
    new-instance p1, Lcom/google/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3a
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_46
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lcom/google/protobuf/T;->X:Z

    if-eqz p1, :cond_56

    new-instance p1, Lcom/google/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_56
    throw p0
.end method

.method public static emptyBooleanList()Lcom/google/protobuf/H;
    .registers 1

    sget-object v0, Lcom/google/protobuf/e;->i0:Lcom/google/protobuf/e;

    return-object v0
.end method

.method public static emptyDoubleList()Lcom/google/protobuf/I;
    .registers 1

    sget-object v0, Lcom/google/protobuf/q;->i0:Lcom/google/protobuf/q;

    return-object v0
.end method

.method public static emptyFloatList()Lcom/google/protobuf/M;
    .registers 1

    sget-object v0, Lcom/google/protobuf/y;->i0:Lcom/google/protobuf/y;

    return-object v0
.end method

.method public static emptyIntList()Lcom/google/protobuf/N;
    .registers 1

    sget-object v0, Lcom/google/protobuf/G;->i0:Lcom/google/protobuf/G;

    return-object v0
.end method

.method public static emptyLongList()Lcom/google/protobuf/O;
    .registers 1

    sget-object v0, Lcom/google/protobuf/a0;->i0:Lcom/google/protobuf/a0;

    return-object v0
.end method

.method public static emptyProtobufList()Lcom/google/protobuf/P;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/P;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/u0;->i0:Lcom/google/protobuf/u0;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/F;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/F;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/F;

    if-nez v0, :cond_28

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_16} :catch_1f

    sget-object v0, Lcom/google/protobuf/F;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/F;

    goto :goto_28

    :catch_1f
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_28
    :goto_28
    if-nez v0, :cond_42

    invoke-static {p0}, Lcom/google/protobuf/N0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getDefaultInstanceForType()Lcom/google/protobuf/F;

    move-result-object v0

    if-eqz v0, :cond_3c

    sget-object v1, Lcom/google/protobuf/F;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_42
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 6

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1d

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1d
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_20
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final isInitialized(Lcom/google/protobuf/F;Z)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;Z)Z"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/E;->X:Lcom/google/protobuf/E;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    return v1

    :cond_10
    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_14
    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lcom/google/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_31

    if-eqz v0, :cond_2b

    move-object p1, p0

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    .line 8
    :goto_2c
    sget-object v1, Lcom/google/protobuf/E;->Y:Lcom/google/protobuf/E;

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    return v0
.end method

.method public static mutableCopy(Lcom/google/protobuf/H;)Lcom/google/protobuf/H;
    .registers 4

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    .line 22
    :goto_b
    check-cast p0, Lcom/google/protobuf/e;

    .line 23
    iget v1, p0, Lcom/google/protobuf/e;->Z:I

    if-lt v0, v1, :cond_20

    .line 24
    new-instance v1, Lcom/google/protobuf/e;

    iget-object v2, p0, Lcom/google/protobuf/e;->Y:[Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/e;->Z:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/protobuf/e;-><init>([ZIZ)V

    return-object v1

    .line 25
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/I;)Lcom/google/protobuf/I;
    .registers 4

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    .line 17
    :goto_b
    check-cast p0, Lcom/google/protobuf/q;

    .line 18
    iget v1, p0, Lcom/google/protobuf/q;->Z:I

    if-lt v0, v1, :cond_20

    .line 19
    new-instance v1, Lcom/google/protobuf/q;

    iget-object v2, p0, Lcom/google/protobuf/q;->Y:[D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/q;->Z:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/protobuf/q;-><init>([DIZ)V

    return-object v1

    .line 20
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;
    .registers 4

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    .line 12
    :goto_b
    check-cast p0, Lcom/google/protobuf/y;

    .line 13
    iget v1, p0, Lcom/google/protobuf/y;->Z:I

    if-lt v0, v1, :cond_20

    .line 14
    new-instance v1, Lcom/google/protobuf/y;

    iget-object v2, p0, Lcom/google/protobuf/y;->Y:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/y;->Z:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/protobuf/y;-><init>([FIZ)V

    return-object v1

    .line 15
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/N;)Lcom/google/protobuf/N;
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    .line 2
    :goto_b
    check-cast p0, Lcom/google/protobuf/G;

    .line 3
    iget v1, p0, Lcom/google/protobuf/G;->Z:I

    if-lt v0, v1, :cond_20

    .line 4
    new-instance v1, Lcom/google/protobuf/G;

    iget-object v2, p0, Lcom/google/protobuf/G;->Y:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/G;->Z:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/protobuf/G;-><init>([IIZ)V

    return-object v1

    .line 5
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/O;)Lcom/google/protobuf/O;
    .registers 4

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    .line 7
    :goto_b
    check-cast p0, Lcom/google/protobuf/a0;

    .line 8
    iget v1, p0, Lcom/google/protobuf/a0;->Z:I

    if-lt v0, v1, :cond_20

    .line 9
    new-instance v1, Lcom/google/protobuf/a0;

    iget-object v2, p0, Lcom/google/protobuf/a0;->Y:[J

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/a0;->Z:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/protobuf/a0;-><init>([JIZ)V

    return-object v1

    .line 10
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/P;)Lcom/google/protobuf/P;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/P;",
            ")",
            "Lcom/google/protobuf/P;"
        }
    .end annotation

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    .line 27
    :goto_b
    invoke-interface {p0, v0}, Lcom/google/protobuf/P;->k(I)Lcom/google/protobuf/P;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lcom/google/protobuf/v0;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/v0;-><init>(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lcom/google/protobuf/k0;Lcom/google/protobuf/k0;Lcom/google/protobuf/K;ILcom/google/protobuf/V0;ZLjava/lang/Class;)Lcom/google/protobuf/D;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/k0;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lcom/google/protobuf/k0;",
            "Lcom/google/protobuf/K;",
            "I",
            "Lcom/google/protobuf/V0;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/D;"
        }
    .end annotation

    sget-object p6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lcom/google/protobuf/D;

    new-instance v1, Lcom/google/protobuf/C;

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/C;-><init>(Lcom/google/protobuf/K;ILcom/google/protobuf/V0;ZZ)V

    invoke-direct {v0, p0, p6, p1, v1}, Lcom/google/protobuf/D;-><init>(Lcom/google/protobuf/k0;Ljava/lang/Object;Lcom/google/protobuf/k0;Lcom/google/protobuf/C;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lcom/google/protobuf/k0;Ljava/lang/Object;Lcom/google/protobuf/k0;Lcom/google/protobuf/K;ILcom/google/protobuf/V0;Ljava/lang/Class;)Lcom/google/protobuf/D;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/k0;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lcom/google/protobuf/k0;",
            "Lcom/google/protobuf/K;",
            "I",
            "Lcom/google/protobuf/V0;",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/D;"
        }
    .end annotation

    new-instance p6, Lcom/google/protobuf/D;

    new-instance v0, Lcom/google/protobuf/C;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/C;-><init>(Lcom/google/protobuf/K;ILcom/google/protobuf/V0;ZZ)V

    invoke-direct {p6, p0, p1, p2, v0}, Lcom/google/protobuf/D;-><init>(Lcom/google/protobuf/k0;Ljava/lang/Object;Lcom/google/protobuf/k0;Lcom/google/protobuf/C;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/F;->c(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/t;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/F;->c(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Lcom/google/protobuf/i;",
            ")TT;"
        }
    .end annotation

    .line 13
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Lcom/google/protobuf/i;",
            "Lcom/google/protobuf/t;",
            ")TT;"
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, Lcom/google/protobuf/i;->p()Lcom/google/protobuf/m;

    move-result-object p1

    .line 16
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/F;->parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m;->a(I)V

    .line 18
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Lcom/google/protobuf/m;",
            ")TT;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Lcom/google/protobuf/m;",
            "Lcom/google/protobuf/t;",
            ")TT;"
        }
    .end annotation

    .line 32
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/F;->parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 25
    invoke-static {p1}, Lcom/google/protobuf/m;->g(Ljava/io/InputStream;)Lcom/google/protobuf/m;

    move-result-object p1

    .line 26
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v0

    .line 27
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/F;->parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/t;",
            ")TT;"
        }
    .end annotation

    .line 29
    invoke-static {p1}, Lcom/google/protobuf/m;->g(Ljava/io/InputStream;)Lcom/google/protobuf/m;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/F;->parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .line 12
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lcom/google/protobuf/t;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    .line 3
    invoke-static {v0, v3, p1, v1}, Lcom/google/protobuf/m;->f([BIIZ)Lcom/google/protobuf/j;

    move-result-object p1

    goto :goto_41

    .line 4
    :cond_1d
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 5
    sget-boolean v0, Lcom/google/protobuf/N0;->d:Z

    if-eqz v0, :cond_2e

    .line 6
    new-instance v0, Lcom/google/protobuf/l;

    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/l;-><init>(Ljava/nio/ByteBuffer;Z)V

    move-object p1, v0

    goto :goto_41

    .line 7
    :cond_2e
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 9
    invoke-static {v1, p1, v0, v2}, Lcom/google/protobuf/m;->f([BIIZ)Lcom/google/protobuf/j;

    move-result-object p1

    .line 10
    :goto_41
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 19
    array-length v0, p1

    .line 20
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v1

    const/4 v2, 0x0

    .line 21
    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/protobuf/F;->d(Lcom/google/protobuf/F;[BIILcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;[B",
            "Lcom/google/protobuf/t;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 22
    array-length v1, p1

    .line 23
    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/protobuf/F;->d(Lcom/google/protobuf/F;[BIILcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/google/protobuf/F;->b(Lcom/google/protobuf/F;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Lcom/google/protobuf/m;",
            ")TT;"
        }
    .end annotation

    .line 23
    invoke-static {}, Lcom/google/protobuf/t;->a()Lcom/google/protobuf/t;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/F;->parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(TT;",
            "Lcom/google/protobuf/m;",
            "Lcom/google/protobuf/t;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/F;->newMutableInstance()Lcom/google/protobuf/F;

    move-result-object p0

    .line 2
    :try_start_4
    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/protobuf/t0;->b(Ljava/lang/Object;)Lcom/google/protobuf/w0;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lcom/google/protobuf/m;->c:LF3/o;

    if-eqz v1, :cond_f

    goto :goto_14

    .line 5
    :cond_f
    new-instance v1, LF3/o;

    invoke-direct {v1, p1}, LF3/o;-><init>(Lcom/google/protobuf/m;)V

    .line 6
    :goto_14
    invoke-interface {v0, p0, v1, p2}, Lcom/google/protobuf/w0;->j(Ljava/lang/Object;LF3/o;Lcom/google/protobuf/t;)V

    .line 7
    invoke-interface {v0, p0}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V
    :try_end_1a
    .catch Lcom/google/protobuf/T; {:try_start_4 .. :try_end_1a} :catch_51
    .catch Lcom/google/protobuf/D0; {:try_start_4 .. :try_end_1a} :catch_46
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1a} :catch_2c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/T;

    if-eqz p1, :cond_2b

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/T;

    throw p0

    .line 10
    :cond_2b
    throw p0

    :catch_2c
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/T;

    if-eqz p1, :cond_3c

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/T;

    throw p0

    .line 13
    :cond_3c
    new-instance p1, Lcom/google/protobuf/T;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    throw p1

    :catch_46
    move-exception p0

    .line 16
    new-instance p1, Lcom/google/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    :catch_51
    move-exception p0

    .line 19
    iget-boolean p1, p0, Lcom/google/protobuf/T;->X:Z

    if-eqz p1, :cond_60

    .line 20
    new-instance p1, Lcom/google/protobuf/T;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 22
    :cond_60
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/F;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/F;->markImmutable()V

    sget-object v0, Lcom/google/protobuf/F;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lcom/google/protobuf/E;->Z:Lcom/google/protobuf/E;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public clearMemoizedHashCode()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/b;->memoizedHashCode:I

    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .registers 2

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public computeHashCode()I
    .registers 3

    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/w0;->g(Lcom/google/protobuf/F;)I

    move-result v0

    return v0
.end method

.method public final createBuilder()Lcom/google/protobuf/A;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/F;",
            "BuilderType:",
            "Lcom/google/protobuf/A;",
            ">()TBuilderType;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/E;->j0:Lcom/google/protobuf/E;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/A;

    return-object v0
.end method

.method public final createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/F;",
            "BuilderType:",
            "Lcom/google/protobuf/A;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    return-object p1
.end method

.method public dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-nez p1, :cond_7

    goto :goto_11

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v0

    check-cast p1, Lcom/google/protobuf/F;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/w0;->i(Lcom/google/protobuf/F;Lcom/google/protobuf/F;)Z

    move-result p1

    return p1
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/F;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/F;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/E;->k0:Lcom/google/protobuf/E;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/F;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/F;->getDefaultInstanceForType()Lcom/google/protobuf/F;

    move-result-object v0

    return-object v0
.end method

.method public getMemoizedHashCode()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/b;->memoizedHashCode:I

    return v0
.end method

.method public getMemoizedSerializedSize()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/F;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final getParserForType()Lcom/google/protobuf/r0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/E;->l0:Lcom/google/protobuf/E;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/r0;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 2

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result v0

    return v0
.end method

.method public getSerializedSize(Lcom/google/protobuf/w0;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/F;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez p1, :cond_1a

    .line 2
    sget-object p1, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object p1

    .line 5
    invoke-interface {p1, p0}, Lcom/google/protobuf/w0;->h(Lcom/google/protobuf/F;)I

    move-result p1

    goto :goto_1e

    .line 6
    :cond_1a
    invoke-interface {p1, p0}, Lcom/google/protobuf/w0;->h(Lcom/google/protobuf/F;)I

    move-result p1

    :goto_1e
    if-ltz p1, :cond_21

    return p1

    .line 7
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    .line 8
    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_2d
    invoke-virtual {p0}, Lcom/google/protobuf/F;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3b

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/F;->getMemoizedSerializedSize()I

    move-result p1

    return p1

    :cond_3b
    if-nez p1, :cond_4f

    .line 12
    sget-object p1, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object p1

    .line 15
    invoke-interface {p1, p0}, Lcom/google/protobuf/w0;->h(Lcom/google/protobuf/F;)I

    move-result p1

    goto :goto_53

    .line 16
    :cond_4f
    invoke-interface {p1, p0}, Lcom/google/protobuf/w0;->h(Lcom/google/protobuf/F;)I

    move-result p1

    .line 17
    :goto_53
    invoke-virtual {p0, p1}, Lcom/google/protobuf/F;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/F;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/google/protobuf/F;->computeHashCode()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/F;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/google/protobuf/F;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->setMemoizedHashCode(I)V

    :cond_18
    invoke-virtual {p0}, Lcom/google/protobuf/F;->getMemoizedHashCode()I

    move-result v0

    return v0
.end method

.method public hashCodeIsNotMemoized()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/F;->getMemoizedHashCode()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/google/protobuf/F;->isInitialized(Lcom/google/protobuf/F;Z)Z

    move-result v0

    return v0
.end method

.method public isMutable()Z
    .registers 3

    iget v0, p0, Lcom/google/protobuf/F;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public makeImmutable()V
    .registers 3

    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/F;->markImmutable()V

    return-void
.end method

.method public markImmutable()V
    .registers 3

    iget v0, p0, Lcom/google/protobuf/F;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/F;->memoizedSerializedSize:I

    return-void
.end method

.method public mergeLengthDelimitedField(ILcom/google/protobuf/i;)V
    .registers 5

    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    sget-object v1, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    if-ne v0, v1, :cond_d

    new-instance v0, Lcom/google/protobuf/E0;

    invoke-direct {v0}, Lcom/google/protobuf/E0;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {v0}, Lcom/google/protobuf/E0;->a()V

    if-eqz p1, :cond_1c

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Zero is not a valid field number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/E0;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-static {v0, p1}, Lcom/google/protobuf/E0;->e(Lcom/google/protobuf/E0;Lcom/google/protobuf/E0;)Lcom/google/protobuf/E0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    return-void
.end method

.method public mergeVarintField(II)V
    .registers 6

    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    sget-object v1, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    if-ne v0, v1, :cond_d

    new-instance v0, Lcom/google/protobuf/E0;

    invoke-direct {v0}, Lcom/google/protobuf/E0;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {v0}, Lcom/google/protobuf/E0;->a()V

    if-eqz p1, :cond_1f

    shl-int/lit8 p1, p1, 0x3

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return-void

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Zero is not a valid field number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final newBuilderForType()Lcom/google/protobuf/A;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/E;->j0:Lcom/google/protobuf/E;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/A;

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/j0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/F;->newBuilderForType()Lcom/google/protobuf/A;

    move-result-object v0

    return-object v0
.end method

.method public newMutableInstance()Lcom/google/protobuf/F;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/F;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/E;->i0:Lcom/google/protobuf/E;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/F;

    return-object v0
.end method

.method public parseUnknownField(ILcom/google/protobuf/m;)Z
    .registers 5

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/4 p1, 0x0

    return p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    sget-object v1, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    if-ne v0, v1, :cond_14

    new-instance v0, Lcom/google/protobuf/E0;

    invoke-direct {v0}, Lcom/google/protobuf/E0;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E0;->d(ILcom/google/protobuf/m;)Z

    move-result p1

    return p1
.end method

.method public setMemoizedHashCode(I)V
    .registers 2

    iput p1, p0, Lcom/google/protobuf/b;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .registers 4

    if-ltz p1, :cond_f

    iget v0, p0, Lcom/google/protobuf/F;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/F;->memoizedSerializedSize:I

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toBuilder()Lcom/google/protobuf/A;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/A;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/E;->j0:Lcom/google/protobuf/E;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/F;->dynamicMethod(Lcom/google/protobuf/E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/A;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/j0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/F;->toBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/m0;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/protobuf/m0;->c(Lcom/google/protobuf/F;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/p;)V
    .registers 4

    sget-object v0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v0

    iget-object v1, p1, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/c0;

    if-eqz v1, :cond_12

    goto :goto_17

    :cond_12
    new-instance v1, Lcom/google/protobuf/c0;

    invoke-direct {v1, p1}, Lcom/google/protobuf/c0;-><init>(Lcom/google/protobuf/p;)V

    :goto_17
    invoke-interface {v0, p0, v1}, Lcom/google/protobuf/w0;->e(Ljava/lang/Object;Lcom/google/protobuf/c0;)V

    return-void
.end method
