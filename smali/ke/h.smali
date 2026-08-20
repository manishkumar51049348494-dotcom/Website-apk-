###### Class Ke.h (Ke.h)
.class public final LKe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:[LKe/m;


# direct methods
.method public synthetic constructor <init>([LKe/m;I)V
    .registers 3

    iput p2, p0, LKe/h;->a:I

    iput-object p1, p0, LKe/h;->c:[LKe/m;

    const/4 p1, 0x0

    iput p1, p0, LKe/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget v0, p0, LKe/h;->a:I

    packed-switch v0, :pswitch_data_1b4

    check-cast p1, Lfe/e;

    iget v0, p0, LKe/h;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LKe/h;->b:I

    iget-object v1, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LKe/m;->d:[B

    goto :goto_26

    :cond_18
    iget-object v1, p1, Lfe/e;->d:[B

    if-nez v1, :cond_26

    iget-object v1, p1, Lfe/e;->b:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iput-object v1, p1, Lfe/e;->d:[B

    :cond_26
    :goto_26
    iget-object p1, p1, Lfe/e;->a:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1ba

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported attribute type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_37
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto/16 :goto_c6

    :pswitch_4b
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_c6

    :pswitch_5e
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_c6

    :pswitch_70
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_c6

    :pswitch_82
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance p2, LKe/f;

    invoke-direct {p2, v2, v3}, LKe/f;-><init>(D)V

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_c6

    :pswitch_93
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p2, LKe/l;

    invoke-direct {p2, v2, v3}, LKe/l;-><init>(J)V

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_c6

    :pswitch_a4
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v2, LKe/d;

    invoke-direct {v2, p2}, LKe/d;-><init>(Z)V

    invoke-direct {p1, v1, v2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_c6

    :pswitch_b5
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/String;

    new-instance v2, LKe/e;

    invoke-static {p2}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v3, 0x1

    invoke-direct {v2, v3, p2}, LKe/e;-><init>(I[B)V

    invoke-direct {p1, v1, v2}, LKe/m;-><init>([BLIe/j;)V

    :goto_c6
    iget-object p2, p0, LKe/h;->c:[LKe/m;

    aput-object p1, p2, v0

    return-void

    :pswitch_cb
    check-cast p1, Lce/a;

    iget v0, p0, LKe/h;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LKe/h;->b:I

    iget-object v1, p1, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_de

    sget-object v1, LKe/i;->a:[B

    goto :goto_e2

    :cond_de
    invoke-virtual {p1}, Lce/a;->d()[B

    move-result-object v1

    :goto_e2
    iget p1, p1, Lce/a;->a:I

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_1ce

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported attribute type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_f3
    new-instance p1, LKe/m;

    new-instance v2, LKe/c;

    new-instance v3, LKe/b;

    check-cast p2, Lbe/b;

    invoke-interface {p2}, Lbe/b;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_104

    sget-object p2, LKe/i;->b:[LKe/m;

    goto :goto_114

    :cond_104
    invoke-interface {p2}, Lbe/b;->size()I

    move-result v4

    new-array v4, v4, [LKe/m;

    new-instance v5, LKe/h;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LKe/h;-><init>([LKe/m;I)V

    invoke-interface {p2, v5}, Lbe/b;->forEach(Ljava/util/function/BiConsumer;)V

    move-object p2, v4

    :goto_114
    invoke-direct {v3, p2}, LKe/b;-><init>([LKe/m;)V

    const/4 p2, 0x0

    invoke-direct {v2, v3, p2}, LKe/c;-><init>(LKe/b;B)V

    invoke-direct {p1, v1, v2}, LKe/m;-><init>([BLIe/j;)V

    goto/16 :goto_1af

    :pswitch_120
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto/16 :goto_1af

    :pswitch_134
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_1af

    :pswitch_147
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_1af

    :pswitch_159
    new-instance p1, LKe/m;

    check-cast p2, Ljava/util/List;

    new-instance v2, LFe/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    invoke-static {p2, v2}, LKe/c;->d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_1af

    :pswitch_16b
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance p2, LKe/f;

    invoke-direct {p2, v2, v3}, LKe/f;-><init>(D)V

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_1af

    :pswitch_17c
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p2, LKe/l;

    invoke-direct {p2, v2, v3}, LKe/l;-><init>(J)V

    invoke-direct {p1, v1, p2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_1af

    :pswitch_18d
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v2, LKe/d;

    invoke-direct {v2, p2}, LKe/d;-><init>(Z)V

    invoke-direct {p1, v1, v2}, LKe/m;-><init>([BLIe/j;)V

    goto :goto_1af

    :pswitch_19e
    new-instance p1, LKe/m;

    check-cast p2, Ljava/lang/String;

    new-instance v2, LKe/e;

    invoke-static {p2}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v3, 0x1

    invoke-direct {v2, v3, p2}, LKe/e;-><init>(I[B)V

    invoke-direct {p1, v1, v2}, LKe/m;-><init>([BLIe/j;)V

    :goto_1af
    iget-object p2, p0, LKe/h;->c:[LKe/m;

    aput-object p1, p2, v0

    return-void

    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_cb
    .end packed-switch

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_a4
        :pswitch_93
        :pswitch_82
        :pswitch_70
        :pswitch_5e
        :pswitch_4b
        :pswitch_37
    .end packed-switch

    :pswitch_data_1ce
    .packed-switch 0x0
        :pswitch_19e
        :pswitch_18d
        :pswitch_17c
        :pswitch_16b
        :pswitch_159
        :pswitch_147
        :pswitch_134
        :pswitch_120
        :pswitch_f3
    .end packed-switch
.end method
