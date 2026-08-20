###### Class pi.n (pi.n)
.class public abstract Lpi/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final X:Lpi/v;

.field public static final Y:Lpi/y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lpi/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_10

    :catch_b
    new-instance v0, Lpi/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_10
    sput-object v0, Lpi/n;->X:Lpi/v;

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProperty(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v0

    sput-object v0, Lpi/n;->Y:Lpi/y;

    new-instance v0, Lqi/g;

    const-class v1, Lqi/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "getClassLoader(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lqi/g;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public abstract B(Lpi/y;Z)Lpi/F;
.end method

.method public abstract I(Lpi/y;)Lpi/H;
.end method

.method public abstract a(Lpi/y;)Lpi/F;
.end method

.method public abstract b(Lpi/y;Lpi/y;)V
.end method

.method public close()V
    .registers 1

    return-void
.end method

.method public final e(Lpi/y;)V
    .registers 4

    new-instance v0, LQf/k;

    invoke-direct {v0}, LQf/k;-><init>()V

    :goto_5
    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Lpi/n;->j(Lpi/y;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0, p1}, LQf/k;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpi/y;->c()Lpi/y;

    move-result-object p1

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/y;

    invoke-virtual {p0, v0}, Lpi/n;->g(Lpi/y;)V

    goto :goto_19

    :cond_29
    return-void
.end method

.method public abstract g(Lpi/y;)V
.end method

.method public abstract h(Lpi/y;)V
.end method

.method public final i(Lpi/y;)V
    .registers 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpi/n;->h(Lpi/y;)V

    return-void
.end method

.method public final j(Lpi/y;)Z
    .registers 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpi/n;->v(Lpi/y;)Lpi/m;

    move-result-object p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public abstract k(Lpi/y;)Ljava/util/List;
.end method

.method public final n(Lpi/y;)Lpi/m;
    .registers 5

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpi/n;->v(Lpi/y;)Lpi/m;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no such file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract v(Lpi/y;)Lpi/m;
.end method

.method public abstract w(Lpi/y;)Lpi/u;
.end method
