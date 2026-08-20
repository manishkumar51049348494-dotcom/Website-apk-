###### Class u8.AbstractC5470w0 (u8.w0)
.class public abstract Lu8/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LVg/f;I)Ljava/lang/String;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LVg/f;->r(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1}, LVg/f;->D(I)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "."

    invoke-static {p0, v0}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    return-object v0
.end method

.method public static final b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    check-cast p2, Ljava/util/Collection;

    instance-of v0, p2, Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/util/ArrayList;

    goto :goto_f

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p2, v0

    :goto_f
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final e(LTg/h;LVg/f;)LEg/r;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LTg/h;->Z:I

    invoke-static {p1, v0}, Lu8/w0;->a(LVg/f;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LTg/h;->i0:Ljava/util/List;

    const-string v1, "getArgumentList(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_22
    :goto_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/f;

    iget-object v3, v2, LTg/f;->i0:LTg/e;

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lu8/w0;->f(LTg/e;LVg/f;)LEg/L;

    move-result-object v3

    if-eqz v3, :cond_47

    iget v2, v2, LTg/f;->Z:I

    invoke-interface {p1, v2}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_48

    :cond_47
    const/4 v4, 0x0

    :goto_48
    if-eqz v4, :cond_22

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4e
    invoke-static {v1}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, LEg/r;

    invoke-direct {p1, v0, p0}, LEg/r;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public static final f(LTg/e;LVg/f;)LEg/L;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVg/d;->P:LVg/b;

    iget v1, p0, LTg/e;->r0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_71

    iget-object p1, p0, LTg/e;->Z:LTg/d;

    if-nez p1, :cond_1f

    goto :goto_27

    :cond_1f
    sget-object v0, LFg/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v2, v0, p1

    :goto_27
    if-eq v2, v1, :cond_67

    const/4 p1, 0x2

    if-eq v2, p1, :cond_5d

    const/4 p1, 0x3

    if-eq v2, p1, :cond_54

    const/4 p1, 0x4

    if-ne v2, p1, :cond_3a

    new-instance p1, LEg/J;

    iget-wide v0, p0, LTg/e;->i0:J

    invoke-direct {p1, v0, v1}, LEg/J;-><init>(J)V

    return-object p1

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot read value of unsigned type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LTg/e;->Z:LTg/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    new-instance p1, LEg/I;

    iget-wide v0, p0, LTg/e;->i0:J

    long-to-int p0, v0

    invoke-direct {p1, p0}, LEg/I;-><init>(I)V

    return-object p1

    :cond_5d
    new-instance p1, LEg/K;

    iget-wide v0, p0, LTg/e;->i0:J

    long-to-int p0, v0

    int-to-short p0, p0

    invoke-direct {p1, p0}, LEg/K;-><init>(S)V

    return-object p1

    :cond_67
    new-instance p1, LEg/H;

    iget-wide v0, p0, LTg/e;->i0:J

    long-to-int p0, v0

    int-to-byte p0, p0

    invoke-direct {p1, p0}, LEg/H;-><init>(B)V

    return-object p1

    :cond_71
    iget-object v0, p0, LTg/e;->Z:LTg/d;

    if-nez v0, :cond_76

    goto :goto_7e

    :cond_76
    sget-object v2, LFg/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    :goto_7e
    packed-switch v2, :pswitch_data_150

    :pswitch_81
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_88
    iget-object p0, p0, LTg/e;->p0:Ljava/util/List;

    const-string v0, "getArrayElementList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9a
    :goto_9a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/e;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lu8/w0;->f(LTg/e;LVg/f;)LEg/L;

    move-result-object v1

    if-eqz v1, :cond_9a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_b3
    new-instance p0, LEg/u;

    invoke-direct {p0, v0}, LEg/u;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_b9
    new-instance v0, LEg/s;

    iget-object p0, p0, LTg/e;->o0:LTg/h;

    const-string v1, "getAnnotation(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lu8/w0;->e(LTg/h;LVg/f;)LEg/r;

    move-result-object p0

    invoke-direct {v0, p0}, LEg/s;-><init>(LEg/r;)V

    return-object v0

    :pswitch_ca
    new-instance v0, LEg/z;

    iget v1, p0, LTg/e;->m0:I

    invoke-static {p1, v1}, Lu8/w0;->a(LVg/f;I)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, LTg/e;->n0:I

    invoke-interface {p1, p0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LEg/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_dc
    iget v0, p0, LTg/e;->m0:I

    invoke-static {p1, v0}, Lu8/w0;->a(LVg/f;I)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, LTg/e;->q0:I

    if-nez p0, :cond_ec

    new-instance p0, LEg/C;

    invoke-direct {p0, p1}, LEg/C;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_ec
    new-instance v0, LEg/t;

    invoke-direct {v0, p1, p0}, LEg/t;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_f2
    new-instance v0, LEg/G;

    iget p0, p0, LTg/e;->l0:I

    invoke-interface {p1, p0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LEg/G;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_fe
    new-instance p1, LEg/v;

    iget-wide v2, p0, LTg/e;->i0:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_109

    goto :goto_10a

    :cond_109
    const/4 v1, 0x0

    :goto_10a
    invoke-direct {p1, v1}, LEg/v;-><init>(Z)V

    return-object p1

    :pswitch_10e
    new-instance p1, LEg/y;

    iget-wide v0, p0, LTg/e;->k0:D

    invoke-direct {p1, v0, v1}, LEg/y;-><init>(D)V

    return-object p1

    :pswitch_116
    new-instance p1, LEg/A;

    iget p0, p0, LTg/e;->j0:F

    invoke-direct {p1, p0}, LEg/A;-><init>(F)V

    return-object p1

    :pswitch_11e
    new-instance p1, LEg/x;

    iget-wide v0, p0, LTg/e;->i0:J

    long-to-int p0, v0

    int-to-char p0, p0

    invoke-direct {p1, p0}, LEg/x;-><init>(C)V

    return-object p1

    :pswitch_128
    new-instance p1, LEg/E;

    iget-wide v0, p0, LTg/e;->i0:J

    invoke-direct {p1, v0, v1}, LEg/E;-><init>(J)V

    return-object p1

    :pswitch_130
    new-instance p1, LEg/B;

    iget-wide v0, p0, LTg/e;->i0:J

    long-to-int p0, v0

    invoke-direct {p1, p0}, LEg/B;-><init>(I)V

    return-object p1

    :pswitch_139
    new-instance p1, LEg/F;

    iget-wide v0, p0, LTg/e;->i0:J

    long-to-int p0, v0

    int-to-short p0, p0

    invoke-direct {p1, p0}, LEg/F;-><init>(S)V

    return-object p1

    :pswitch_143
    new-instance p1, LEg/w;

    iget-wide v0, p0, LTg/e;->i0:J

    long-to-int p0, v0

    int-to-byte p0, p0

    invoke-direct {p1, p0}, LEg/w;-><init>(B)V

    return-object p1

    :pswitch_14d
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_150
    .packed-switch -0x1
        :pswitch_14d
        :pswitch_81
        :pswitch_143
        :pswitch_139
        :pswitch_130
        :pswitch_128
        :pswitch_11e
        :pswitch_116
        :pswitch_10e
        :pswitch_fe
        :pswitch_f2
        :pswitch_dc
        :pswitch_ca
        :pswitch_b9
        :pswitch_88
    .end packed-switch
.end method
