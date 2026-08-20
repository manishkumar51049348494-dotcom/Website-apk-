###### Class Yh.g (Yh.g)
.class public abstract LYh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/TimeZone;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sput-object v0, LYh/g;->a:Ljava/util/TimeZone;

    const-class v0, LXh/v;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "okhttp3."

    invoke-static {v0, v1}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Client"

    invoke-static {v0, v1}, LBh/n;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LYh/g;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(LXh/p;LXh/p;)Z
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LXh/p;->d:Ljava/lang/String;

    iget-object v1, p1, LXh/p;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, p0, LXh/p;->e:I

    iget v1, p1, LXh/p;->e:I

    if-ne v0, v1, :cond_26

    iget-object p0, p0, LXh/p;->a:Ljava/lang/String;

    iget-object p1, p1, LXh/p;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(J)I
    .registers 9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    const-string v4, "timeout"

    if-ltz v3, :cond_43

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, p0, v5

    if-gtz v0, :cond_33

    cmp-long v0, p0, v1

    if-nez v0, :cond_31

    if-gtz v3, :cond_21

    goto :goto_31

    :cond_21
    const-string p0, " too small"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    :goto_31
    long-to-int p0, p0

    return p0

    :cond_33
    const-string p0, " too large"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    const-string p0, " < 0"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Ljava/net/Socket;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_8} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_8

    :catch_8
    return-void

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bio == null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_17
    throw p0

    :catch_18
    move-exception p0

    throw p0
.end method

.method public static final varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    const-string v0, "format"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LXh/C;)J
    .registers 4

    iget-object p0, p0, LXh/C;->k0:LXh/n;

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_12

    sget-object v2, LYh/e;->a:[B

    :try_start_e
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_12} :catch_12

    :catch_12
    :cond_12
    return-wide v0
.end method

.method public static final f(Lpi/j;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYh/e;->b:Lpi/x;

    invoke-interface {p0, v0}, Lpi/j;->J(Lpi/x;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_56

    if-eqz p0, :cond_53

    const/4 p1, 0x1

    if-eq p0, p1, :cond_50

    const/4 p1, 0x2

    const-string v0, "forName(...)"

    if-eq p0, p1, :cond_3e

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3b

    const/4 p1, 0x4

    if-ne p0, p1, :cond_35

    sget-object p0, LBh/a;->a:Ljava/nio/charset/Charset;

    sget-object p0, LBh/a;->f:Ljava/nio/charset/Charset;

    if-nez p0, :cond_34

    const-string p0, "UTF-32BE"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, LBh/a;->f:Ljava/nio/charset/Charset;

    :cond_34
    return-object p0

    :cond_35
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3b
    sget-object p0, LBh/a;->c:Ljava/nio/charset/Charset;

    return-object p0

    :cond_3e
    sget-object p0, LBh/a;->a:Ljava/nio/charset/Charset;

    sget-object p0, LBh/a;->e:Ljava/nio/charset/Charset;

    if-nez p0, :cond_4f

    const-string p0, "UTF-32LE"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, LBh/a;->e:Ljava/nio/charset/Charset;

    :cond_4f
    return-object p0

    :cond_50
    sget-object p0, LBh/a;->b:Ljava/nio/charset/Charset;

    return-object p0

    :cond_53
    sget-object p0, LBh/a;->a:Ljava/nio/charset/Charset;

    return-object p0

    :cond_56
    return-object p1
.end method

.method public static final g(Lpi/H;I)Z
    .registers 14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object v3

    invoke-virtual {v3}, Lpi/J;->e()Z

    move-result v3

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_24

    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object v3

    invoke-virtual {v3}, Lpi/J;->c()J

    move-result-wide v6

    sub-long/2addr v6, v1

    goto :goto_25

    :cond_24
    move-wide v6, v4

    :goto_25
    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object v3

    int-to-long v8, p1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v1

    invoke-virtual {v3, v8, v9}, Lpi/J;->d(J)Lpi/J;

    :try_start_36
    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_3b
    const-wide/16 v8, 0x2000

    invoke-interface {p0, p1, v8, v9}, Lpi/H;->I0(Lpi/h;J)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, Lpi/h;->a()V
    :try_end_4a
    .catch Ljava/io/InterruptedIOException; {:try_start_36 .. :try_end_4a} :catch_78
    .catchall {:try_start_36 .. :try_end_4a} :catchall_4b

    goto :goto_3b

    :catchall_4b
    move-exception p1

    goto :goto_63

    :cond_4d
    cmp-long p1, v6, v4

    const/4 v0, 0x1

    if-nez p1, :cond_5a

    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object p0

    invoke-virtual {p0}, Lpi/J;->a()Lpi/J;

    return v0

    :cond_5a
    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lpi/J;->d(J)Lpi/J;

    return v0

    :goto_63
    cmp-long v0, v6, v4

    if-nez v0, :cond_6f

    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object p0

    invoke-virtual {p0}, Lpi/J;->a()Lpi/J;

    goto :goto_77

    :cond_6f
    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lpi/J;->d(J)Lpi/J;

    :goto_77
    throw p1

    :catch_78
    cmp-long p1, v6, v4

    if-nez p1, :cond_84

    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object p0

    invoke-virtual {p0}, Lpi/J;->a()Lpi/J;

    goto :goto_8c

    :cond_84
    invoke-interface {p0}, Lpi/H;->m()Lpi/J;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lpi/J;->d(J)Lpi/J;

    :goto_8c
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Ljava/util/List;)LXh/n;
    .registers 4

    new-instance v0, LI6/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI6/s;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei/d;

    iget-object v2, v1, Lei/d;->a:Lpi/k;

    iget-object v1, v1, Lei/d;->b:Lpi/k;

    invoke-virtual {v2}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LI6/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_26
    invoke-virtual {v0}, LI6/s;->f()LXh/n;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LXh/p;Z)Ljava/lang/String;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LXh/p;->e:I

    iget-object v1, p0, LXh/p;->d:Ljava/lang/String;

    const-string v2, ":"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "["

    const/16 v3, 0x5d

    invoke-static {v3, v2, v1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    if-nez p1, :cond_3e

    iget-object p0, p0, LXh/p;->a:Ljava/lang/String;

    const-string p1, "scheme"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/16 p0, 0x50

    goto :goto_3a

    :cond_2e
    const-string p1, "https"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/16 p0, 0x1bb

    goto :goto_3a

    :cond_39
    const/4 p0, -0x1

    :goto_3a
    if-eq v0, p0, :cond_3d

    goto :goto_3e

    :cond_3d
    return-object v1

    :cond_3e
    :goto_3e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/List;)Ljava/util/List;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_24
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "toArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "unmodifiableList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k([Ljava/lang/Object;)Ljava/util/List;
    .registers 3

    if-eqz p0, :cond_2b

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_2b

    :cond_6
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "unmodifiableList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2b
    :goto_2b
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0
.end method
