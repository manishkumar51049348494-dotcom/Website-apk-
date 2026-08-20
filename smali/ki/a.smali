###### Class ki.a (ki.a)
.class public final Lki/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lpi/k;

.field public static final c:Ljava/util/List;

.field public static final d:Lki/a;


# instance fields
.field public final a:LK9/q;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x2a

    aput-byte v3, v1, v2

    invoke-static {v1}, LU1/h;->k([B)Lpi/k;

    move-result-object v1

    sput-object v1, Lki/a;->b:Lpi/k;

    const-string v1, "*"

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lki/a;->c:Ljava/util/List;

    new-instance v1, Lki/a;

    new-instance v3, LK9/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, LK9/q;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v3, LK9/q;->c:Ljava/lang/Object;

    const-string v0, "PublicSuffixDatabase.list"

    iput-object v0, v3, LK9/q;->a:Ljava/lang/Object;

    invoke-direct {v1, v3}, Lki/a;-><init>(LK9/q;)V

    sput-object v1, Lki/a;->d:Lki/a;

    return-void
.end method

.method public constructor <init>(LK9/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/a;->a:LK9/q;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, LQf/n;->D(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_1d
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lki/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lki/a;->a:LK9/q;

    iget-object v2, v1, LK9/q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_44

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_44

    move v2, v5

    :goto_20
    :try_start_20
    invoke-virtual {v1}, LK9/q;->d()V
    :try_end_23
    .catch Ljava/io/InterruptedIOException; {:try_start_20 .. :try_end_23} :catch_35
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_2f
    .catchall {:try_start_20 .. :try_end_23} :catchall_2d

    if-eqz v2, :cond_53

    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_53

    :catchall_2d
    move-exception p1

    goto :goto_3a

    :catch_2f
    move-exception v3

    :try_start_30
    iput-object v3, v1, LK9/q;->f:Ljava/lang/Object;

    if-eqz v2, :cond_53

    goto :goto_25

    :catch_35
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_2d

    move v2, v4

    goto :goto_20

    :goto_3a
    if-eqz v2, :cond_43

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_43
    throw p1

    :cond_44
    :try_start_44
    iget-object v2, v1, LK9/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_44 .. :try_end_4b} :catch_4c

    goto :goto_53

    :catch_4c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_53
    :goto_53
    iget-object v2, v1, LK9/q;->d:Ljava/lang/Object;

    check-cast v2, Lpi/k;

    if-eqz v2, :cond_15f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Lpi/k;

    move v6, v5

    :goto_60
    if-ge v6, v2, :cond_73

    sget-object v7, Lpi/k;->i0:Lpi/k;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    :cond_73
    move v6, v5

    :goto_74
    const-string v7, "bytes"

    const/4 v8, 0x0

    if-ge v6, v2, :cond_8d

    iget-object v9, v1, LK9/q;->d:Ljava/lang/Object;

    check-cast v9, Lpi/k;

    if-eqz v9, :cond_89

    invoke-static {v9, v3, v6}, LU6/e;->k(Lpi/k;[Lpi/k;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_86

    goto :goto_8e

    :cond_86
    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_89
    invoke-static {v7}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v8

    :cond_8d
    move-object v9, v8

    :goto_8e
    if-le v2, v4, :cond_b3

    invoke-virtual {v3}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lpi/k;

    array-length v10, v6

    sub-int/2addr v10, v4

    move v11, v5

    :goto_99
    if-ge v11, v10, :cond_b3

    sget-object v12, Lki/a;->b:Lpi/k;

    aput-object v12, v6, v11

    iget-object v12, v1, LK9/q;->d:Ljava/lang/Object;

    check-cast v12, Lpi/k;

    if-eqz v12, :cond_af

    invoke-static {v12, v6, v11}, LU6/e;->k(Lpi/k;[Lpi/k;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_ac

    goto :goto_b4

    :cond_ac
    add-int/lit8 v11, v11, 0x1

    goto :goto_99

    :cond_af
    invoke-static {v7}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v8

    :cond_b3
    move-object v12, v8

    :goto_b4
    if-eqz v12, :cond_d0

    sub-int/2addr v2, v4

    move v6, v5

    :goto_b8
    if-ge v6, v2, :cond_d0

    iget-object v7, v1, LK9/q;->e:Ljava/lang/Object;

    check-cast v7, Lpi/k;

    if-eqz v7, :cond_ca

    invoke-static {v7, v3, v6}, LU6/e;->k(Lpi/k;[Lpi/k;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c7

    goto :goto_d1

    :cond_c7
    add-int/lit8 v6, v6, 0x1

    goto :goto_b8

    :cond_ca
    const-string p1, "exceptionBytes"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v8

    :cond_d0
    move-object v7, v8

    :goto_d1
    const/4 v1, 0x6

    const/16 v2, 0x2e

    if-eqz v7, :cond_e5

    const-string v3, "!"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v4, [C

    aput-char v2, v6, v5

    invoke-static {v3, v6, v1}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object v1

    goto :goto_111

    :cond_e5
    if-nez v9, :cond_ec

    if-nez v12, :cond_ec

    sget-object v1, Lki/a;->c:Ljava/util/List;

    goto :goto_111

    :cond_ec
    sget-object v3, LQf/s;->X:LQf/s;

    if-eqz v9, :cond_f9

    new-array v6, v4, [C

    aput-char v2, v6, v5

    invoke-static {v9, v6, v1}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object v6

    goto :goto_fa

    :cond_f9
    move-object v6, v3

    :goto_fa
    if-eqz v12, :cond_104

    new-array v3, v4, [C

    aput-char v2, v3, v5

    invoke-static {v12, v3, v1}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object v3

    :cond_104
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_110

    move-object v1, v6

    goto :goto_111

    :cond_110
    move-object v1, v3

    :goto_111
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v6, 0x21

    if-ne v2, v3, :cond_12a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v6, :cond_12a

    return-object v8

    :cond_12a
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_140

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_13e
    sub-int/2addr v0, v1

    goto :goto_14a

    :cond_140
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_13e

    :goto_14a
    invoke-static {p1}, Lki/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object p1

    invoke-static {p1, v0}, LAh/m;->f(LAh/k;I)LAh/k;

    move-result-object p1

    const-string v0, "."

    invoke-static {p1, v0}, LAh/m;->l(LAh/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_15f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to load "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LK9/q;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " resource."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LK9/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method
