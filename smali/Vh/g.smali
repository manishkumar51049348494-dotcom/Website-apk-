###### Class vh.C5836g (vh.g)
.class public final Lvh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lvh/g;

.field public static final Z:Lvh/g;

.field public static final i0:Lvh/g;

.field public static final j0:Lvh/g;

.field public static final k0:Lvh/g;

.field public static final l0:Lvh/g;

.field public static final m0:Lvh/g;

.field public static final n0:Lvh/g;

.field public static final o0:Lvh/g;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lvh/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->Y:Lvh/g;

    new-instance v0, Lvh/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->Z:Lvh/g;

    new-instance v0, Lvh/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->i0:Lvh/g;

    new-instance v0, Lvh/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->j0:Lvh/g;

    new-instance v0, Lvh/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->k0:Lvh/g;

    new-instance v0, Lvh/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->l0:Lvh/g;

    new-instance v0, Lvh/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->m0:Lvh/g;

    new-instance v0, Lvh/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->n0:Lvh/g;

    new-instance v0, Lvh/g;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvh/g;-><init>(I)V

    sput-object v0, Lvh/g;->o0:Lvh/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lvh/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lvh/g;->X:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "$this$Checks"

    const/4 v4, 0x0

    const-string v5, "<this>"

    packed-switch v0, :pswitch_data_214

    check-cast p1, Lsg/i;

    sget-object v0, Lvh/t;->c:Lvh/t;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsg/i;->x()Lph/z;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lsg/i;

    sget-object v0, Lvh/s;->c:Lvh/s;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsg/k;->o0:Lsg/k;

    invoke-virtual {p1, v0}, Lsg/i;->t(Lsg/k;)Lph/z;

    move-result-object p1

    return-object p1

    :pswitch_26
    check-cast p1, Lsg/i;

    sget-object v0, Lvh/r;->c:Lvh/r;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsg/k;->k0:Lsg/k;

    invoke-virtual {p1, v0}, Lsg/i;->t(Lsg/k;)Lph/z;

    move-result-object p1

    return-object p1

    :pswitch_34
    check-cast p1, Lvg/t;

    sget-object v0, Lvh/p;->a:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/b;->E1()Lyg/w;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-interface {p1}, Lvg/b;->J1()Lyg/w;

    move-result-object v0

    :cond_45
    if-eqz v0, :cond_a4

    invoke-interface {p1}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v0}, Lyg/w;->getType()Lph/v;

    move-result-object v5

    sget-object v6, Lqh/d;->a:Lqh/l;

    invoke-virtual {v6, v3, v5}, Lqh/l;->b(Lph/v;Lph/v;)Z

    move-result v3

    goto :goto_59

    :cond_58
    move v3, v2

    :goto_59
    if-nez v3, :cond_a5

    invoke-virtual {v0}, Lyg/w;->R2()Ljh/d;

    move-result-object v0

    const-string v3, "getValue(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Ljh/c;

    if-nez v3, :cond_6a

    :cond_68
    :goto_68
    move p1, v2

    goto :goto_a1

    :cond_6a
    check-cast v0, Ljh/c;

    iget-object v0, v0, Ljh/c;->X:Lvg/e;

    invoke-interface {v0}, Lvg/w;->l1()Z

    move-result v3

    if-nez v3, :cond_75

    goto :goto_68

    :cond_75
    invoke-static {v0}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object v3

    if-nez v3, :cond_7c

    goto :goto_68

    :cond_7c
    invoke-static {v0}, Lfh/e;->j(Lvg/k;)Lvg/y;

    move-result-object v0

    invoke-static {v0, v3}, Lvg/v;->e(Lvg/y;LYg/b;)Lvg/h;

    move-result-object v0

    instance-of v3, v0, Lvg/P;

    if-eqz v3, :cond_8b

    check-cast v0, Lvg/P;

    goto :goto_8c

    :cond_8b
    move-object v0, v4

    :goto_8c
    if-nez v0, :cond_8f

    goto :goto_68

    :cond_8f
    invoke-interface {p1}, Lvg/b;->getReturnType()Lph/v;

    move-result-object p1

    if-eqz p1, :cond_68

    check-cast v0, Lnh/u;

    invoke-virtual {v0}, Lnh/u;->S2()Lph/z;

    move-result-object v0

    sget-object v3, Lqh/d;->a:Lqh/l;

    invoke-virtual {v3, p1, v0}, Lqh/l;->b(Lph/v;Lph/v;)Z

    move-result p1

    :goto_a1
    if-eqz p1, :cond_a4

    goto :goto_a5

    :cond_a4
    move v1, v2

    :cond_a5
    :goto_a5
    if-nez v1, :cond_a9

    const-string v4, "receiver must be a supertype of the return type"

    :cond_a9
    return-object v4

    :pswitch_aa
    check-cast p1, Lvg/t;

    sget-object v0, Lvh/p;->a:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    const-string v3, "getContainingDeclaration(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v0, Lvg/e;

    if-eqz v5, :cond_cc

    check-cast v0, Lvg/e;

    sget-object v5, Lsg/i;->e:LYg/e;

    sget-object v5, Lsg/o;->a:LYg/d;

    invoke-static {v0, v5}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result v0

    if-eqz v0, :cond_cc

    goto/16 :goto_1db

    :cond_cc
    invoke-interface {p1}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v0

    const-string v5, "getOverriddenDescriptors(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e1

    goto :goto_10a

    :cond_e1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg/t;

    invoke-interface {v5}, Lvg/k;->S()Lvg/k;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lvg/e;

    if-eqz v6, :cond_e5

    check-cast v5, Lvg/e;

    sget-object v6, Lsg/i;->e:LYg/e;

    sget-object v6, Lsg/o;->a:LYg/d;

    invoke-static {v5, v6}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result v5

    if-eqz v5, :cond_e5

    goto/16 :goto_1db

    :cond_10a
    :goto_10a
    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    instance-of v5, v0, Lvg/e;

    if-eqz v5, :cond_115

    check-cast v0, Lvg/e;

    goto :goto_116

    :cond_115
    move-object v0, v4

    :goto_116
    if-eqz v0, :cond_18f

    invoke-static {v0}, Lbh/f;->f(Lvg/k;)Z

    move-result v5

    if-eqz v5, :cond_11f

    goto :goto_120

    :cond_11f
    move-object v0, v4

    :goto_120
    if-eqz v0, :cond_18f

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    if-eqz v0, :cond_18f

    invoke-static {v0}, Lu8/Q7;->o(Lph/v;)Lph/Y;

    move-result-object v0

    if-nez v0, :cond_12f

    goto :goto_18f

    :cond_12f
    invoke-interface {p1}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v5

    if-nez v5, :cond_136

    goto :goto_18f

    :cond_136
    move-object v6, p1

    check-cast v6, Lyg/n;

    invoke-virtual {v6}, Lyg/n;->getName()LYg/e;

    move-result-object v6

    sget-object v7, Lvh/q;->d:LYg/e;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18f

    sget-object v6, Lsg/i;->e:LYg/e;

    sget-object v6, Lsg/o;->h:LYg/d;

    invoke-static {v5, v6}, Lsg/i;->C(Lph/v;LYg/d;)Z

    move-result v6

    if-nez v6, :cond_155

    invoke-static {v5}, Lsg/i;->F(Lph/v;)Z

    move-result v5

    if-eqz v5, :cond_18f

    :cond_155
    invoke-interface {p1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_18f

    invoke-interface {p1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/T;

    check-cast v1, Lyg/U;

    invoke-virtual {v1}, Lyg/U;->getType()Lph/v;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lu8/Q7;->o(Lph/v;)Lph/Y;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-interface {p1}, Lvg/b;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-interface {p1}, Lvg/b;->J1()Lyg/w;

    move-result-object v0

    if-nez v0, :cond_18f

    goto :goto_1db

    :cond_18f
    :goto_18f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "must override \'\'equals()\'\' in Any"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbh/f;->f(Lvg/k;)Z

    move-result v1

    if-eqz v1, :cond_1d7

    sget-object v1, Lah/g;->d:Lah/g;

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lvg/e;

    invoke-interface {p1}, Lvg/e;->r0()Lph/z;

    move-result-object p1

    const-string v2, "getDefaultType(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/Q7;->o(Lph/v;)Lph/Y;

    move-result-object p1

    invoke-virtual {v1, p1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " or define \'\'equals(other: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): Boolean\'\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1db
    return-object v4

    :pswitch_1dc
    check-cast p1, Lvg/t;

    sget-object v0, Lvh/p;->a:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object p1

    const-string v0, "getValueParameters(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg/T;

    if-eqz p1, :cond_1ff

    invoke-static {p1}, Lfh/e;->a(Lyg/T;)Z

    move-result v0

    if-nez v0, :cond_1ff

    iget-object p1, p1, Lyg/T;->p0:Lph/v;

    if-nez p1, :cond_1ff

    goto :goto_201

    :cond_1ff
    const-string v4, "last parameter should not have a default value or be a vararg"

    :goto_201
    return-object v4

    :pswitch_202
    check-cast p1, Lvg/t;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :pswitch_208
    check-cast p1, Lvg/t;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :pswitch_20e
    check-cast p1, Lvg/t;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_214
    .packed-switch 0x0
        :pswitch_20e
        :pswitch_208
        :pswitch_202
        :pswitch_1dc
        :pswitch_aa
        :pswitch_34
        :pswitch_26
        :pswitch_18
    .end packed-switch
.end method
