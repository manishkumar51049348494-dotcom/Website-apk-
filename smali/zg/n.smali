###### Class Zg.C1785n (Zg.n)
.class public final LZg/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZg/b;

.field public final b:Ljava/lang/Object;

.field public final c:LZg/b;

.field public final d:LZg/m;

.field public final e:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(LZg/b;Ljava/lang/Object;LZg/b;LZg/m;Ljava/lang/Class;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_57

    iget-object v0, p4, LZg/m;->Y:LZg/O;

    sget-object v1, LZg/O;->k0:LZg/M;

    if-ne v0, v1, :cond_16

    if-eqz p3, :cond_e

    goto :goto_16

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null messageDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_16
    iput-object p1, p0, LZg/n;->a:LZg/b;

    iput-object p2, p0, LZg/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LZg/n;->c:LZg/b;

    iput-object p4, p0, LZg/n;->d:LZg/m;

    const-class p1, LZg/p;

    invoke-virtual {p1, p5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_53

    const-string p1, "valueOf"

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    :try_start_2e
    invoke-virtual {p5, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_32
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2e .. :try_end_32} :catch_35

    iput-object p1, p0, LZg/n;->e:Ljava/lang/reflect/Method;

    return-void

    :catch_35
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, 0x34

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p5, "Generated message class \""

    const-string v0, "\" missing method \"valueOf\"."

    invoke-static {p4, p5, p3, v0}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_53
    const/4 p1, 0x0

    iput-object p1, p0, LZg/n;->e:Ljava/lang/reflect/Method;

    return-void

    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null containingTypeDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LZg/n;->d:LZg/m;

    iget-object v0, v0, LZg/m;->Y:LZg/O;

    iget-object v0, v0, LZg/O;->X:LZg/P;

    sget-object v1, LZg/P;->n0:LZg/P;

    if-ne v0, v1, :cond_3c

    iget-object v0, p0, LZg/n;->e:Ljava/lang/reflect/Method;

    check-cast p1, Ljava/lang/Integer;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_13
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_17
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_17} :catch_33
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_13 .. :try_end_17} :catch_18

    return-object p1

    :catch_18
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_30

    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_28

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_28
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected exception thrown by generated accessor method."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :catch_33
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LZg/n;->d:LZg/m;

    iget-object v0, v0, LZg/m;->Y:LZg/O;

    iget-object v0, v0, LZg/O;->X:LZg/P;

    sget-object v1, LZg/P;->n0:LZg/P;

    if-ne v0, v1, :cond_14

    check-cast p1, LZg/p;

    invoke-interface {p1}, LZg/p;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_14
    return-object p1
.end method
