###### Class Ke.a (Ke.a)
.class public final LKe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/o;
.implements LIe/n;


# static fields
.field public static final b:LKe/a;

.field public static final c:LKe/a;

.field public static final d:LKe/a;

.field public static final e:LKe/a;

.field public static final f:LKe/a;

.field public static final g:LKe/a;

.field public static final h:LKe/a;

.field public static final i:LKe/a;

.field public static final j:LKe/a;

.field public static final k:LKe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LKe/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->b:LKe/a;

    new-instance v0, LKe/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->c:LKe/a;

    new-instance v0, LKe/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->d:LKe/a;

    new-instance v0, LKe/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->e:LKe/a;

    new-instance v0, LKe/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->f:LKe/a;

    new-instance v0, LKe/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->g:LKe/a;

    new-instance v0, LKe/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->h:LKe/a;

    new-instance v0, LKe/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->i:LKe/a;

    new-instance v0, LKe/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->j:LKe/a;

    new-instance v0, LKe/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LKe/a;-><init>(I)V

    sput-object v0, LKe/a;->k:LKe/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LKe/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;LIe/h;)I
    .registers 9

    iget v0, p0, LKe/a;->a:I

    const/4 v1, 0x0

    sget-object v2, LKe/a;->c:LKe/a;

    const-string v3, "Unsupported attribute type."

    packed-switch v0, :pswitch_data_15c

    check-cast p1, Lce/a;

    iget v0, p1, Lce/a;->a:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    packed-switch v0, :pswitch_data_166

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1b
    sget-object p1, LPe/a;->f:LIe/b;

    check-cast p2, Lbe/b;

    invoke-virtual {p3}, LIe/h;->b()I

    move-result v0

    sget-object v1, LPe/e;->a:LIe/b;

    invoke-static {v1, p2, p3}, LKe/i;->f(LIe/b;Lbe/b;LIe/h;)I

    move-result p2

    iget p1, p1, LIe/b;->c:I

    invoke-static {p2}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, p1

    add-int/2addr v1, p2

    iget-object p1, p3, LIe/h;->c:[I

    aput p2, p1, v0

    goto :goto_7d

    :pswitch_36
    sget-object v0, LPe/a;->e:LIe/b;

    invoke-virtual {p1}, Lce/a;->a()Lfe/e;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lfe/e;->a:Lae/b;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2, v2, p3}, LIe/r;->b(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)I

    move-result v1

    goto :goto_7d

    :pswitch_48
    check-cast p2, Ljava/lang/Double;

    sget-object p1, LPe/a;->d:LIe/b;

    iget p1, p1, LIe/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, LIe/c;->e:I

    add-int/lit8 v1, p1, 0x8

    goto :goto_7d

    :pswitch_56
    check-cast p2, Ljava/lang/Long;

    sget-object p1, LPe/a;->c:LIe/b;

    iget p1, p1, LIe/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, LIe/c;->a(J)I

    move-result p2

    add-int v1, p2, p1

    goto :goto_7d

    :pswitch_67
    check-cast p2, Ljava/lang/Boolean;

    sget-object p1, LPe/a;->b:LIe/b;

    iget p1, p1, LIe/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, LIe/c;->e:I

    add-int/lit8 v1, p1, 0x1

    goto :goto_7d

    :pswitch_75
    check-cast p2, Ljava/lang/String;

    sget-object p1, LPe/a;->a:LIe/b;

    invoke-static {p1, p2, p3}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result v1

    :goto_7d
    return v1

    :pswitch_7e
    check-cast p1, Lfe/e;

    iget-object v0, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v0, p1, Lfe/e;->d:[B

    if-nez v0, :cond_96

    iget-object v0, p1, Lfe/e;->b:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p1, Lfe/e;->d:[B

    :cond_96
    sget-object v1, LPe/d;->a:LIe/b;

    invoke-static {v1, v0}, LIe/i;->b(LIe/b;[B)I

    move-result v1

    :cond_9c
    sget-object v0, LPe/d;->b:LIe/b;

    sget-object v2, LKe/a;->d:LKe/a;

    invoke-static {v0, p1, p2, v2, p3}, LIe/r;->b(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :pswitch_a6
    check-cast p1, Lfe/e;

    iget-object p1, p1, Lfe/e;->a:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_17c

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b7
    sget-object v0, LPe/a;->e:LIe/b;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2, v2, p3}, LIe/r;->b(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)I

    move-result p1

    goto :goto_f4

    :pswitch_c0
    check-cast p2, Ljava/lang/Double;

    sget-object p1, LPe/a;->d:LIe/b;

    iget p1, p1, LIe/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, LIe/c;->e:I

    add-int/lit8 p1, p1, 0x8

    goto :goto_f4

    :pswitch_ce
    check-cast p2, Ljava/lang/Long;

    sget-object p1, LPe/a;->c:LIe/b;

    iget p1, p1, LIe/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, LIe/c;->a(J)I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_f4

    :pswitch_de
    check-cast p2, Ljava/lang/Boolean;

    sget-object p1, LPe/a;->b:LIe/b;

    iget p1, p1, LIe/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, LIe/c;->e:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_f4

    :pswitch_ec
    check-cast p2, Ljava/lang/String;

    sget-object p1, LPe/a;->a:LIe/b;

    invoke-static {p1, p2, p3}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result p1

    :goto_f4
    return p1

    :pswitch_f5
    check-cast p1, Lae/b;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_12a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_121

    const/4 v0, 0x6

    if-eq p1, v0, :cond_118

    const/4 v0, 0x7

    if-ne p1, v0, :cond_112

    sget-object p1, LPe/b;->a:LIe/b;

    sget-object v0, LKe/a;->g:LKe/a;

    invoke-static {p1, p2, v0, p3}, LIe/r;->c(LIe/b;Ljava/util/List;LIe/o;LIe/h;)I

    move-result v1

    goto :goto_15b

    :cond_112
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_118
    sget-object p1, LPe/b;->a:LIe/b;

    sget-object v0, LKe/a;->i:LKe/a;

    invoke-static {p1, p2, v0, p3}, LIe/r;->c(LIe/b;Ljava/util/List;LIe/o;LIe/h;)I

    move-result v1

    goto :goto_15b

    :cond_121
    sget-object p1, LPe/b;->a:LIe/b;

    sget-object v0, LKe/a;->f:LKe/a;

    invoke-static {p1, p2, v0, p3}, LIe/r;->c(LIe/b;Ljava/util/List;LIe/o;LIe/h;)I

    move-result v1

    goto :goto_15b

    :cond_12a
    sget-object p1, LPe/b;->a:LIe/b;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_133

    goto :goto_15b

    :cond_133
    iget p1, p1, LIe/b;->c:I

    move v0, v1

    :goto_136
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_15a

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, LIe/h;->b()I

    move-result v3

    check-cast v2, Ljava/lang/String;

    sget-object v4, LPe/a;->a:LIe/b;

    invoke-static {v4, v2, p3}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result v2

    iget-object v4, p3, LIe/h;->c:[I

    aput v2, v4, v3

    invoke-static {v2}, LIe/c;->b(I)I

    move-result v3

    add-int/2addr v3, p1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_136

    :cond_15a
    move v1, v0

    :goto_15b
    return v1

    :pswitch_data_15c
    .packed-switch 0x1
        :pswitch_f5
        :pswitch_a6
        :pswitch_7e
    .end packed-switch

    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_75
        :pswitch_67
        :pswitch_56
        :pswitch_48
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_1b
    .end packed-switch

    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_de
        :pswitch_ce
        :pswitch_c0
        :pswitch_b7
        :pswitch_b7
        :pswitch_b7
        :pswitch_b7
    .end packed-switch
.end method

.method public b(LIe/m;Ljava/lang/Object;Ljava/lang/Object;LIe/h;)V
    .registers 16

    iget v0, p0, LKe/a;->a:I

    const-string v1, "Unsupported attribute type."

    packed-switch v0, :pswitch_data_132

    check-cast p2, Lce/a;

    iget v0, p2, Lce/a;->a:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    packed-switch v0, :pswitch_data_13c

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_18
    sget-object p2, LPe/a;->f:LIe/b;

    check-cast p3, Lbe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, LIe/h;->e()I

    move-result v0

    invoke-virtual {p1, p2, v0}, LIe/m;->w0(LIe/b;I)V

    sget-object p2, LPe/e;->a:LIe/b;

    invoke-static {p1, p2, p3, p4}, LKe/i;->e(LIe/m;LIe/b;Lbe/b;LIe/h;)V

    invoke-virtual {p1}, LIe/m;->I()V

    goto :goto_75

    :pswitch_2f
    sget-object v1, LPe/a;->e:LIe/b;

    invoke-virtual {p2}, Lce/a;->a()Lfe/e;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, Lfe/e;->a:Lae/b;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    sget-object v4, LKe/a;->c:LKe/a;

    move-object v0, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LIe/m;->e(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)V

    goto :goto_75

    :pswitch_45
    move-object v5, p1

    check-cast p3, Ljava/lang/Double;

    sget-object p1, LPe/a;->d:LIe/b;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {v5, p1, p2, p3}, LIe/m;->B(LIe/b;D)V

    goto :goto_75

    :pswitch_52
    move-object v5, p1

    check-cast p3, Ljava/lang/Long;

    sget-object p1, LPe/a;->c:LIe/b;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {v5, p1, p2, p3}, LIe/m;->n0(LIe/b;J)V

    goto :goto_75

    :pswitch_5f
    move-object v5, p1

    check-cast p3, Ljava/lang/Boolean;

    sget-object p1, LPe/a;->b:LIe/b;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v5, p1, p2}, LIe/m;->v(LIe/b;Z)V

    goto :goto_75

    :pswitch_6c
    move-object v5, p1

    move-object v10, p4

    check-cast p3, Ljava/lang/String;

    sget-object p1, LPe/a;->a:LIe/b;

    invoke-virtual {v5, p1, p3, v10}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    :goto_75
    return-void

    :pswitch_76
    move-object v5, p1

    move-object v10, p4

    move-object v7, p2

    check-cast v7, Lfe/e;

    iget-object p1, v7, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_89

    sget-object p1, LPe/d;->a:LIe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9c

    :cond_89
    iget-object p1, v7, Lfe/e;->d:[B

    if-nez p1, :cond_97

    iget-object p1, v7, Lfe/e;->b:Ljava/lang/String;

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v7, Lfe/e;->d:[B

    :cond_97
    sget-object p2, LPe/d;->a:LIe/b;

    invoke-virtual {v5, p2, p1}, LIe/m;->k(LIe/b;[B)V

    :goto_9c
    sget-object v6, LPe/d;->b:LIe/b;

    sget-object v9, LKe/a;->d:LKe/a;

    move-object v8, p3

    invoke-virtual/range {v5 .. v10}, LIe/m;->e(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)V

    return-void

    :pswitch_a5
    move-object v5, p1

    move-object v8, p3

    move-object v10, p4

    check-cast p2, Lfe/e;

    iget-object v7, p2, Lfe/e;->a:Lae/b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_152

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b9
    sget-object v6, LPe/a;->e:LIe/b;

    check-cast v8, Ljava/util/List;

    sget-object v9, LKe/a;->c:LKe/a;

    invoke-virtual/range {v5 .. v10}, LIe/m;->e(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)V

    goto :goto_f2

    :pswitch_c3
    move-object p3, v8

    check-cast p3, Ljava/lang/Double;

    sget-object p1, LPe/a;->d:LIe/b;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {v5, p1, p2, p3}, LIe/m;->B(LIe/b;D)V

    goto :goto_f2

    :pswitch_d0
    move-object p3, v8

    check-cast p3, Ljava/lang/Long;

    sget-object p1, LPe/a;->c:LIe/b;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {v5, p1, p2, p3}, LIe/m;->n0(LIe/b;J)V

    goto :goto_f2

    :pswitch_dd
    move-object p3, v8

    check-cast p3, Ljava/lang/Boolean;

    sget-object p1, LPe/a;->b:LIe/b;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v5, p1, p2}, LIe/m;->v(LIe/b;Z)V

    goto :goto_f2

    :pswitch_ea
    move-object p3, v8

    check-cast p3, Ljava/lang/String;

    sget-object p1, LPe/a;->a:LIe/b;

    invoke-virtual {v5, p1, p3, v10}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    :goto_f2
    return-void

    :pswitch_f3
    move-object v5, p1

    move-object v8, p3

    move-object v10, p4

    check-cast p2, Lae/b;

    move-object p3, v8

    check-cast p3, Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_129

    const/4 p2, 0x5

    if-eq p1, p2, :cond_121

    const/4 p2, 0x6

    if-eq p1, p2, :cond_119

    const/4 p2, 0x7

    if-ne p1, p2, :cond_113

    sget-object p1, LPe/b;->a:LIe/b;

    sget-object p2, LKe/a;->g:LKe/a;

    invoke-virtual {v5, p1, p3, p2, v10}, LIe/m;->i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V

    goto :goto_130

    :cond_113
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_119
    sget-object p1, LPe/b;->a:LIe/b;

    sget-object p2, LKe/a;->i:LKe/a;

    invoke-virtual {v5, p1, p3, p2, v10}, LIe/m;->i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V

    goto :goto_130

    :cond_121
    sget-object p1, LPe/b;->a:LIe/b;

    sget-object p2, LKe/a;->f:LKe/a;

    invoke-virtual {v5, p1, p3, p2, v10}, LIe/m;->i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V

    goto :goto_130

    :cond_129
    sget-object p1, LPe/b;->a:LIe/b;

    sget-object p2, LKe/a;->k:LKe/a;

    invoke-virtual {v5, p1, p3, p2, v10}, LIe/m;->i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V

    :goto_130
    return-void

    nop

    :pswitch_data_132
    .packed-switch 0x1
        :pswitch_f3
        :pswitch_a5
        :pswitch_76
    .end packed-switch

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_5f
        :pswitch_52
        :pswitch_45
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_18
    .end packed-switch

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_dd
        :pswitch_d0
        :pswitch_c3
        :pswitch_b9
        :pswitch_b9
        :pswitch_b9
        :pswitch_b9
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;LIe/h;)I
    .registers 7

    iget v0, p0, LKe/a;->a:I

    packed-switch v0, :pswitch_data_118

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LPe/a;->a:LIe/b;

    invoke-static {v0, p1, p2}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lae/d;

    iget-object v0, p1, Lae/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, LPe/d;->a:LIe/b;

    invoke-static {v1, v0, p2}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result v0

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    sget-object v1, LPe/d;->b:LIe/b;

    iget-object p1, p1, Lae/d;->b:Lae/g;

    invoke-static {v1, p1, p2}, LIe/r;->a(LIe/b;Lae/g;LIe/h;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :pswitch_2a
    check-cast p1, Ljava/lang/Long;

    sget-object p2, LPe/a;->c:LIe/b;

    iget p2, p2, LIe/b;->c:I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LIe/c;->a(J)I

    move-result p1

    add-int/2addr p1, p2

    return p1

    :pswitch_3a
    check-cast p1, Ljava/lang/Double;

    sget-object p2, LPe/a;->d:LIe/b;

    iget p2, p2, LIe/b;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LIe/c;->e:I

    add-int/lit8 p2, p2, 0x8

    return p2

    :pswitch_48
    check-cast p1, Ljava/lang/Boolean;

    sget-object p2, LPe/a;->b:LIe/b;

    iget p2, p2, LIe/b;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LIe/c;->e:I

    add-int/lit8 p2, p2, 0x1

    return p2

    :pswitch_56
    check-cast p1, Lae/g;

    invoke-interface {p1}, Lae/g;->getType()I

    move-result v0

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    packed-switch v0, :pswitch_data_12e

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported value type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6b
    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, LIe/h;->a(Ljava/lang/Object;)V

    sget-object p1, LPe/a;->g:LIe/b;

    iget p1, p1, LIe/b;->c:I

    invoke-static {v0}, LIe/c;->b(I)I

    move-result p2

    add-int/2addr p2, v0

    add-int/2addr p2, p1

    goto/16 :goto_116

    :pswitch_89
    sget-object v0, LPe/a;->f:LIe/b;

    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2}, LIe/h;->b()I

    move-result v1

    check-cast p1, Ljava/util/List;

    sget-object v2, LPe/e;->a:LIe/b;

    sget-object v3, LKe/a;->j:LKe/a;

    invoke-static {v2, p1, v3, p2}, LIe/r;->c(LIe/b;Ljava/util/List;LIe/o;LIe/h;)I

    move-result p1

    iget v0, v0, LIe/b;->c:I

    invoke-static {p1}, LIe/c;->b(I)I

    move-result v2

    add-int/2addr v2, v0

    add-int v0, v2, p1

    iget-object p2, p2, LIe/h;->c:[I

    aput p1, p2, v1

    :goto_ac
    move p2, v0

    goto :goto_116

    :pswitch_ae
    sget-object v0, LPe/a;->e:LIe/b;

    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2}, LIe/h;->b()I

    move-result v1

    check-cast p1, Ljava/util/List;

    sget-object v2, LPe/b;->a:LIe/b;

    sget-object v3, LKe/a;->b:LKe/a;

    invoke-static {v2, p1, v3, p2}, LIe/r;->c(LIe/b;Ljava/util/List;LIe/o;LIe/h;)I

    move-result p1

    iget v0, v0, LIe/b;->c:I

    invoke-static {p1}, LIe/c;->b(I)I

    move-result v2

    add-int/2addr v2, v0

    add-int v0, v2, p1

    iget-object p2, p2, LIe/h;->c:[I

    aput p1, p2, v1

    goto :goto_ac

    :pswitch_d2
    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    sget-object p2, LPe/a;->d:LIe/b;

    iget p2, p2, LIe/b;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LIe/c;->e:I

    add-int/lit8 p2, p2, 0x8

    goto :goto_116

    :pswitch_e4
    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    sget-object p2, LPe/a;->c:LIe/b;

    iget p2, p2, LIe/b;->c:I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LIe/c;->a(J)I

    move-result p1

    add-int/2addr p2, p1

    goto :goto_116

    :pswitch_f8
    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object p2, LPe/a;->b:LIe/b;

    iget p2, p2, LIe/b;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LIe/c;->e:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_116

    :pswitch_10a
    invoke-interface {p1}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, LPe/a;->a:LIe/b;

    invoke-static {v0, p1, p2}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result p2

    :goto_116
    return p2

    nop

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_56
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_48
        :pswitch_3a
        :pswitch_5
        :pswitch_2a
        :pswitch_e
    .end packed-switch

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_10a
        :pswitch_f8
        :pswitch_e4
        :pswitch_d2
        :pswitch_ae
        :pswitch_89
        :pswitch_6b
    .end packed-switch
.end method

.method public d(LIe/m;Ljava/lang/Object;LIe/h;)V
    .registers 6

    iget v0, p0, LKe/a;->a:I

    packed-switch v0, :pswitch_data_ea

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    sget-object v0, LPe/a;->a:LIe/b;

    invoke-virtual {p1, v0, p2, p3}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    return-void

    :pswitch_d
    check-cast p2, Lae/d;

    iget-object v0, p2, Lae/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, LPe/d;->a:LIe/b;

    goto :goto_1f

    :cond_1a
    sget-object v1, LPe/d;->a:LIe/b;

    invoke-virtual {p1, v1, v0, p3}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    :goto_1f
    sget-object v0, LPe/d;->b:LIe/b;

    iget-object p2, p2, Lae/d;->b:Lae/g;

    invoke-virtual {p1, v0, p2, p3}, LIe/m;->b(LIe/b;Lae/g;LIe/h;)V

    return-void

    :pswitch_27
    check-cast p2, Ljava/lang/Long;

    sget-object p3, LPe/a;->c:LIe/b;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, LIe/m;->n0(LIe/b;J)V

    return-void

    :pswitch_33
    check-cast p2, Ljava/lang/Double;

    sget-object p3, LPe/a;->d:LIe/b;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, LIe/m;->B(LIe/b;D)V

    return-void

    :pswitch_3f
    check-cast p2, Ljava/lang/Boolean;

    sget-object p3, LPe/a;->b:LIe/b;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p3, p2}, LIe/m;->v(LIe/b;Z)V

    return-void

    :pswitch_4b
    check-cast p2, Lae/g;

    invoke-interface {p2}, Lae/g;->getType()I

    move-result v0

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    packed-switch v0, :pswitch_data_100

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported value type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_60
    invoke-interface {p2}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    const-class p2, [B

    invoke-virtual {p3, p2}, LIe/h;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    sget-object p3, LPe/a;->g:LIe/b;

    invoke-virtual {p1, p3, p2}, LIe/m;->w(LIe/b;[B)V

    goto/16 :goto_e8

    :pswitch_75
    sget-object v0, LPe/a;->f:LIe/b;

    invoke-interface {p2}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p3}, LIe/h;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LIe/m;->w0(LIe/b;I)V

    check-cast p2, Ljava/util/List;

    sget-object v0, LPe/e;->a:LIe/b;

    sget-object v1, LKe/a;->j:LKe/a;

    invoke-virtual {p1, v0, p2, v1, p3}, LIe/m;->i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V

    invoke-virtual {p1}, LIe/m;->I()V

    goto :goto_e8

    :pswitch_91
    sget-object v0, LPe/a;->e:LIe/b;

    invoke-interface {p2}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p3}, LIe/h;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LIe/m;->w0(LIe/b;I)V

    check-cast p2, Ljava/util/List;

    sget-object v0, LPe/b;->a:LIe/b;

    sget-object v1, LKe/a;->b:LKe/a;

    invoke-virtual {p1, v0, p2, v1, p3}, LIe/m;->i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V

    invoke-virtual {p1}, LIe/m;->I()V

    goto :goto_e8

    :pswitch_ad
    invoke-interface {p2}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    sget-object p3, LPe/a;->d:LIe/b;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, LIe/m;->B(LIe/b;D)V

    goto :goto_e8

    :pswitch_bd
    invoke-interface {p2}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    sget-object p3, LPe/a;->c:LIe/b;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, LIe/m;->n0(LIe/b;J)V

    goto :goto_e8

    :pswitch_cd
    invoke-interface {p2}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    sget-object p3, LPe/a;->b:LIe/b;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p3, p2}, LIe/m;->v(LIe/b;Z)V

    goto :goto_e8

    :pswitch_dd
    invoke-interface {p2}, Lae/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, LPe/a;->a:LIe/b;

    invoke-virtual {p1, v0, p2, p3}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    :goto_e8
    return-void

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3f
        :pswitch_33
        :pswitch_5
        :pswitch_27
        :pswitch_d
    .end packed-switch

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_cd
        :pswitch_bd
        :pswitch_ad
        :pswitch_91
        :pswitch_75
        :pswitch_60
    .end packed-switch
.end method
