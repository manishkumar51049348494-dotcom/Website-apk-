###### Class Ke.i (Ke.i)
.class public abstract LKe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/n;


# static fields
.field public static final a:[B

.field public static final b:[LKe/m;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, LKe/i;->a:[B

    new-array v0, v0, [LKe/m;

    sput-object v0, LKe/i;->b:[LKe/m;

    return-void
.end method

.method public static c(Lae/g;)LIe/j;
    .registers 8

    invoke-interface {p0}, Lae/g;->getType()I

    move-result v0

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    packed-switch v0, :pswitch_data_dc

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, Lae/g;->getType()I

    move-result p0

    packed-switch p0, :pswitch_data_ee

    const-string p0, "null"

    goto :goto_2b

    :pswitch_17
    const-string p0, "BYTES"

    goto :goto_2b

    :pswitch_1a
    const-string p0, "KEY_VALUE_LIST"

    goto :goto_2b

    :pswitch_1d
    const-string p0, "ARRAY"

    goto :goto_2b

    :pswitch_20
    const-string p0, "DOUBLE"

    goto :goto_2b

    :pswitch_23
    const-string p0, "LONG"

    goto :goto_2b

    :pswitch_26
    const-string p0, "BOOLEAN"

    goto :goto_2b

    :pswitch_29
    const-string p0, "STRING"

    :goto_2b
    const-string v1, "Unsupported Value type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    invoke-interface {p0}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, LKe/e;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LKe/e;-><init>(I[B)V

    return-object p0

    :pswitch_4b
    invoke-interface {p0}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LKe/m;

    const/4 v2, 0x0

    :goto_5c
    if-ge v2, v0, :cond_7c

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae/d;

    new-instance v4, LKe/m;

    iget-object v5, v3, Lae/d;->a:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    iget-object v3, v3, Lae/d;->b:Lae/g;

    invoke-static {v3}, LKe/i;->c(Lae/g;)LIe/j;

    move-result-object v3

    invoke-direct {v4, v5, v3}, LKe/m;-><init>([BLIe/j;)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_7c
    new-instance p0, LKe/c;

    new-instance v0, LKe/b;

    invoke-direct {v0, v1}, LKe/b;-><init>([LKe/m;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LKe/c;-><init>(LKe/b;B)V

    return-object p0

    :pswitch_88
    invoke-interface {p0}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, LFe/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LFe/b;-><init>(I)V

    invoke-static {p0, v0}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p0

    return-object p0

    :pswitch_9a
    invoke-interface {p0}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance p0, LKe/f;

    invoke-direct {p0, v0, v1}, LKe/f;-><init>(D)V

    return-object p0

    :pswitch_aa
    invoke-interface {p0}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p0, LKe/l;

    invoke-direct {p0, v0, v1}, LKe/l;-><init>(J)V

    return-object p0

    :pswitch_ba
    invoke-interface {p0}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, LKe/d;

    invoke-direct {v0, p0}, LKe/d;-><init>(Z)V

    return-object v0

    :pswitch_ca
    invoke-interface {p0}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, LKe/e;

    invoke-static {p0}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LKe/e;-><init>(I[B)V

    return-object v0

    nop

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_ba
        :pswitch_aa
        :pswitch_9a
        :pswitch_88
        :pswitch_4b
        :pswitch_35
    .end packed-switch

    :pswitch_data_ee
    .packed-switch 0x1
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method

.method public static d(LXe/a;)Lbe/b;
    .registers 2

    instance-of v0, p0, LYe/a;

    if-eqz v0, :cond_b

    check-cast p0, LYe/a;

    invoke-interface {p0}, LYe/a;->f()Lbe/b;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "logRecordData must be ExtendedLogRecordData"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(LIe/m;LIe/b;Lbe/b;LIe/h;)V
    .registers 5

    invoke-virtual {p0, p1}, LIe/m;->F0(LIe/b;)V

    invoke-interface {p2}, Lbe/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_9
    new-instance v0, LKe/g;

    invoke-direct {v0, p0, p1, p3}, LKe/g;-><init>(LIe/m;LIe/b;LIe/h;)V

    invoke-interface {p2, v0}, Lbe/b;->forEach(Ljava/util/function/BiConsumer;)V
    :try_end_11
    .catch Ljava/io/UncheckedIOException; {:try_start_9 .. :try_end_11} :catch_12

    goto :goto_18

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_18
    :goto_18
    invoke-virtual {p0}, LIe/m;->K()V

    return-void
.end method

.method public static f(LIe/b;Lbe/b;LIe/h;)I
    .registers 6

    invoke-interface {p1}, Lbe/b;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    filled-new-array {v1}, [I

    move-result-object v0

    new-instance v2, LKe/g;

    invoke-direct {v2, p2, v0, p0}, LKe/g;-><init>(LIe/h;[ILIe/b;)V

    invoke-interface {p1, v2}, Lbe/b;->forEach(Ljava/util/function/BiConsumer;)V

    aget p0, v0, v1

    return p0
.end method
