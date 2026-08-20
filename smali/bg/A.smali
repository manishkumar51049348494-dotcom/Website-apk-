###### Class Bg.A (Bg.A)
.class public final LBg/A;
.super LBg/w;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const-string v0, "recordComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBg/A;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Member;
    .registers 7

    const-string v0, "recordComponent"

    iget-object v1, p0, LBg/A;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lka/a;->a:LG0/q;

    const/4 v2, 0x0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :try_start_10
    new-instance v3, LG0/q;

    const-string v4, "getType"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "getAccessor"

    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x5

    invoke-direct {v3, v5, v4, v0}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_22} :catch_24

    move-object v0, v3

    goto :goto_2a

    :catch_24
    new-instance v0, LG0/q;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2, v2}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    sput-object v0, Lka/a;->a:LG0/q;

    :cond_2c
    iget-object v0, v0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_33

    goto :goto_3f

    :cond_33
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.reflect.Method"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/Method;

    :goto_3f
    if-eqz v2, :cond_42

    return-object v2

    :cond_42
    new-instance v0, Ljava/lang/NoSuchMethodError;

    const-string v1, "Can\'t find `getAccessor` method"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()LPg/d;
    .registers 7

    const-string v0, "recordComponent"

    iget-object v1, p0, LBg/A;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lka/a;->a:LG0/q;

    const/4 v2, 0x0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :try_start_10
    new-instance v3, LG0/q;

    const-string v4, "getType"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "getAccessor"

    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x5

    invoke-direct {v3, v5, v4, v0}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_22} :catch_24

    move-object v0, v3

    goto :goto_2a

    :catch_24
    new-instance v0, LG0/q;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2, v2}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    sput-object v0, Lka/a;->a:LG0/q;

    :cond_2c
    iget-object v0, v0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_33

    goto :goto_3f

    :cond_33
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    :goto_3f
    if-eqz v2, :cond_47

    new-instance v0, LBg/q;

    invoke-direct {v0, v2}, LBg/q;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_47
    new-instance v0, Ljava/lang/NoSuchMethodError;

    const-string v1, "Can\'t find `getType` method"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodError;-><init>(Ljava/lang/String;)V

    throw v0
.end method
