###### Class h5.AbstractC3656a (h5.a)
.class public abstract Lh5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/r0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lg5/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v2, "androidx.compose.ui.platform.AndroidCompositionLocals_androidKt"

    const-string v3, "getLocalSavedStateRegistryOwner"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "getAnnotations(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v3, :cond_30

    aget-object v5, v2, v4

    instance-of v5, v5, LPf/c;

    if-eqz v5, :cond_2b

    :cond_29
    move-object v1, v0

    goto :goto_3f

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :catchall_2e
    move-exception v1

    goto :goto_3b

    :cond_30
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LR0/r0;

    if-eqz v2, :cond_29

    check-cast v1, LR0/r0;
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_2e

    goto :goto_3f

    :goto_3b
    invoke-static {v1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v1

    :goto_3f
    instance-of v2, v1, LPf/n;

    if-eqz v2, :cond_44

    goto :goto_45

    :cond_44
    move-object v0, v1

    :goto_45
    check-cast v0, LR0/r0;

    if-nez v0, :cond_56

    new-instance v0, LM0/B3;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    move-object v0, v1

    :cond_56
    sput-object v0, Lh5/a;->a:LR0/r0;

    return-void
.end method
