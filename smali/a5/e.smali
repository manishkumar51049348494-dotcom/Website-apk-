###### Class A5.e (A5.e)
.class public final LA5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:LAg/b;

.field public final c:Ls0/m;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;LAg/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/e;->a:Ljava/lang/ClassLoader;

    iput-object p2, p0, LA5/e;->b:LAg/b;

    new-instance p2, Ls0/m;

    invoke-direct {p2, p1}, Ls0/m;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LA5/e;->c:Ls0/m;

    return-void
.end method

.method public static final e(LA5/e;)Z
    .registers 4

    invoke-virtual {p0}, LA5/e;->b()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/content/Context;

    const-class v1, Landroidx/window/extensions/core/util/function/Consumer;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "addWindowLayoutInfoListener"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-class v1, Landroidx/window/extensions/core/util/function/Consumer;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "removeWindowLayoutInfoListener"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    if-eqz p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .registers 5

    iget-object v0, p0, LA5/e;->c:Ls0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_6
    iget-object v2, v0, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ClassLoader;

    const-string v3, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "loadClass(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_15} :catch_87
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_15} :catch_87

    new-instance v2, Lx0/m;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v0, v2}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, LA5/d;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LA5/d;-><init>(LA5/e;I)V

    const-string v2, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v2, v0}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, LA5/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LA5/d;-><init>(LA5/e;I)V

    const-string v2, "FoldingFeature class is not valid"

    invoke-static {v2, v0}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {}, Ly5/e;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_47

    goto :goto_87

    :cond_47
    if-ne v0, v2, :cond_4e

    invoke-virtual {p0}, LA5/e;->c()Z

    move-result v1

    goto :goto_87

    :cond_4e
    const/4 v3, 0x5

    if-ge v0, v3, :cond_56

    invoke-virtual {p0}, LA5/e;->d()Z

    move-result v1

    goto :goto_87

    :cond_56
    invoke-virtual {p0}, LA5/e;->d()Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, LA5/d;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, LA5/d;-><init>(LA5/e;I)V

    const-string v3, "DisplayFoldFeature is not valid"

    invoke-static {v3, v0}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, LA5/d;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, LA5/d;-><init>(LA5/e;I)V

    const-string v3, "SupportedWindowFeatures is not valid"

    invoke-static {v3, v0}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, LA5/d;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, LA5/d;-><init>(LA5/e;I)V

    const-string v3, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {v3, v0}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    if-eqz v0, :cond_87

    move v1, v2

    :catch_87
    :cond_87
    :goto_87
    const/4 v0, 0x0

    if-eqz v1, :cond_92

    :try_start_8a
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v1

    invoke-interface {v1}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0
    :try_end_92
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8a .. :try_end_92} :catch_92

    :catch_92
    :cond_92
    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .registers 3

    iget-object v0, p0, LA5/e;->a:Ljava/lang/ClassLoader;

    const-string v1, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "loadClass(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Z
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", java.util.function.Consumer) is not valid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LA5/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA5/d;-><init>(LA5/e;I)V

    invoke-static {v0, v1}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .registers 4

    invoke-virtual {p0}, LA5/e;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LA5/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA5/d;-><init>(LA5/e;I)V

    invoke-static {v0, v1}, Lu8/q0;->c(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    return v0

    :cond_2d
    const/4 v0, 0x0

    return v0
.end method
