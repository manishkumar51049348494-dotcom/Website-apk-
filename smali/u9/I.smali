###### Class u9.I (u9.I)
.class public abstract Lu9/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v0, "java.lang.ThreadDeath"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    const-string v3, "sun.misc.SharedSecrets"

    invoke-static {v3, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getJavaLangAccess"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    goto :goto_25

    :catchall_15
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_85

    move-object v3, v2

    :goto_25
    sput-object v3, Lu9/I;->a:Ljava/lang/Object;

    const-string v4, "sun.misc.JavaLangAccess"

    const-class v5, Ljava/lang/Throwable;

    if-nez v3, :cond_2e

    goto :goto_4d

    :cond_2e
    const-string v6, "getStackTraceElement"

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v7

    :try_start_36
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_3e

    goto :goto_4d

    :catchall_3e
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_82

    :goto_4d
    if-nez v3, :cond_50

    goto :goto_81

    :cond_50
    :try_start_50
    const-string v6, "getStackTraceDepth"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5
    :try_end_56
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_50 .. :try_end_56} :catch_81
    .catch Ljava/lang/IllegalAccessException; {:try_start_50 .. :try_end_56} :catch_81
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_50 .. :try_end_56} :catch_81

    :try_start_56
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5e
    .catchall {:try_start_56 .. :try_end_5e} :catchall_5f

    goto :goto_6e

    :catchall_5f
    move-exception v1

    :try_start_60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    :goto_6e
    if-nez v2, :cond_71

    goto :goto_81

    :cond_71
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    :cond_7e
    check-cast v1, Ljava/lang/Error;

    throw v1
    :try_end_81
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_60 .. :try_end_81} :catch_81
    .catch Ljava/lang/IllegalAccessException; {:try_start_60 .. :try_end_81} :catch_81
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_60 .. :try_end_81} :catch_81

    :catch_81
    :goto_81
    return-void

    :cond_82
    check-cast v6, Ljava/lang/Error;

    throw v6

    :cond_85
    check-cast v3, Ljava/lang/Error;

    throw v3
.end method
