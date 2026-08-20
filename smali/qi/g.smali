###### Class qi.g (qi.g)
.class public final Lqi/g;
.super Lpi/n;
.source "SourceFile"


# static fields
.field public static final k0:Lpi/y;


# instance fields
.field public final Z:Ljava/lang/ClassLoader;

.field public final i0:Lpi/n;

.field public final j0:LPf/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v0

    sput-object v0, Lqi/g;->k0:Lpi/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .registers 4

    const-string v0, "systemFileSystem"

    sget-object v1, Lpi/n;->X:Lpi/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/g;->Z:Ljava/lang/ClassLoader;

    iput-object v1, p0, Lqi/g;->i0:Lpi/n;

    new-instance p1, Landroidx/work/impl/c;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lqi/g;->j0:LPf/q;

    return-void
.end method


# virtual methods
.method public final B(Lpi/y;Z)Lpi/F;
    .registers 4

    const-string p2, "file"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is read-only"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I(Lpi/y;)Lpi/H;
    .registers 6

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LT3/n;->d(Lpi/y;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_57

    sget-object v0, Lqi/g;->k0:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object v3

    invoke-virtual {v3, v0}, Lpi/y;->d(Lpi/y;)Lpi/y;

    move-result-object v0

    iget-object v0, v0, Lpi/y;->X:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lqi/g;->Z:Ljava/lang/ClassLoader;

    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    instance-of v0, p1, Ljava/net/JarURLConnection;

    if-eqz v0, :cond_37

    move-object v0, p1

    check-cast v0, Ljava/net/JarURLConnection;

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    :cond_37
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "getInputStream(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpi/b;->k(Ljava/io/InputStream;)Lpi/d;

    move-result-object p1

    return-object p1

    :cond_45
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lpi/y;)Lpi/F;
    .registers 4

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is read-only"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lpi/y;Lpi/y;)V
    .registers 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is read-only"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lpi/y;)V
    .registers 4

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is read-only"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lpi/y;)V
    .registers 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is read-only"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lpi/y;)Ljava/util/List;
    .registers 14

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqi/g;->k0:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpi/y;->d(Lpi/y;)Lpi/y;

    move-result-object v2

    iget-object v2, v2, Lpi/y;->X:Lpi/k;

    invoke-virtual {v2}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, Lqi/g;->j0:LPf/q;

    invoke-virtual {v4}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :catch_2b
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPf/l;

    iget-object v7, v6, LPf/l;->X:Ljava/lang/Object;

    check-cast v7, Lpi/n;

    iget-object v6, v6, LPf/l;->Y:Ljava/lang/Object;

    check-cast v6, Lpi/y;

    :try_start_3f
    invoke-virtual {v6, v2}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object v8

    invoke-virtual {v7, v8}, Lpi/n;->k(Lpi/y;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_52
    :goto_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lpi/y;

    invoke-static {v10}, LT3/n;->d(Lpi/y;)Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_69
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_78
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpi/y;

    const-string v10, "<this>"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lpi/y;->X:Lpi/k;

    invoke-virtual {v10}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lpi/y;->X:Lpi/k;

    invoke-virtual {v9}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x5c

    const/16 v11, 0x2f

    invoke-static {v9, v10, v11}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_a9
    invoke-static {v7, v3}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_ac} :catch_2b

    move v5, v1

    goto/16 :goto_2b

    :cond_af
    if-eqz v5, :cond_b6

    invoke-static {v3}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_b6
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Lpi/y;)Lpi/m;
    .registers 5

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LT3/n;->d(Lpi/y;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4c

    :cond_c
    sget-object v0, Lqi/g;->k0:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpi/y;->d(Lpi/y;)Lpi/y;

    move-result-object p1

    iget-object p1, p1, Lpi/y;->X:Lpi/k;

    invoke-virtual {p1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqi/g;->j0:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPf/l;

    iget-object v2, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast v2, Lpi/n;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, Lpi/y;

    invoke-virtual {v1, p1}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object v1

    invoke-virtual {v2, v1}, Lpi/n;->v(Lpi/y;)Lpi/m;

    move-result-object v1

    if-nez v1, :cond_4b

    goto :goto_2c

    :cond_4b
    return-object v1

    :cond_4c
    :goto_4c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final w(Lpi/y;)Lpi/u;
    .registers 7

    invoke-static {p1}, LT3/n;->d(Lpi/y;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_57

    sget-object v0, Lqi/g;->k0:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpi/y;->d(Lpi/y;)Lpi/y;

    move-result-object v0

    iget-object v0, v0, Lpi/y;->X:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lqi/g;->j0:LPf/q;

    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPf/l;

    iget-object v4, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v4, Lpi/n;

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Lpi/y;

    :try_start_3c
    invoke-virtual {v3, v0}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object v3

    invoke-virtual {v4, v3}, Lpi/n;->w(Lpi/y;)Lpi/u;

    move-result-object p1
    :try_end_44
    .catch Ljava/io/FileNotFoundException; {:try_start_3c .. :try_end_44} :catch_28

    return-object p1

    :cond_45
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
