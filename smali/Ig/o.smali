###### Class Ig.o (Ig.o)
.class public final LIg/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvg/f0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lvg/f0;I)V
    .registers 3

    iput p2, p0, LIg/o;->b:I

    const-string p2, "delegate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIg/o;->a:Lvg/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljh/d;Lvg/n;Lvg/k;)Z
    .registers 9

    iget v0, p0, LIg/o;->b:I

    packed-switch v0, :pswitch_data_2e8

    if-eqz p3, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_27
    if-eqz p3, :cond_2b

    const/4 p1, 0x0

    return p1

    :cond_2b
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_49
    if-nez p3, :cond_69

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Visibility is unknown yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_71
    if-nez p3, :cond_91

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_91
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method shouldn\'t be invoked for LOCAL visibility"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_99
    const/4 p1, 0x1

    if-eqz p3, :cond_9d

    return p1

    :cond_9d
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_bb
    const/4 p1, 0x1

    if-eqz p3, :cond_d4

    invoke-static {p2}, Lbh/d;->d(Lvg/k;)Lvg/y;

    move-result-object p2

    invoke-static {p3}, Lbh/d;->d(Lvg/k;)Lvg/y;

    move-result-object p3

    invoke-interface {p3, p2}, Lvg/y;->R1(Lvg/y;)Z

    move-result p2

    if-nez p2, :cond_ce

    const/4 p1, 0x0

    goto :goto_d3

    :cond_ce
    sget-object p2, Lvg/o;->n:Lvh/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d3
    return p1

    :cond_d4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_f2
    const/4 v0, 0x1

    if-eqz p3, :cond_17c

    const-class v1, Lvg/e;

    invoke-static {p2, v1, v0}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object v2

    check-cast v2, Lvg/e;

    const/4 v3, 0x0

    invoke-static {p3, v1, v3}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object p3

    check-cast p3, Lvg/e;

    if-nez p3, :cond_107

    goto :goto_13b

    :cond_107
    if-eqz v2, :cond_126

    invoke-static {v2}, Lbh/d;->l(Lvg/k;)Z

    move-result v4

    if-eqz v4, :cond_126

    invoke-static {v2, v1, v0}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object v2

    check-cast v2, Lvg/e;

    if-eqz v2, :cond_126

    invoke-interface {p3}, Lvg/e;->r0()Lph/z;

    move-result-object v4

    invoke-interface {v2}, Lvg/e;->b()Lvg/e;

    move-result-object v2

    invoke-static {v4, v2}, Lbh/d;->q(Lph/v;Lvg/k;)Z

    move-result v2

    if-eqz v2, :cond_126

    goto :goto_17b

    :cond_126
    instance-of v2, p2, Lvg/c;

    if-eqz v2, :cond_132

    move-object v2, p2

    check-cast v2, Lvg/c;

    invoke-static {v2}, Lbh/d;->s(Lvg/c;)Lvg/c;

    move-result-object v2

    goto :goto_133

    :cond_132
    move-object v2, p2

    :goto_133
    invoke-static {v2, v1, v0}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object v1

    check-cast v1, Lvg/e;

    if-nez v1, :cond_13d

    :goto_13b
    move v0, v3

    goto :goto_17b

    :cond_13d
    invoke-interface {p3}, Lvg/e;->r0()Lph/z;

    move-result-object v3

    invoke-interface {v1}, Lvg/e;->b()Lvg/e;

    move-result-object v1

    invoke-static {v3, v1}, Lbh/d;->q(Lph/v;Lvg/k;)Z

    move-result v1

    if-eqz v1, :cond_173

    sget-object v1, Lvg/o;->m:Lvg/N;

    if-ne p1, v1, :cond_150

    goto :goto_173

    :cond_150
    instance-of v1, v2, Lvg/c;

    if-nez v1, :cond_155

    goto :goto_17b

    :cond_155
    instance-of v1, v2, Lvg/j;

    if-eqz v1, :cond_15a

    goto :goto_17b

    :cond_15a
    sget-object v1, Lvg/o;->l:Lvg/N;

    if-ne p1, v1, :cond_15f

    goto :goto_17b

    :cond_15f
    sget-object v1, Lvg/o;->k:Lvg/N;

    if-eq p1, v1, :cond_173

    if-nez p1, :cond_166

    goto :goto_173

    :cond_166
    invoke-interface {p1}, Ljh/d;->getType()Lph/v;

    move-result-object v1

    invoke-static {v1, p3}, Lbh/d;->q(Lph/v;Lvg/k;)Z

    move-result v2

    if-nez v2, :cond_17b

    invoke-virtual {v1}, Lph/v;->n()Lph/Y;

    :cond_173
    :goto_173
    invoke-interface {p3}, Lvg/k;->S()Lvg/k;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, LIg/o;->a(Ljh/d;Lvg/n;Lvg/k;)Z

    move-result v0

    :cond_17b
    :goto_17b
    return v0

    :cond_17c
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x1

    const-string v1, "from"

    aput-object v1, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    aput-object p2, p1, v0

    const-string p2, "isVisible"

    aput-object p2, p1, p3

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_19a
    const/4 v0, 0x1

    if-eqz p3, :cond_1ce

    sget-object v1, Lvg/o;->a:LIg/o;

    invoke-virtual {v1, p1, p2, p3}, LIg/o;->a(Ljh/d;Lvg/n;Lvg/k;)Z

    move-result p3

    if-eqz p3, :cond_1cc

    sget-object p3, Lvg/o;->l:Lvg/N;

    if-ne p1, p3, :cond_1aa

    goto :goto_1cd

    :cond_1aa
    sget-object p3, Lvg/o;->k:Lvg/N;

    if-ne p1, p3, :cond_1af

    goto :goto_1cc

    :cond_1af
    const-class p3, Lvg/e;

    invoke-static {p2, p3, v0}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object p2

    if-eqz p2, :cond_1cc

    instance-of p3, p1, Ljh/c;

    if-eqz p3, :cond_1cc

    check-cast p1, Ljh/c;

    iget-object p1, p1, Ljh/c;->X:Lvg/e;

    invoke-interface {p1}, Lvg/e;->b()Lvg/e;

    move-result-object p1

    invoke-interface {p2}, Lvg/k;->b()Lvg/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1cd

    :cond_1cc
    :goto_1cc
    const/4 v0, 0x0

    :goto_1cd
    return v0

    :cond_1ce
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_1ec
    if-eqz p3, :cond_25a

    invoke-static {p2}, Lbh/d;->r(Lvg/k;)Z

    move-result p1

    if-eqz p1, :cond_201

    invoke-static {p3}, Lbh/d;->f(Lvg/k;)Lvg/N;

    move-result-object p1

    sget-object v0, Lvg/N;->Y:Lvg/N;

    if-eq p1, v0, :cond_201

    invoke-static {p2, p3}, Lvg/o;->d(Lvg/n;Lvg/k;)Z

    move-result p1

    goto :goto_259

    :cond_201
    instance-of p1, p2, Lvg/j;

    if-eqz p1, :cond_20b

    move-object p1, p2

    check-cast p1, Lvg/j;

    invoke-interface {p1}, Lvg/j;->S()Lvg/i;

    :cond_20b
    if-eqz p2, :cond_21f

    invoke-interface {p2}, Lvg/k;->S()Lvg/k;

    move-result-object p2

    instance-of p1, p2, Lvg/e;

    if-eqz p1, :cond_21b

    invoke-static {p2}, Lbh/d;->l(Lvg/k;)Z

    move-result p1

    if-eqz p1, :cond_21f

    :cond_21b
    instance-of p1, p2, Lvg/D;

    if-eqz p1, :cond_20b

    :cond_21f
    if-nez p2, :cond_222

    goto :goto_258

    :cond_222
    :goto_222
    if-eqz p3, :cond_258

    if-ne p2, p3, :cond_227

    goto :goto_251

    :cond_227
    instance-of p1, p3, Lvg/D;

    if-eqz p1, :cond_253

    instance-of p1, p2, Lvg/D;

    if-eqz p1, :cond_258

    move-object p1, p2

    check-cast p1, Lvg/D;

    check-cast p1, Lyg/D;

    iget-object p1, p1, Lyg/D;->k0:LYg/c;

    move-object v0, p3

    check-cast v0, Lvg/D;

    check-cast v0, Lyg/D;

    iget-object v0, v0, Lyg/D;->k0:LYg/c;

    invoke-virtual {p1, v0}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_258

    invoke-static {p3}, Lbh/d;->d(Lvg/k;)Lvg/y;

    move-result-object p1

    invoke-static {p2}, Lbh/d;->d(Lvg/k;)Lvg/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_258

    :goto_251
    const/4 p1, 0x1

    goto :goto_259

    :cond_253
    invoke-interface {p3}, Lvg/k;->S()Lvg/k;

    move-result-object p3

    goto :goto_222

    :cond_258
    :goto_258
    const/4 p1, 0x0

    :goto_259
    return p1

    :cond_25a
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x1

    const-string v1, "from"

    aput-object v1, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    aput-object p2, p1, v0

    const-string p2, "isVisible"

    aput-object p2, p1, p3

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_278
    if-eqz p3, :cond_27f

    invoke-static {p1, p2, p3}, LIg/p;->b(Ljh/d;Lvg/n;Lvg/k;)Z

    move-result p1

    return p1

    :cond_27f
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_29d
    if-eqz p3, :cond_2a4

    invoke-static {p1, p2, p3}, LIg/p;->b(Ljh/d;Lvg/n;Lvg/k;)Z

    move-result p1

    return p1

    :cond_2a4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "isVisible"

    aput-object p3, p1, p2

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_2c2
    if-eqz p3, :cond_2c9

    invoke-static {p2, p3}, LIg/p;->c(Lvg/n;Lvg/k;)Z

    move-result p1

    return p1

    :cond_2c9
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x1

    const-string v1, "from"

    aput-object v1, p1, p2

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    aput-object p2, p1, v0

    const-string p2, "isVisible"

    aput-object p2, p1, p3

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_2e8
    .packed-switch 0x0
        :pswitch_2c2
        :pswitch_29d
        :pswitch_278
        :pswitch_1ec
        :pswitch_19a
        :pswitch_f2
        :pswitch_bb
        :pswitch_99
        :pswitch_71
        :pswitch_49
        :pswitch_27
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LIg/o;->a:Lvg/f0;

    invoke-virtual {v0}, Lvg/f0;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
