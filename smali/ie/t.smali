###### Class Ie.t (Ie.t)
.class public abstract LIe/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "java.specification.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_f

    :try_start_a
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    :cond_f
    move-wide v3, v1

    :goto_10
    cmpl-double v0, v3, v1

    if-eqz v0, :cond_1d

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    cmpg-double v0, v3, v0

    if-gtz v0, :cond_1d

    const-string v0, "true"

    goto :goto_1f

    :cond_1d
    const-string v0, "false"

    :goto_1f
    const-string v1, "otel.java.experimental.exporter.unsafe.enabled"

    invoke-static {v1, v0}, Lfe/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    goto :goto_3d

    :cond_2d
    :try_start_2d
    const-string v0, "sun.misc.Unsafe"

    const-class v2, LIe/t;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    sget-object v0, LIe/s;->a:Lsun/misc/Unsafe;
    :try_end_3a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2d .. :try_end_3a} :catch_3d

    if-eqz v0, :cond_3d

    const/4 v1, 0x1

    :catch_3d
    :cond_3d
    :goto_3d
    sput-boolean v1, LIe/t;->a:Z

    return-void
.end method

.method public static a()I
    .registers 2

    const-class v0, [B

    sget-object v1, LIe/s;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v0

    return v0
.end method

.method public static b(JLjava/lang/String;)B
    .registers 4

    sget-object v0, LIe/s;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public static c(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, LIe/s;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(JLjava/lang/String;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LIe/s;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/reflect/Field;)J
    .registers 3

    sget-object v0, LIe/s;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0
.end method
