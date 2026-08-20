###### Class Zd.c (Zd.c)
.class public abstract LZd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:LZd/b;

.field public static d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LZd/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LZd/c;->a:Ljava/util/logging/Logger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZd/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()LZd/b;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "io.opentelemetry.sdk.autoconfigure.AutoConfiguredOpenTelemetrySdk"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_7} :catch_51

    const-string v2, "otel.java.global-autoconfigure.enabled"

    const-string v3, "false"

    invoke-static {v2, v3}, Lfe/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sget-object v3, LZd/c;->a:Ljava/util/logging/Logger;

    if-nez v2, :cond_1f

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v2, "AutoConfiguredOpenTelemetrySdk found on classpath but automatic configuration is disabled. To enable, run your JVM with -Dotel.java.global-autoconfigure.enabled=true"

    invoke-virtual {v3, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-object v0

    :cond_1f
    :try_start_1f
    const-string v2, "initialize"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "getOpenTelemetrySdk"

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v4, LZd/b;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZd/d;

    invoke-direct {v4, v1}, LZd/b;-><init>(LZd/d;)V
    :try_end_3a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1f .. :try_end_3a} :catch_48
    .catch Ljava/lang/IllegalAccessException; {:try_start_1f .. :try_end_3a} :catch_48
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1f .. :try_end_3a} :catch_3b

    return-object v4

    :catch_3b
    move-exception v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Error automatically configuring OpenTelemetry SDK. OpenTelemetry will not be enabled."

    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_48
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "AutoConfiguredOpenTelemetrySdk detected on classpath but could not invoke initialize method. This is a bug in OpenTelemetry."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_51
    return-object v0
.end method

.method public static b(LZd/d;)V
    .registers 4

    sget-object v0, LZd/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, LZd/c;->c:LZd/b;

    if-nez v1, :cond_19

    new-instance v1, LZd/b;

    invoke-direct {v1, p0}, LZd/b;-><init>(LZd/d;)V

    sput-object v1, LZd/c;->c:LZd/b;

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    sput-object p0, LZd/c;->d:Ljava/lang/Throwable;

    monitor-exit v0

    return-void

    :catchall_17
    move-exception p0

    goto :goto_23

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "GlobalOpenTelemetry.set has already been called. GlobalOpenTelemetry.set must be called only once before any calls to GlobalOpenTelemetry.get. If you are using the OpenTelemetrySdk, use OpenTelemetrySdkBuilder.buildAndRegisterGlobal instead. Previous invocation set to cause of this exception."

    sget-object v2, LZd/c;->d:Ljava/lang/Throwable;

    invoke-direct {p0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_17

    throw p0
.end method
