###### Class yc.C6062c (yc.c)
.class public final Lyc/c;
.super Lyc/i;
.source "SourceFile"


# instance fields
.field public final synthetic t:I


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lyc/c;->t:I

    .line 2
    sget-object v0, Lyc/d;->i0:Lyc/d;

    const-class v1, Ljava/lang/Void;

    .line 3
    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    .line 4
    sget-object v2, Lyc/l;->Y:Lyc/l;

    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v2, v3}, Lyc/i;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V
    .registers 7

    .line 1
    iput p6, p0, Lyc/c;->t:I

    invoke-direct/range {p0 .. p5}, Lyc/i;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;I)V

    return-void
.end method

.method public static h(Ljava/time/Duration;)I
    .registers 5

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_19

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    const v0, 0x3b9aca00

    sub-int/2addr p0, v0

    return p0

    :cond_19
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    return p0
.end method

.method public static i(Ljava/time/Duration;)J
    .registers 5

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_18

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :cond_18
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lyc/c;->t:I

    sget-object v3, Lyc/i;->j:Lyc/c;

    sget-object v4, Lyc/i;->g:Lyc/c;

    const-wide/16 v5, 0x0

    sget-object v7, Lyc/i;->s:Lyc/c;

    sget-object v8, Lyc/i;->o:Lyc/c;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    const-string v14, "reader"

    packed-switch v2, :pswitch_data_26a

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Lyc/a;

    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v3

    :goto_42
    move-object v5, v11

    :goto_43
    invoke-virtual {v2}, Lyc/a;->f()I

    move-result v6

    if-eq v6, v12, :cond_77

    packed-switch v6, :pswitch_data_296

    invoke-virtual {v2}, Lyc/a;->n()V

    goto :goto_43

    :pswitch_50
    sget-object v5, Lyc/i;->q:Lyc/c;

    invoke-virtual {v5, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_43

    :pswitch_57
    sget-object v5, Lyc/i;->p:Lyc/c;

    invoke-virtual {v5, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_43

    :pswitch_5e
    sget-object v5, Lyc/i;->f:Lyc/c;

    invoke-virtual {v5, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_43

    :pswitch_65
    invoke-virtual {v8, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_43

    :pswitch_6a
    sget-object v5, Lyc/i;->m:Lyc/c;

    invoke-virtual {v5, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_43

    :pswitch_71
    sget-object v5, Lyc/i;->r:Lyc/c;

    invoke-virtual {v5, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    goto :goto_42

    :cond_77
    invoke-virtual {v1, v3, v4}, Ls0/m;->d(J)Lpi/k;

    return-object v5

    :pswitch_7b
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->l()I

    move-result v1

    if-nez v1, :cond_89

    return-object v11

    :cond_89
    new-instance v2, Ljava/io/IOException;

    const-string v3, "expected 0 but was "

    invoke-static {v1, v3}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_95
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Lyc/a;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v4

    :goto_a5
    invoke-virtual {v2}, Lyc/a;->f()I

    move-result v6

    if-eq v6, v12, :cond_d9

    if-eq v6, v13, :cond_b1

    invoke-virtual {v2}, Lyc/a;->n()V

    goto :goto_d7

    :cond_b1
    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v14

    move-object v6, v11

    move-object v9, v6

    :goto_b7
    invoke-virtual {v2}, Lyc/a;->f()I

    move-result v11

    if-eq v11, v12, :cond_cf

    if-eq v11, v13, :cond_ca

    if-eq v11, v10, :cond_c5

    invoke-virtual {v1, v11}, Ls0/m;->g(I)V

    goto :goto_b7

    :cond_c5
    invoke-virtual {v7, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_b7

    :cond_ca
    invoke-virtual {v8, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b7

    :cond_cf
    invoke-virtual {v1, v14, v15}, Ls0/m;->d(J)Lpi/k;

    if-eqz v6, :cond_d7

    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d7
    :goto_d7
    const/4 v11, 0x0

    goto :goto_a5

    :cond_d9
    invoke-virtual {v1, v4, v5}, Ls0/m;->d(J)Lpi/k;

    return-object v3

    :pswitch_dd
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Lyc/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v4

    :goto_ed
    invoke-virtual {v2}, Lyc/a;->f()I

    move-result v6

    if-eq v6, v12, :cond_101

    if-eq v6, v13, :cond_f9

    invoke-virtual {v2}, Lyc/a;->n()V

    goto :goto_ed

    :cond_f9
    invoke-virtual {v7, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ed

    :cond_101
    invoke-virtual {v1, v4, v5}, Ls0/m;->d(J)Lpi/k;

    return-object v3

    :pswitch_105
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->j()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_111
    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->m()J

    move-result-wide v1

    ushr-long v3, v1, v13

    const-wide/16 v5, 0x1

    and-long/2addr v1, v5

    neg-long v1, v1

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_125
    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->l()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x1

    and-int/2addr v1, v13

    neg-int v1, v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_137
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_147
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_157
    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v7

    :goto_15b
    iget-object v2, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Lyc/a;

    invoke-virtual {v2}, Lyc/a;->f()I

    move-result v2

    if-eq v2, v12, :cond_184

    if-eq v2, v13, :cond_179

    if-eq v2, v10, :cond_16d

    invoke-virtual {v1, v2}, Ls0/m;->g(I)V

    goto :goto_15b

    :cond_16d
    invoke-virtual {v4, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_15b

    :cond_179
    invoke-virtual {v3, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_15b

    :cond_184
    invoke-virtual {v1, v7, v8}, Ls0/m;->d(J)Lpi/k;

    int-to-long v1, v9

    invoke-static {v5, v6, v1, v2}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v1

    const-string v2, "ofEpochSecond(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_192
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_1a2
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b2
    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v2

    :goto_1b6
    iget-object v4, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v4, Lyc/a;

    invoke-virtual {v4}, Lyc/a;->f()I

    move-result v4

    if-eq v4, v12, :cond_1c4

    invoke-virtual {v1, v4}, Ls0/m;->g(I)V

    goto :goto_1b6

    :cond_1c4
    invoke-virtual {v1, v2, v3}, Ls0/m;->d(J)Lpi/k;

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_1ca
    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v7

    :goto_1ce
    iget-object v2, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Lyc/a;

    invoke-virtual {v2}, Lyc/a;->f()I

    move-result v2

    if-eq v2, v12, :cond_1f7

    if-eq v2, v13, :cond_1ec

    if-eq v2, v10, :cond_1e0

    invoke-virtual {v1, v2}, Ls0/m;->g(I)V

    goto :goto_1ce

    :cond_1e0
    invoke-virtual {v4, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_1ce

    :cond_1ec
    invoke-virtual {v3, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_1ce

    :cond_1f7
    invoke-virtual {v1, v7, v8}, Ls0/m;->d(J)Lpi/k;

    int-to-long v1, v9

    invoke-static {v5, v6, v1, v2}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v1

    const-string v2, "ofSeconds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_205
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->b()I

    move-result v2

    iget v3, v1, Lyc/a;->b:I

    add-int v4, v3, v2

    iget v5, v1, Lyc/a;->c:I

    if-gt v4, v5, :cond_223

    sget-object v5, Lpi/k;->i0:Lpi/k;

    iget-object v5, v1, Lyc/a;->a:[B

    invoke-static {v5, v3, v2}, LU1/h;->l([BII)Lpi/k;

    move-result-object v2

    iput v4, v1, Lyc/a;->b:I

    return-object v2

    :cond_223
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :pswitch_229
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->l()I

    move-result v1

    if-nez v1, :cond_237

    goto :goto_238

    :cond_237
    move v9, v13

    :goto_238
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_23d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Operation not supported."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_245
    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_256
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v1, Lyc/a;

    invoke-virtual {v1}, Lyc/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_data_26a
    .packed-switch 0x0
        :pswitch_256
        :pswitch_245
        :pswitch_23d
        :pswitch_229
        :pswitch_205
        :pswitch_1ca
        :pswitch_1b2
        :pswitch_1a2
        :pswitch_192
        :pswitch_157
        :pswitch_147
        :pswitch_137
        :pswitch_125
        :pswitch_111
        :pswitch_105
        :pswitch_dd
        :pswitch_95
        :pswitch_7b
        :pswitch_37
        :pswitch_27
    .end packed-switch

    :pswitch_data_296
    .packed-switch 0x1
        :pswitch_71
        :pswitch_6a
        :pswitch_65
        :pswitch_5e
        :pswitch_57
        :pswitch_50
    .end packed-switch
.end method

.method public final c(Lyc/a;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lyc/c;->t:I

    sget-object v1, Lyc/i;->j:Lyc/c;

    sget-object v2, Lyc/i;->g:Lyc/c;

    const-wide/16 v3, 0x0

    sget-object v5, Lyc/i;->s:Lyc/c;

    sget-object v6, Lyc/i;->o:Lyc/c;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    const-string v12, "reader"

    packed-switch v0, :pswitch_data_20c

    invoke-virtual {p1}, Lyc/a;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1f
    invoke-virtual {p1}, Lyc/a;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_28
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/a;->c()I

    move-result v0

    :goto_2f
    move-object v1, v9

    :goto_30
    invoke-virtual {p1}, Lyc/a;->f()I

    move-result v2

    if-eq v2, v10, :cond_67

    packed-switch v2, :pswitch_data_238

    invoke-virtual {p1}, Lyc/a;->n()V

    goto :goto_30

    :pswitch_3d
    sget-object v1, Lyc/i;->q:Lyc/c;

    invoke-virtual {v1, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :pswitch_44
    sget-object v1, Lyc/i;->p:Lyc/c;

    invoke-virtual {v1, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :pswitch_4b
    sget-object v1, Lyc/i;->f:Lyc/c;

    invoke-virtual {v1, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :pswitch_52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyc/a;->j()Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :pswitch_5a
    sget-object v1, Lyc/i;->m:Lyc/c;

    invoke-virtual {v1, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :pswitch_61
    sget-object v1, Lyc/i;->r:Lyc/c;

    invoke-virtual {v1, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    goto :goto_2f

    :cond_67
    invoke-virtual {p1, v0}, Lyc/a;->d(I)Lpi/k;

    return-object v1

    :pswitch_6b
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/a;->l()I

    move-result p1

    if-nez p1, :cond_75

    return-object v9

    :cond_75
    new-instance v0, Ljava/io/IOException;

    const-string v1, "expected 0 but was "

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_81
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lyc/a;->c()I

    move-result v1

    :cond_8d
    :goto_8d
    invoke-virtual {p1}, Lyc/a;->f()I

    move-result v2

    if-eq v2, v10, :cond_c3

    if-eq v2, v11, :cond_99

    invoke-virtual {p1}, Lyc/a;->n()V

    goto :goto_8d

    :cond_99
    invoke-virtual {p1}, Lyc/a;->c()I

    move-result v2

    move-object v3, v9

    move-object v4, v3

    :goto_9f
    invoke-virtual {p1}, Lyc/a;->f()I

    move-result v7

    if-eq v7, v10, :cond_ba

    if-eq v7, v11, :cond_b2

    if-eq v7, v8, :cond_ad

    invoke-virtual {p1, v7}, Lyc/a;->k(I)V

    goto :goto_9f

    :cond_ad
    invoke-virtual {v5, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9f

    :cond_b2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyc/a;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_9f

    :cond_ba
    invoke-virtual {p1, v2}, Lyc/a;->d(I)Lpi/k;

    if-eqz v3, :cond_8d

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d

    :cond_c3
    invoke-virtual {p1, v1}, Lyc/a;->d(I)Lpi/k;

    return-object v0

    :pswitch_c7
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lyc/a;->c()I

    move-result v1

    :goto_d3
    invoke-virtual {p1}, Lyc/a;->f()I

    move-result v2

    if-eq v2, v10, :cond_e7

    if-eq v2, v11, :cond_df

    invoke-virtual {p1}, Lyc/a;->n()V

    goto :goto_d3

    :cond_df
    invoke-virtual {v5, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    :cond_e7
    invoke-virtual {p1, v1}, Lyc/a;->d(I)Lpi/k;

    return-object v0

    :pswitch_eb
    invoke-virtual {p1}, Lyc/a;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_f0
    invoke-virtual {p1}, Lyc/a;->m()J

    move-result-wide v0

    ushr-long v2, v0, v11

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_100
    invoke-virtual {p1}, Lyc/a;->l()I

    move-result p1

    ushr-int/lit8 v0, p1, 0x1

    and-int/2addr p1, v11

    neg-int p1, p1

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_10e
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/a;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_11a
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/a;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_126
    invoke-virtual {p1}, Lyc/a;->c()I

    move-result v0

    :goto_12a
    invoke-virtual {p1}, Lyc/a;->f()I

    move-result v5

    if-eq v5, v10, :cond_14f

    if-eq v5, v11, :cond_144

    if-eq v5, v8, :cond_138

    invoke-virtual {p1, v5}, Lyc/a;->k(I)V

    goto :goto_12a

    :cond_138
    invoke-virtual {v2, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v7, v5

    goto :goto_12a

    :cond_144
    invoke-virtual {v1, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_12a

    :cond_14f
    invoke-virtual {p1, v0}, Lyc/a;->d(I)Lpi/k;

    int-to-long v0, v7

    invoke-static {v3, v4, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p1

    const-string v0, "ofEpochSecond(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_15d
    invoke-virtual {p1}, Lyc/a;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_166
    invoke-virtual {p1}, Lyc/a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_16f
    invoke-virtual {p1}, Lyc/a;->c()I

    move-result v0

    :goto_173
    invoke-virtual {p1}, Lyc/a;->f()I

    move-result v1

    if-eq v1, v10, :cond_17d

    invoke-virtual {p1, v1}, Lyc/a;->k(I)V

    goto :goto_173

    :cond_17d
    invoke-virtual {p1, v0}, Lyc/a;->d(I)Lpi/k;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_183
    invoke-virtual {p1}, Lyc/a;->c()I

    move-result v0

    :goto_187
    invoke-virtual {p1}, Lyc/a;->f()I

    move-result v5

    if-eq v5, v10, :cond_1ac

    if-eq v5, v11, :cond_1a1

    if-eq v5, v8, :cond_195

    invoke-virtual {p1, v5}, Lyc/a;->k(I)V

    goto :goto_187

    :cond_195
    invoke-virtual {v2, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v7, v5

    goto :goto_187

    :cond_1a1
    invoke-virtual {v1, p1}, Lyc/c;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_187

    :cond_1ac
    invoke-virtual {p1, v0}, Lyc/a;->d(I)Lpi/k;

    int-to-long v0, v7

    invoke-static {v3, v4, v0, v1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p1

    const-string v0, "ofSeconds(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_1ba
    invoke-virtual {p1}, Lyc/a;->b()I

    move-result v0

    iget v1, p1, Lyc/a;->b:I

    add-int v2, v1, v0

    iget v3, p1, Lyc/a;->c:I

    if-gt v2, v3, :cond_1d1

    sget-object v3, Lpi/k;->i0:Lpi/k;

    iget-object v3, p1, Lyc/a;->a:[B

    invoke-static {v3, v1, v0}, LU1/h;->l([BII)Lpi/k;

    move-result-object v0

    iput v2, p1, Lyc/a;->b:I

    return-object v0

    :cond_1d1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :pswitch_1d7
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/a;->l()I

    move-result p1

    if-nez p1, :cond_1e1

    goto :goto_1e2

    :cond_1e1
    move v7, v11

    :goto_1e2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1e7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Operation not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1ef
    invoke-virtual {p1}, Lyc/a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_1fc
    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/a;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_20c
    .packed-switch 0x0
        :pswitch_1fc
        :pswitch_1ef
        :pswitch_1e7
        :pswitch_1d7
        :pswitch_1ba
        :pswitch_183
        :pswitch_16f
        :pswitch_166
        :pswitch_15d
        :pswitch_126
        :pswitch_11a
        :pswitch_10e
        :pswitch_100
        :pswitch_f0
        :pswitch_eb
        :pswitch_c7
        :pswitch_81
        :pswitch_6b
        :pswitch_28
        :pswitch_1f
    .end packed-switch

    :pswitch_data_238
    .packed-switch 0x1
        :pswitch_61
        :pswitch_5a
        :pswitch_52
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
    .end packed-switch
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 11

    iget v0, p0, Lyc/c;->t:I

    packed-switch v0, :pswitch_data_24c

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ly/Z;->d(J)V

    return-void

    :pswitch_14
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    return-void

    :pswitch_23
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_31

    sget-object v0, Lyc/i;->r:Lyc/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lyc/c;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_73

    :cond_31
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_46

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object v0, Lyc/i;->m:Lyc/c;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_73

    :cond_46
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_51

    sget-object v0, Lyc/i;->o:Lyc/c;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1, p2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_73

    :cond_51
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_5c

    sget-object v0, Lyc/i;->f:Lyc/c;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1, p2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_73

    :cond_5c
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_69

    const/4 v0, 0x5

    check-cast p2, Ljava/util/Map;

    sget-object v1, Lyc/i;->p:Lyc/c;

    invoke-virtual {v1, p1, v0, p2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_73

    :cond_69
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_74

    sget-object v0, Lyc/i;->q:Lyc/c;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1, p2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :goto_73
    return-void

    :cond_74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected struct value: "

    invoke-static {p2, v0}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_80
    check-cast p2, Ljava/lang/Void;

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    return-void

    :pswitch_8c
    check-cast p2, Ljava/util/Map;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_96

    goto :goto_d2

    :cond_96
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyc/i;->o:Lyc/c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v4

    sget-object v5, Lyc/i;->s:Lyc/c;

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v0}, Lyc/c;->g(ILjava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v4

    sget-object v4, Lyc/d;->i0:Lyc/d;

    invoke-virtual {p1, v3, v4}, Ly/Z;->b(ILyc/d;)V

    invoke-virtual {p1, v7}, Ly/Z;->c(I)V

    invoke-virtual {v2, p1, v3, v1}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v0}, Lyc/c;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_9e

    :cond_d2
    :goto_d2
    return-void

    :pswitch_d3
    check-cast p2, Ljava/util/List;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_dd

    goto :goto_f2

    :cond_dd
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyc/i;->s:Lyc/c;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lyc/c;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_e1

    :cond_f2
    :goto_f2
    return-void

    :pswitch_f3
    check-cast p2, Ljava/lang/String;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly/Z;->a:Ljava/lang/Object;

    check-cast p1, Lpi/i;

    invoke-interface {p1, p2}, Lpi/i;->d0(Ljava/lang/String;)Lpi/i;

    return-void

    :pswitch_107
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    shl-long v2, v0, p2

    const/16 p2, 0x3f

    shr-long/2addr v0, p2

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ly/Z;->d(J)V

    return-void

    :pswitch_11d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    return-void

    :pswitch_131
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ly/Z;->d(J)V

    return-void

    :pswitch_140
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_151

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    goto :goto_155

    :cond_151
    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ly/Z;->d(J)V

    :goto_155
    return-void

    :pswitch_156
    check-cast p2, Ljava/time/Instant;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_176

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lyc/i;->j:Lyc/c;

    invoke-virtual {v1, p1, v2, v0}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_176
    invoke-virtual {p2}, Ljava/time/Instant;->getNano()I

    move-result p2

    if-eqz p2, :cond_186

    const/4 v0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lyc/i;->g:Lyc/c;

    invoke-virtual {v1, p1, v0, p2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_186
    return-void

    :pswitch_187
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly/Z;->a:Ljava/lang/Object;

    check-cast p1, Lpi/i;

    invoke-interface {p1, v0, v1}, Lpi/i;->H(J)Lpi/i;

    return-void

    :pswitch_19a
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly/Z;->a:Ljava/lang/Object;

    check-cast p1, Lpi/i;

    invoke-interface {p1, p2}, Lpi/i;->Q(I)Lpi/i;

    return-void

    :pswitch_1ad
    check-cast p2, LPf/B;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1ba
    check-cast p2, Ljava/time/Duration;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lyc/c;->i(Ljava/time/Duration;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1da

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lyc/i;->j:Lyc/c;

    invoke-virtual {v1, p1, v2, v0}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_1da
    invoke-static {p2}, Lyc/c;->h(Ljava/time/Duration;)I

    move-result p2

    if-eqz p2, :cond_1ea

    const/4 v0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lyc/i;->g:Lyc/c;

    invoke-virtual {v1, p1, v0, p2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_1ea
    return-void

    :pswitch_1eb
    check-cast p2, Lpi/k;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ly/Z;->a(Lpi/k;)V

    return-void

    :pswitch_1fb
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    return-void

    :pswitch_20a
    check-cast p2, Ljava/lang/Void;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Operation not supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_21e
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object p1, p1, Ly/Z;->a:Ljava/lang/Object;

    check-cast p1, Lpi/i;

    invoke-interface {p1, p2}, Lpi/i;->Q(I)Lpi/i;

    return-void

    :pswitch_235
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    iget-object p1, p1, Ly/Z;->a:Ljava/lang/Object;

    check-cast p1, Lpi/i;

    invoke-interface {p1, v0, v1}, Lpi/i;->H(J)Lpi/i;

    return-void

    :pswitch_data_24c
    .packed-switch 0x0
        :pswitch_235
        :pswitch_21e
        :pswitch_20a
        :pswitch_1fb
        :pswitch_1eb
        :pswitch_1ba
        :pswitch_1ad
        :pswitch_19a
        :pswitch_187
        :pswitch_156
        :pswitch_140
        :pswitch_131
        :pswitch_11d
        :pswitch_107
        :pswitch_f3
        :pswitch_d3
        :pswitch_8c
        :pswitch_80
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method

.method public e(Ly/Z;ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Lyc/c;->t:I

    packed-switch v0, :pswitch_data_36

    invoke-super {p0, p1, p2, p3}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    return-void

    :pswitch_9
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_20

    iget-object v0, p0, Lyc/i;->a:Lyc/d;

    invoke-virtual {p1, p2, v0}, Ly/Z;->b(ILyc/d;)V

    invoke-virtual {p0, p3}, Lyc/c;->f(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    invoke-virtual {p0, p1, p3}, Lyc/c;->d(Ly/Z;Ljava/lang/Object;)V

    goto :goto_23

    :cond_20
    invoke-super {p0, p1, p2, p3}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :goto_23
    return-void

    :pswitch_24
    check-cast p3, Ljava/lang/Void;

    const-string p3, "writer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lyc/i;->a:Lyc/d;

    invoke-virtual {p1, p2, p3}, Ly/Z;->b(ILyc/d;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x11
        :pswitch_24
        :pswitch_9
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lyc/c;->t:I

    sget-object v3, Lyc/i;->g:Lyc/c;

    sget-object v4, Lyc/i;->j:Lyc/c;

    sget-object v7, Lyc/i;->s:Lyc/c;

    sget-object v8, Lyc/i;->o:Lyc/c;

    const/high16 v10, -0x10000000

    const/high16 v11, -0x200000

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x0

    const-string v15, "value"

    const-wide/16 v16, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v18, 0x8

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_1e8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lv8/V2;->c(J)I

    move-result v1

    return v1

    :pswitch_2c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, -0x80

    if-nez v2, :cond_38

    move v12, v9

    goto :goto_48

    :cond_38
    and-int/lit16 v2, v1, -0x4000

    if-nez v2, :cond_3e

    move v12, v6

    goto :goto_48

    :cond_3e
    and-int v2, v1, v11

    if-nez v2, :cond_44

    move v12, v13

    goto :goto_48

    :cond_44
    and-int/2addr v1, v10

    if-nez v1, :cond_48

    move v12, v5

    :cond_48
    :goto_48
    return v12

    :pswitch_49
    if-nez v1, :cond_52

    sget-object v2, Lyc/i;->r:Lyc/c;

    invoke-virtual {v2, v9, v1}, Lyc/c;->g(ILjava/lang/Object;)I

    move-result v1

    goto :goto_93

    :cond_52
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_67

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lyc/i;->m:Lyc/c;

    invoke-virtual {v2, v6, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    goto :goto_93

    :cond_67
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_70

    invoke-virtual {v8, v13, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    goto :goto_93

    :cond_70
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_7b

    sget-object v2, Lyc/i;->f:Lyc/c;

    invoke-virtual {v2, v5, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    goto :goto_93

    :cond_7b
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_88

    sget-object v2, Lyc/i;->p:Lyc/c;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2, v12, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    goto :goto_93

    :cond_88
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_94

    sget-object v2, Lyc/i;->q:Lyc/c;

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    :goto_93
    return v1

    :cond_94
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "unexpected struct value: "

    invoke-static {v1, v3}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_a0
    check-cast v1, Ljava/lang/Void;

    return v9

    :pswitch_a3
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_a8

    goto :goto_dd

    :cond_a8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v9, v3}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v6, v2}, Lyc/c;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v3

    sget-object v3, Lyc/d;->Y:Lyc/d;

    invoke-static/range {v18 .. v18}, Lv8/V2;->b(I)I

    move-result v3

    invoke-static {v2}, Lv8/V2;->b(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v14, v4

    goto :goto_b0

    :cond_dd
    :goto_dd
    return v14

    :pswitch_de
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e3

    goto :goto_f7

    :cond_e3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v9, v2}, Lyc/c;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v14, v2

    goto :goto_e7

    :cond_f7
    :goto_f7
    return v14

    :pswitch_f8
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lpi/b;->j(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v1, v1

    return v1

    :pswitch_103
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shl-long v3, v1, v9

    const/16 v5, 0x3f

    shr-long/2addr v1, v5

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lv8/V2;->c(J)I

    move-result v1

    return v1

    :pswitch_114
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v2, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, -0x80

    if-nez v2, :cond_125

    move v12, v9

    goto :goto_135

    :cond_125
    and-int/lit16 v2, v1, -0x4000

    if-nez v2, :cond_12b

    move v12, v6

    goto :goto_135

    :cond_12b
    and-int v2, v1, v11

    if-nez v2, :cond_131

    move v12, v13

    goto :goto_135

    :cond_131
    and-int/2addr v1, v10

    if-nez v1, :cond_135

    move v12, v5

    :cond_135
    :goto_135
    return v12

    :pswitch_136
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lv8/V2;->c(J)I

    move-result v1

    return v1

    :pswitch_141
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_160

    and-int/lit8 v2, v1, -0x80

    if-nez v2, :cond_14f

    move v12, v9

    goto :goto_162

    :cond_14f
    and-int/lit16 v2, v1, -0x4000

    if-nez v2, :cond_155

    move v12, v6

    goto :goto_162

    :cond_155
    and-int v2, v1, v11

    if-nez v2, :cond_15b

    move v12, v13

    goto :goto_162

    :cond_15b
    and-int/2addr v1, v10

    if-nez v1, :cond_162

    move v12, v5

    goto :goto_162

    :cond_160
    const/16 v12, 0xa

    :cond_162
    :goto_162
    return v12

    :pswitch_163
    check-cast v1, Ljava/time/Instant;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v7

    cmp-long v2, v7, v16

    if-eqz v2, :cond_178

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v14

    :cond_178
    invoke-virtual {v1}, Ljava/time/Instant;->getNano()I

    move-result v1

    if-eqz v1, :cond_187

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v14, v1

    :cond_187
    return v14

    :pswitch_188
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    return v18

    :pswitch_18e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    return v5

    :pswitch_194
    check-cast v1, LPf/B;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v14

    :pswitch_19a
    check-cast v1, Ljava/time/Duration;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lyc/c;->i(Ljava/time/Duration;)J

    move-result-wide v7

    cmp-long v2, v7, v16

    if-eqz v2, :cond_1af

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v14

    :cond_1af
    invoke-static {v1}, Lyc/c;->h(Ljava/time/Duration;)I

    move-result v1

    if-eqz v1, :cond_1be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v14, v1

    :cond_1be
    return v14

    :pswitch_1bf
    check-cast v1, Lpi/k;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v1

    return v1

    :pswitch_1c9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v9

    :pswitch_1cf
    check-cast v1, Ljava/lang/Void;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Operation not supported."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1dc
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    return v5

    :pswitch_1e2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    return v18

    :pswitch_data_1e8
    .packed-switch 0x0
        :pswitch_1e2
        :pswitch_1dc
        :pswitch_1cf
        :pswitch_1c9
        :pswitch_1bf
        :pswitch_19a
        :pswitch_194
        :pswitch_18e
        :pswitch_188
        :pswitch_163
        :pswitch_141
        :pswitch_136
        :pswitch_114
        :pswitch_103
        :pswitch_f8
        :pswitch_de
        :pswitch_a3
        :pswitch_a0
        :pswitch_49
        :pswitch_2c
    .end packed-switch
.end method

.method public g(ILjava/lang/Object;)I
    .registers 4

    iget v0, p0, Lyc/c;->t:I

    packed-switch v0, :pswitch_data_36

    invoke-super {p0, p1, p2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_a
    if-nez p2, :cond_1f

    invoke-virtual {p0, p2}, Lyc/c;->f(Ljava/lang/Object;)I

    move-result p2

    sget-object v0, Lyc/d;->Y:Lyc/d;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lv8/V2;->b(I)I

    move-result p1

    invoke-static {p2}, Lv8/V2;->b(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p2

    goto :goto_23

    :cond_1f
    invoke-super {p0, p1, p2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v0

    :goto_23
    return v0

    :pswitch_24
    check-cast p2, Ljava/lang/Void;

    sget-object p2, Lyc/d;->Y:Lyc/d;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lv8/V2;->b(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2}, Lv8/V2;->b(I)I

    move-result p2

    add-int/2addr p2, p1

    return p2

    nop

    :pswitch_data_36
    .packed-switch 0x11
        :pswitch_24
        :pswitch_a
    .end packed-switch
.end method
