###### Class Q1.p (Q1.p)
.class public abstract LQ1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LQ1/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(LJ1/F0;LQ1/n;)V
    .registers 5

    iget-object p0, p0, LJ1/F0;->c:LAh/n;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LQf/y;->d(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_11

    move v0, v1

    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, LQ1/n;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/y;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, LQ1/y;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_36
    const-string p1, "properties"

    invoke-virtual {p0, v1, p1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Li1/r;ZLfg/k;)Li1/r;
    .registers 4

    new-instance v0, LQ1/b;

    invoke-direct {v0, p1, p2}, LQ1/b;-><init>(ZLfg/k;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method
