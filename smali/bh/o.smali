###### Class Bh.o (Bh.o)
.class public final synthetic LBh/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LBh/o;->X:I

    iput-object p1, p0, LBh/o;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LBh/o;->X:I

    const/4 v1, 0x5

    sget-object v2, LPf/B;->a:LPf/B;

    iget-object v3, p0, LBh/o;->Y:Ljava/lang/String;

    packed-switch v0, :pswitch_data_138

    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->o(Ljava/lang/String;Lk5/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->r(Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->T(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_23
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->U(Ljava/lang/String;Lk5/a;)Landroidx/work/impl/model/WorkSpec;

    move-result-object p1

    return-object p1

    :pswitch_2a
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->j(Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_31
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->p(Ljava/lang/String;Lk5/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3c
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->e(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_43
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->F(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_4a
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->O(Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_51
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->a(Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_58
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->b(Ljava/lang/String;Lk5/a;)Landroidx/work/Data;

    move-result-object p1

    return-object p1

    :pswitch_5f
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkNameDao_Impl;->a(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_66
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/WorkNameDao_Impl;->b(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_6d
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->b(Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_74
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/PreferenceDao_Impl;->a(Ljava/lang/String;Lk5/a;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_7b
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/PreferenceDao_Impl;->b(Ljava/lang/String;Lk5/a;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_82
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->e(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_89
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->d(Ljava/lang/String;Lk5/a;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_94
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->a(Ljava/lang/String;Lk5/a;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9f
    check-cast p1, Lk5/a;

    invoke-static {v3, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->c(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_a6
    check-cast p1, Ljava/lang/Void;

    const-string p1, "Subscribed to topic "

    invoke-static {p1, v3}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b4
    check-cast p1, Ljava/lang/Void;

    const-string p1, "UnSubscribed to topic "

    invoke-static {p1, v3}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c2
    check-cast p1, LQ1/z;

    sget-object v0, LQ1/x;->a:[Lmg/w;

    sget-object v0, LQ1/v;->M:LQ1/y;

    invoke-interface {p1, v0, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-object v2

    :pswitch_cc
    check-cast p1, LQ1/z;

    sget-object v0, LQ1/x;->a:[Lmg/w;

    sget-object v0, LQ1/v;->k:LQ1/y;

    sget-object v1, LQ1/x;->a:[Lmg/w;

    const/4 v4, 0x3

    aget-object v1, v1, v4

    new-instance v1, LQ1/g;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, LQ1/g;-><init>(I)V

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    invoke-static {p1, v3}, LQ1/x;->c(LQ1/z;Ljava/lang/String;)V

    return-object v2

    :pswitch_e4
    check-cast p1, LQ1/z;

    invoke-static {p1, v3}, LQ1/x;->c(LQ1/z;Ljava/lang/String;)V

    sget-object v0, LQ1/v;->u:LQ1/y;

    sget-object v1, LQ1/x;->a:[Lmg/w;

    const/16 v3, 0xb

    aget-object v1, v1, v3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-object v2

    :pswitch_fa
    check-cast p1, LQ1/z;

    invoke-static {p1, v3}, LQ1/x;->b(LQ1/z;Ljava/lang/String;)V

    invoke-static {p1, v1}, LQ1/x;->d(LQ1/z;I)V

    return-object v2

    :pswitch_103
    check-cast p1, LQ1/z;

    invoke-static {p1, v3}, LQ1/x;->c(LQ1/z;Ljava/lang/String;)V

    return-object v2

    :pswitch_109
    check-cast p1, LQ1/z;

    invoke-static {p1, v3}, LQ1/x;->b(LQ1/z;Ljava/lang/String;)V

    return-object v2

    :pswitch_10f
    check-cast p1, LQ1/z;

    invoke-static {p1, v3}, LQ1/x;->b(LQ1/z;Ljava/lang/String;)V

    invoke-static {p1, v1}, LQ1/x;->d(LQ1/z;I)V

    return-object v2

    :pswitch_118
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_130

    goto :goto_136

    :cond_130
    move-object v3, p1

    goto :goto_136

    :cond_132
    invoke-static {v3, p1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_136
    return-object v3

    nop

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_118
        :pswitch_10f
        :pswitch_109
        :pswitch_103
        :pswitch_fa
        :pswitch_e4
        :pswitch_cc
        :pswitch_c2
        :pswitch_b4
        :pswitch_a6
        :pswitch_9f
        :pswitch_94
        :pswitch_89
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_6d
        :pswitch_66
        :pswitch_5f
        :pswitch_58
        :pswitch_51
        :pswitch_4a
        :pswitch_43
        :pswitch_3c
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
    .end packed-switch
.end method
