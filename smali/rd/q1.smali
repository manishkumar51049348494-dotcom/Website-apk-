###### Class Rd.C1548q1 (Rd.q1)
.class public final LRd/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/w0;


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Ljava/lang/reflect/Constructor;

.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/RuntimeException;

.field public static final f:[Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-class v0, LRd/q1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LRd/q1;->b:Ljava/util/logging/Logger;

    const/4 v0, 0x0

    :try_start_d
    const-string v1, "java.util.concurrent.atomic.LongAdder"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "add"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_3e

    :try_start_1f
    const-string v3, "sum"

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_3b

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6
    :try_end_33
    .catchall {:try_start_1f .. :try_end_33} :catchall_39

    if-nez v6, :cond_36

    goto :goto_3c

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :catchall_39
    move-exception v1

    goto :goto_40

    :cond_3b
    move-object v5, v0

    :goto_3c
    move-object v1, v0

    goto :goto_4a

    :catchall_3e
    move-exception v1

    move-object v2, v0

    :goto_40
    sget-object v3, LRd/q1;->b:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "LongAdder can not be found via reflection, this is normal for JDK7 and below"

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v0

    :goto_4a
    if-nez v1, :cond_55

    if-eqz v5, :cond_55

    sput-object v5, LRd/q1;->c:Ljava/lang/reflect/Constructor;

    sput-object v2, LRd/q1;->d:Ljava/lang/reflect/Method;

    sput-object v0, LRd/q1;->e:Ljava/lang/RuntimeException;

    goto :goto_60

    :cond_55
    sput-object v0, LRd/q1;->c:Ljava/lang/reflect/Constructor;

    sput-object v0, LRd/q1;->d:Ljava/lang/reflect/Method;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, LRd/q1;->e:Ljava/lang/RuntimeException;

    :goto_60
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LRd/q1;->f:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LRd/q1;->e:Ljava/lang/RuntimeException;

    if-nez v0, :cond_29

    :try_start_7
    sget-object v0, LRd/q1;->c:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LRd/q1;->a:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/InstantiationException; {:try_start_7 .. :try_end_10} :catch_15
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_10} :catch_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    goto :goto_17

    :catch_13
    move-exception v0

    goto :goto_1d

    :catch_15
    move-exception v0

    goto :goto_23

    :goto_17
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1d
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_23
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_29
    throw v0
.end method


# virtual methods
.method public final a()V
    .registers 4

    :try_start_0
    sget-object v0, LRd/q1;->d:Ljava/lang/reflect/Method;

    iget-object v1, p0, LRd/q1;->a:Ljava/lang/Object;

    sget-object v2, LRd/q1;->f:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_9} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    goto :goto_e

    :catch_c
    move-exception v0

    goto :goto_14

    :goto_e
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_14
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
