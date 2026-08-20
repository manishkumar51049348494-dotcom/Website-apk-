###### Class D9.f (D9.f)
.class public final LD9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LD9/f;

.field public static final d:LD9/f;

.field public static final e:LD9/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LD9/f;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD9/f;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LD9/f;->c:LD9/f;

    new-instance v0, LD9/f;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1, v2}, LD9/f;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LD9/f;->d:LD9/f;

    new-instance v0, LD9/f;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1, v2}, LD9/f;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LD9/f;->e:LD9/f;

    return-void
.end method

.method public constructor <init>(LK9/e;Ljava/lang/Class;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, LD9/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, LK9/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-class v0, Ljava/lang/Void;

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_33

    .line 7
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 9
    const-string v1, "Given internalKeyMananger "

    .line 10
    const-string v2, " does not support primitive class "

    .line 11
    invoke-static {v1, p1, v2, p2}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_33
    :goto_33
    iput-object p1, p0, LD9/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LD9/f;->a:I

    iput-object p1, p0, LD9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(LP9/b0;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_24

    :try_start_2
    invoke-static {p1}, LD9/n;->e(LP9/b0;)LP9/Y;

    move-result-object v0

    invoke-virtual {p1}, LP9/b0;->z()LP9/r0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LD9/f;->b(LP9/Y;LP9/r0;)LP9/f0;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_1f

    :try_start_e
    monitor-exit p0

    iget-object v0, p0, LD9/f;->b:Ljava/lang/Object;

    check-cast v0, LP9/d0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v0, LP9/g0;

    invoke-static {v0, p1}, LP9/g0;->w(LP9/g0;LP9/f0;)V
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_24

    monitor-exit p0

    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    :try_start_21
    throw p1

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    throw p1

    :catchall_24
    move-exception p1

    goto :goto_22
.end method

.method public declared-synchronized b(LP9/Y;LP9/r0;)LP9/f0;
    .registers 6

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_4c

    :try_start_2
    invoke-static {}, LK9/v;->a()I

    move-result v0

    :goto_6
    invoke-virtual {p0, v0}, LD9/f;->d(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LK9/v;->a()I

    move-result v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    goto :goto_6

    :catchall_11
    move-exception p1

    goto :goto_56

    :cond_13
    :try_start_13
    monitor-exit p0

    sget-object v1, LP9/r0;->Y:LP9/r0;

    if-eq p2, v1, :cond_4e

    invoke-static {}, LP9/f0;->E()LP9/e0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/f0;

    invoke-static {v2, p1}, LP9/f0;->v(LP9/f0;LP9/Y;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/f0;

    invoke-static {p1, v0}, LP9/f0;->y(LP9/f0;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/f0;

    invoke-static {p1}, LP9/f0;->x(LP9/f0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/f0;

    invoke-static {p1, p2}, LP9/f0;->w(LP9/f0;LP9/r0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/f0;
    :try_end_4a
    .catchall {:try_start_13 .. :try_end_4a} :catchall_4c

    monitor-exit p0

    return-object p1

    :catchall_4c
    move-exception p1

    goto :goto_58

    :cond_4e
    :try_start_4e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_56
    .catchall {:try_start_4e .. :try_end_56} :catchall_4c

    :goto_56
    :try_start_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_11

    :try_start_57
    throw p1

    :goto_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_57 .. :try_end_59} :catchall_4c

    throw p1
.end method

.method public declared-synchronized c()LA8/l;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LD9/f;->b:Ljava/lang/Object;

    check-cast v0, LP9/d0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    check-cast v0, LP9/g0;

    invoke-static {v0}, LA8/l;->t(LP9/g0;)LA8/l;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-object v0

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0
.end method

.method public declared-synchronized d(I)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LD9/f;->b:Ljava/lang/Object;

    check-cast v0, LP9/d0;

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v0, LP9/g0;

    invoke-virtual {v0}, LP9/g0;->z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP9/f0;

    invoke-virtual {v1}, LP9/f0;->A()I

    move-result v1
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_2a

    if-ne v1, p1, :cond_15

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_2a
    move-exception p1

    goto :goto_2f

    :cond_2c
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2a

    throw p1
.end method

.method public e(Lcom/google/crypto/tink/shaded/protobuf/h;)LP9/Y;
    .registers 7

    iget-object v0, p0, LD9/f;->b:Ljava/lang/Object;

    check-cast v0, LK9/e;

    :try_start_4
    invoke-virtual {v0}, LK9/e;->e()LA6/h;

    move-result-object v1

    invoke-virtual {v1, p1}, LA6/h;->E2(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;

    move-result-object p1

    invoke-virtual {v1, p1}, LA6/h;->N2(Lcom/google/crypto/tink/shaded/protobuf/a;)V

    invoke-virtual {v1, p1}, LA6/h;->r2(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;

    move-result-object p1

    invoke-static {}, LP9/Y;->C()LP9/W;

    move-result-object v1

    invoke-virtual {v0}, LK9/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/Y;

    invoke-static {v3, v2}, LP9/Y;->v(LP9/Y;Ljava/lang/String;)V
    :try_end_25
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_4 .. :try_end_25} :catch_62

    :try_start_25
    move-object v2, p1

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/v;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->a(Lcom/google/crypto/tink/shaded/protobuf/c0;)I

    move-result v2

    new-array v3, v2, [B

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/k;

    invoke-direct {v4, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/k;-><init>(I[B)V

    invoke-virtual {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->e(Lcom/google/crypto/tink/shaded/protobuf/k;)V

    iget v2, v4, Lcom/google/crypto/tink/shaded/protobuf/k;->c:I

    iget v4, v4, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sub-int/2addr v2, v4

    if-nez v2, :cond_64

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-direct {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/g;-><init>([B)V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_43} :catch_6c

    :try_start_43
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/Y;

    invoke-static {p1, v2}, LP9/Y;->w(LP9/Y;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, LK9/e;->f()LP9/X;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v0, LP9/Y;

    invoke-static {v0, p1}, LP9/Y;->x(LP9/Y;LP9/X;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/Y;
    :try_end_61
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_43 .. :try_end_61} :catch_62

    return-object p1

    :catch_62
    move-exception p1

    goto :goto_79

    :cond_64
    :try_start_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_6c} :catch_6c

    :catch_6c
    move-exception v0

    :try_start_6d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_79
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_6d .. :try_end_79} :catch_62

    :goto_79
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unexpected proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LD9/f;->a:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LD9/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
