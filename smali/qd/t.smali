###### Class Qd.C1403t (Qd.t)
.class public final LQd/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LI6/C;

.field public static final d:LQd/t;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LI6/C;

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LI6/C;-><init>(Ljava/lang/String;)V

    sput-object v0, LQd/t;->c:LI6/C;

    new-instance v0, LQd/t;

    invoke-direct {v0}, LQd/t;-><init>()V

    new-instance v1, LQd/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LQd/j;-><init>(I)V

    new-instance v2, LQd/t;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, LQd/t;-><init>(LQd/k;ZLQd/t;)V

    sget-object v0, LQd/j;->Y:LQd/j;

    new-instance v1, LQd/t;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LQd/t;-><init>(LQd/k;ZLQd/t;)V

    sput-object v1, LQd/t;->d:LQd/t;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, LQd/t;->a:Ljava/util/Map;

    .line 22
    new-array v0, v1, [B

    iput-object v0, p0, LQd/t;->b:[B

    return-void
.end method

.method public constructor <init>(LQd/k;ZLQd/t;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, LQd/k;->d()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Comma is currently not allowed in message encoding"

    invoke-static {v1, v2}, Lu9/b;->h(ZLjava/lang/String;)V

    .line 4
    iget-object v1, p3, LQd/t;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    .line 5
    iget-object v2, p3, LQd/t;->a:Ljava/util/Map;

    invoke-interface {p1}, LQd/k;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    add-int/lit8 v1, v1, 0x1

    .line 6
    :cond_28
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 7
    iget-object p3, p3, LQd/t;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_37
    :goto_37
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/s;

    .line 8
    iget-object v3, v1, LQd/s;->a:LQd/k;

    invoke-interface {v3}, LQd/k;->d()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    .line 10
    new-instance v4, LQd/s;

    iget-object v5, v1, LQd/s;->a:LQd/k;

    iget-boolean v1, v1, LQd/s;->b:Z

    invoke-direct {v4, v5, v1}, LQd/s;-><init>(LQd/k;Z)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    .line 11
    :cond_5c
    new-instance p3, LQd/s;

    invoke-direct {p3, p1, p2}, LQd/s;-><init>(LQd/k;Z)V

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LQd/t;->a:Ljava/util/Map;

    .line 13
    new-instance p2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7b
    :goto_7b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/s;

    iget-boolean v0, v0, LQd/s;->b:Z

    if-eqz v0, :cond_7b

    .line 16
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    .line 17
    :cond_9b
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Collection;

    sget-object p2, LQd/t;->c:LI6/C;

    invoke-virtual {p2, p1}, LI6/C;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "US-ASCII"

    .line 19
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, LQd/t;->b:[B

    return-void
.end method
