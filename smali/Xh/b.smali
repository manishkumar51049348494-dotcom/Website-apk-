###### Class Xh.C1724b (Xh.b)
.class public final LXh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/I;


# static fields
.field public static final b:LXh/b;

.field public static final c:LXh/b;

.field public static final d:LXh/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LXh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXh/b;->b:LXh/b;

    new-instance v0, LXh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXh/b;->c:LXh/b;

    new-instance v0, LXh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXh/b;->d:LXh/b;

    return-void
.end method

.method public static final a(LXh/b;Ljava/lang/String;)LXh/h;
    .registers 3

    new-instance p0, LXh/h;

    invoke-direct {p0, p1}, LXh/h;-><init>(Ljava/lang/String;)V

    sget-object v0, LXh/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lu8/B5;->i(II)Llg/d;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object v0

    iget v1, v0, Llg/b;->X:I

    iget v2, v0, Llg/b;->Y:I

    iget v0, v0, Llg/b;->Z:I

    if-lez v0, :cond_18

    if-le v1, v2, :cond_1c

    :cond_18
    if-gez v0, :cond_42

    if-gt v2, v1, :cond_42

    :cond_1c
    :goto_1c
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-lez v1, :cond_31

    const/16 v5, 0x26

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3e

    const/16 v3, 0x3d

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    if-eq v1, v2, :cond_42

    add-int/2addr v1, v0

    goto :goto_1c

    :cond_42
    return-void
.end method

.method public static d(Ljava/lang/String;)LXh/H;
    .registers 3

    const-string v0, "javaName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4b88569

    if-eq v0, v1, :cond_43

    const v1, 0x4c38896

    if-eq v0, v1, :cond_38

    packed-switch v0, :pswitch_data_5a

    goto :goto_4e

    :pswitch_17
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object p0, LXh/H;->Z:LXh/H;

    return-object p0

    :pswitch_22
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object p0, LXh/H;->i0:LXh/H;

    return-object p0

    :pswitch_2d
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object p0, LXh/H;->j0:LXh/H;

    return-object p0

    :cond_38
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object p0, LXh/H;->k0:LXh/H;

    return-object p0

    :cond_43
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object p0, LXh/H;->l0:LXh/H;

    return-object p0

    :cond_4e
    :goto_4e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected TLS version: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_5a
    .packed-switch -0x1dfc3f27
        :pswitch_2d
        :pswitch_22
        :pswitch_17
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)LXh/w;
    .registers 4

    sget-object v0, LXh/w;->Z:LXh/w;

    const-string v1, "http/1.0"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    sget-object v0, LXh/w;->i0:LXh/w;

    const-string v1, "http/1.1"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    :cond_16
    sget-object v0, LXh/w;->l0:LXh/w;

    const-string v1, "h2_prior_knowledge"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    return-object v0

    :cond_21
    sget-object v0, LXh/w;->k0:LXh/w;

    const-string v1, "h2"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    return-object v0

    :cond_2c
    sget-object v0, LXh/w;->j0:LXh/w;

    const-string v1, "spdy/3.1"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    return-object v0

    :cond_37
    sget-object v0, LXh/w;->m0:LXh/w;

    const-string v1, "quic"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    return-object v0

    :cond_42
    sget-object v0, LXh/w;->n0:LXh/w;

    const-string v1, "h3"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4e

    return-object v0

    :cond_4e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected protocol: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public declared-synchronized c(Ljava/lang/String;)LXh/h;
    .registers 9

    monitor-enter p0

    :try_start_1
    const-string v0, "javaName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXh/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXh/h;

    if-nez v1, :cond_50

    const-string v1, "SSL_"

    const-string v2, "substring(...)"

    const-string v3, "TLS_"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_2a

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :cond_2a
    invoke-static {p1, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :cond_3c
    move-object v1, p1

    :goto_3d
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXh/h;

    if-nez v1, :cond_4d

    new-instance v1, LXh/h;

    invoke-direct {v1, p1}, LXh/h;-><init>(Ljava/lang/String;)V

    goto :goto_4d

    :catchall_4b
    move-exception p1

    goto :goto_52

    :cond_4d
    :goto_4d
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_1 .. :try_end_50} :catchall_4b

    :cond_50
    monitor-exit p0

    return-object v1

    :goto_52
    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_4b

    throw p1
.end method
