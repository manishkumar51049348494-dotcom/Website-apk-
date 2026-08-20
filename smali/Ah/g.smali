###### Class ah.C1901g (ah.g)
.class public final Lah/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah/i;


# static fields
.field public static final c:Lah/g;

.field public static final d:Lah/g;

.field public static final e:Lah/g;


# instance fields
.field public final a:Lah/k;

.field public final b:LPf/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lah/d;->Y:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    sget-object v0, Lah/d;->i0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    sget-object v0, Lah/d;->j0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    sget-object v0, Lah/d;->k0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    sget-object v0, Lah/d;->l0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    sget-object v0, Lah/d;->m0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    sget-object v0, Lah/d;->n0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    move-result-object v0

    sput-object v0, Lah/g;->c:Lah/g;

    sget-object v0, Lah/d;->o0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    sget-object v0, Lah/d;->p0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    move-result-object v0

    sput-object v0, Lah/g;->d:Lah/g;

    sget-object v0, Lah/d;->q0:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    move-result-object v0

    sput-object v0, Lah/g;->e:Lah/g;

    sget-object v0, Lah/d;->Z:Lah/d;

    invoke-static {v0}, Lv8/N3;->a(Lfg/k;)Lah/g;

    return-void
.end method

.method public constructor <init>(Lah/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/g;->a:Lah/k;

    new-instance p1, LIg/u;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lah/g;->b:LPf/q;

    return-void
.end method

.method public static V(Ljava/lang/StringBuilder;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_12

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static h0(Lph/v;)Z
    .registers 2

    invoke-static {p0}, Lu8/x7;->k(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_31

    :cond_1a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/O;

    invoke-virtual {v0}, Lph/O;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_33

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lah/g;Lvg/K;Ljava/lang/StringBuilder;)V
    .registers 10

    invoke-virtual {p0}, Lah/g;->q()Z

    move-result v0

    iget-object v1, p0, Lah/g;->a:Lah/k;

    const-string v2, "getTypeParameters(...)"

    const/4 v3, 0x1

    if-nez v0, :cond_eb

    iget-object v0, v1, Lah/k;->g:Lah/j;

    sget-object v4, Lah/k;->Y:[Lmg/w;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v0, v1, v5}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_db

    invoke-interface {p1}, Lvg/b;->N1()Ljava/util/List;

    move-result-object v0

    const-string v6, "getContextReceiverParameters(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lah/g;->B(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lah/h;->l0:Lah/h;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_8f

    :cond_38
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    invoke-interface {p1}, Lvg/K;->M1()Lyg/t;

    move-result-object v0

    if-eqz v0, :cond_47

    sget-object v6, Lwg/d;->Y:Lwg/d;

    invoke-virtual {p0, p2, v0, v6}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    :cond_47
    invoke-interface {p1}, Lvg/K;->K1()Lyg/t;

    move-result-object v0

    if-eqz v0, :cond_52

    sget-object v6, Lwg/d;->o0:Lwg/d;

    invoke-virtual {p0, p2, v0, v6}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    :cond_52
    iget-object v0, v1, Lah/k;->H:Lah/j;

    const/16 v6, 0x20

    aget-object v4, v4, v6

    invoke-virtual {v0, v1, v4}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/p;

    sget-object v1, Lah/p;->Y:Lah/p;

    if-ne v0, v1, :cond_8f

    invoke-interface {p1}, Lvg/K;->getGetter()Lyg/K;

    move-result-object v0

    if-eqz v0, :cond_6d

    sget-object v1, Lwg/d;->j0:Lwg/d;

    invoke-virtual {p0, p2, v0, v1}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    :cond_6d
    invoke-interface {p1}, Lvg/K;->getSetter()Lyg/L;

    move-result-object v0

    if-eqz v0, :cond_8f

    sget-object v1, Lwg/d;->k0:Lwg/d;

    invoke-virtual {p0, p2, v0, v1}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    invoke-virtual {v0}, Lyg/L;->A1()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg/T;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v1, Lwg/d;->n0:Lwg/d;

    invoke-virtual {p0, p2, v0, v1}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    :cond_8f
    :goto_8f
    invoke-interface {p1}, Lvg/w;->getVisibility()LIg/o;

    move-result-object v0

    const-string v1, "getVisibility(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lah/g;->f0(LIg/o;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lah/h;->s0:Lah/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {p1}, Lvg/U;->isConst()Z

    move-result v0

    if-eqz v0, :cond_af

    move v0, v3

    goto :goto_b0

    :cond_af
    move v0, v5

    :goto_b0
    const-string v1, "const"

    invoke-virtual {p0, p2, v0, v1}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lah/g;->J(Lvg/w;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p2, p1}, Lah/g;->L(Ljava/lang/StringBuilder;Lvg/c;)V

    invoke-virtual {p0, p2, p1}, Lah/g;->R(Ljava/lang/StringBuilder;Lvg/c;)V

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lah/h;->t0:Lah/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {p1}, Lvg/U;->P1()Z

    move-result v0

    if-eqz v0, :cond_d2

    move v0, v3

    goto :goto_d3

    :cond_d2
    move v0, v5

    :goto_d3
    const-string v1, "lateinit"

    invoke-virtual {p0, p2, v0, v1}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lah/g;->I(Ljava/lang/StringBuilder;Lvg/c;)V

    :cond_db
    invoke-virtual {p0, p1, p2, v5}, Lah/g;->c0(Lvg/U;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lvg/b;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, v3}, Lah/g;->b0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p2, p1}, Lah/g;->T(Ljava/lang/StringBuilder;Lvg/c;)V

    :cond_eb
    invoke-virtual {p0, p1, p2, v3}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvg/T;->getType()Lph/v;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p1}, Lah/g;->U(Ljava/lang/StringBuilder;Lvg/c;)V

    invoke-virtual {p0, p1, p2}, Lah/g;->G(Lvg/U;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lvg/b;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lah/g;->g0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public static u(Lvg/w;)Lvg/x;
    .registers 4

    instance-of v0, p0, Lvg/e;

    if-eqz v0, :cond_14

    check-cast p0, Lvg/e;

    invoke-interface {p0}, Lvg/e;->j()Lvg/f;

    move-result-object p0

    sget-object v0, Lvg/f;->Y:Lvg/f;

    if-ne p0, v0, :cond_11

    sget-object p0, Lvg/x;->j0:Lvg/x;

    return-object p0

    :cond_11
    sget-object p0, Lvg/x;->Y:Lvg/x;

    return-object p0

    :cond_14
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    instance-of v1, v0, Lvg/e;

    if-eqz v1, :cond_1f

    check-cast v0, Lvg/e;

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_25

    sget-object p0, Lvg/x;->Y:Lvg/x;

    return-object p0

    :cond_25
    instance-of v1, p0, Lvg/c;

    if-nez v1, :cond_2c

    sget-object p0, Lvg/x;->Y:Lvg/x;

    return-object p0

    :cond_2c
    check-cast p0, Lvg/c;

    invoke-interface {p0}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getOverriddenDescriptors(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    invoke-interface {v0}, Lvg/e;->u()Lvg/x;

    move-result-object v1

    sget-object v2, Lvg/x;->Y:Lvg/x;

    if-eq v1, v2, :cond_48

    sget-object p0, Lvg/x;->i0:Lvg/x;

    return-object p0

    :cond_48
    invoke-interface {v0}, Lvg/e;->j()Lvg/f;

    move-result-object v0

    sget-object v1, Lvg/f;->Y:Lvg/f;

    if-ne v0, v1, :cond_68

    invoke-interface {p0}, Lvg/w;->getVisibility()LIg/o;

    move-result-object v0

    sget-object v1, Lvg/o;->a:LIg/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-interface {p0}, Lvg/w;->u()Lvg/x;

    move-result-object p0

    sget-object v0, Lvg/x;->j0:Lvg/x;

    if-ne p0, v0, :cond_65

    return-object v0

    :cond_65
    sget-object p0, Lvg/x;->i0:Lvg/x;

    return-object p0

    :cond_68
    sget-object p0, Lvg/x;->Y:Lvg/x;

    return-object p0
.end method

.method public static synthetic y(Lah/g;Ljava/lang/StringBuilder;Lwg/a;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    return-void
.end method


# virtual methods
.method public final A(Ldh/g;)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->v:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/k;

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_19
    instance-of v0, p1, Ldh/b;

    if-eqz v0, :cond_50

    check-cast p1, Ldh/b;

    iget-object p1, p1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2c
    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh/g;

    invoke-virtual {p0, v1}, Lah/g;->A(Ldh/g;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_42
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_50
    instance-of v0, p1, Ldh/a;

    if-eqz v0, :cond_66

    check-cast p1, Ldh/a;

    iget-object p1, p1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Lwg/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lah/g;->w(Lwg/b;Lwg/d;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    invoke-static {p1, v0}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_66
    instance-of v0, p1, Ldh/t;

    if-eqz v0, :cond_ba

    check-cast p1, Ldh/t;

    iget-object p1, p1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Ldh/s;

    instance-of v0, p1, Ldh/q;

    const-string v1, "::class"

    if-eqz v0, :cond_8a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ldh/q;

    iget-object p1, p1, Ldh/q;->a:Lph/v;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8a
    instance-of v0, p1, Ldh/r;

    if-eqz v0, :cond_b3

    check-cast p1, Ldh/r;

    iget-object v0, p1, Ldh/r;->a:Ldh/f;

    iget-object v0, v0, Ldh/f;->a:LYg/b;

    invoke-virtual {v0}, LYg/b;->a()LYg/c;

    move-result-object v0

    iget-object v0, v0, LYg/c;->a:LYg/d;

    iget-object v0, v0, LYg/d;->a:Ljava/lang/String;

    iget-object p1, p1, Ldh/r;->a:Ldh/f;

    iget p1, p1, Ldh/f;->b:I

    const/4 v2, 0x0

    :goto_a1
    if-ge v2, p1, :cond_ae

    const-string v3, "kotlin.Array<"

    const/16 v4, 0x3e

    invoke-static {v4, v3, v0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_a1

    :cond_ae
    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b3
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_ba
    invoke-virtual {p1}, Ldh/g;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "context("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg/w;

    sget-object v4, Lwg/d;->l0:Lwg/d;

    invoke-virtual {p0, p1, v3, v4}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    invoke-virtual {v3}, Lyg/w;->getType()Lph/v;

    move-result-object v3

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lah/g;->F(Lph/v;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_45

    const-string v1, ") "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4a

    :cond_45
    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4a
    move v1, v2

    goto :goto_16

    :cond_4c
    return-void
.end method

.method public final C(Ljava/lang/StringBuilder;Lph/z;)V
    .registers 9

    invoke-static {p0, p1, p2}, Lah/g;->y(Lah/g;Ljava/lang/StringBuilder;Lwg/a;)V

    invoke-static {p2}, Lph/c;->k(Lph/v;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_85

    instance-of v0, p2, Lrh/i;

    iget-object v2, p0, Lah/g;->a:Lah/k;

    if-eqz v0, :cond_4f

    move-object v3, p2

    check-cast v3, Lrh/i;

    iget-object v3, v3, Lrh/i;->i0:Lrh/k;

    iget-boolean v3, v3, Lrh/k;->Y:Z

    if-eqz v3, :cond_4f

    iget-object v3, v2, Lah/k;->V:Lah/j;

    sget-object v4, Lah/k;->Y:[Lmg/w;

    const/16 v5, 0x2f

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4f

    sget-object v2, Lrh/l;->a:Lrh/l;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lrh/i;

    iget-object v0, v0, Lrh/i;->i0:Lrh/k;

    iget-boolean v0, v0, Lrh/k;->Y:Z

    :cond_38
    invoke-virtual {p2}, Lph/v;->k()Lph/L;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lrh/j;

    iget-object v0, v0, Lrh/j;->b:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lah/g;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b5

    :cond_4f
    if-eqz v0, :cond_6e

    iget-object v0, v2, Lah/k;->X:Lah/j;

    sget-object v1, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x31

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lrh/i;

    iget-object v0, v0, Lrh/i;->m0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_79

    :cond_6e
    invoke-virtual {p2}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_79
    invoke-virtual {p2}, Lph/v;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lah/g;->X(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b5

    :cond_85
    invoke-virtual {p2}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-virtual {p2}, Lph/v;->k()Lph/L;

    move-result-object v2

    invoke-interface {v2}, Lph/L;->P()Lvg/h;

    move-result-object v2

    instance-of v3, v2, Lvg/i;

    if-eqz v3, :cond_98

    check-cast v2, Lvg/i;

    goto :goto_99

    :cond_98
    const/4 v2, 0x0

    :goto_99
    invoke-static {p2, v2, v1}, Lvg/v;->a(Lph/z;Lvg/i;I)Lp8/c;

    move-result-object v1

    if-nez v1, :cond_b2

    invoke-virtual {p0, v0}, Lah/g;->Y(Lph/L;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lph/v;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lah/g;->X(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b5

    :cond_b2
    invoke-virtual {p0, p1, v1}, Lah/g;->S(Ljava/lang/StringBuilder;Lp8/c;)V

    :goto_b5
    invoke-virtual {p2}, Lph/v;->l()Z

    move-result v0

    if-eqz v0, :cond_c0

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c0
    instance-of p2, p2, Lph/l;

    if-eqz p2, :cond_c9

    const-string p2, " & Any"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c9
    return-void
.end method

.method public final D(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    const-string v0, "<font color=red><b>"

    const-string v1, "</b></font>"

    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_1d
    return-object p1
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Lsg/i;)Ljava/lang/String;
    .registers 12

    const-string v0, "lowerRendered"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperRendered"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lv8/O3;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "("

    if-eqz v0, :cond_27

    invoke-static {p2, v2, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_20

    const-string p2, ")!"

    invoke-static {v2, p1, p2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_20
    const-string p2, "!"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_27
    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v3, v0, Lah/k;->b:Lah/j;

    sget-object v4, Lah/k;->Y:[Lmg/w;

    aget-object v5, v4, v1

    invoke-virtual {v3, v0, v5}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lah/c;

    sget-object v5, Lsg/o;->C:LYg/c;

    invoke-virtual {p3, v5}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object v5

    invoke-interface {v3, v5, p0}, Lah/c;->a(Lvg/h;Lah/g;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Collection"

    invoke-static {v3, v5}, LBh/n;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Mutable"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "(Mutable)"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v5, p2, v3, v6}, Lv8/O3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_58

    return-object v5

    :cond_58
    const-string v5, "MutableMap.MutableEntry"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Map.Entry"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "(Mutable)Map.(Mutable)Entry"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v5, p2, v6, v3}, Lv8/O3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_71

    return-object v3

    :cond_71
    iget-object v3, v0, Lah/k;->b:Lah/j;

    aget-object v1, v4, v1

    invoke-virtual {v3, v0, v1}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/c;

    const-string v1, "Array"

    invoke-virtual {p3, v1}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object p3

    invoke-interface {v0, p3, p0}, Lah/c;->a(Lvg/h;Lah/g;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, LBh/n;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Array<"

    invoke-virtual {p0, v0}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Array<out "

    invoke-virtual {p0, v1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Array<(out) "

    invoke-virtual {p0, v3}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v0, p2, v1, p3}, Lv8/O3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_ae

    return-object p3

    :cond_ae
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final F(Lph/v;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lah/g;->h0(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p1}, Lph/W;->e(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_10
    instance-of p1, p1, Lph/l;

    if-eqz p1, :cond_1d

    :cond_14
    const-string p1, "("

    const/16 v1, 0x29

    invoke-static {v1, p1, v0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1d
    return-object v0
.end method

.method public final G(Lvg/U;Ljava/lang/StringBuilder;)V
    .registers 7

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->u:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x13

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Lvg/U;->x1()Ldh/g;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0, p1}, Lah/g;->A(Ldh/g;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2e

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    return-void
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_34

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->W:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x30

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_34

    :cond_24
    const-string v0, "<b>"

    const-string v1, "</b>"

    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2d
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_34
    :goto_34
    return-object p1
.end method

.method public final I(Ljava/lang/StringBuilder;Lvg/c;)V
    .registers 5

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lah/h;->n0:Lah/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_48

    :cond_d
    invoke-virtual {p0}, Lah/g;->t()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {p2}, Lvg/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_48

    const-string v0, "/*"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lvg/c;->j()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3a

    const/4 v0, 0x2

    if-eq p2, v0, :cond_37

    const/4 v0, 0x3

    if-eq p2, v0, :cond_34

    const/4 v0, 0x4

    if-ne p2, v0, :cond_32

    const-string p2, "SYNTHESIZED"

    goto :goto_3c

    :cond_32
    const/4 p1, 0x0

    throw p1

    :cond_34
    const-string p2, "DELEGATION"

    goto :goto_3c

    :cond_37
    const-string p2, "FAKE_OVERRIDE"

    goto :goto_3c

    :cond_3a
    const-string p2, "DECLARATION"

    :goto_3c
    invoke-static {p2}, Lv8/z2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "*/ "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    :goto_48
    return-void
.end method

.method public final J(Lvg/w;Ljava/lang/StringBuilder;)V
    .registers 7

    invoke-interface {p1}, Lvg/w;->isExternal()Z

    move-result v0

    const-string v1, "external"

    invoke-virtual {p0, p2, v0, v1}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lah/h;->q0:Lah/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lvg/w;->l1()Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v2

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    const-string v3, "expect"

    invoke-virtual {p0, p2, v0, v3}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lah/h;->r0:Lah/h;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Lvg/w;->f2()Z

    move-result p1

    if-eqz p1, :cond_38

    move v1, v2

    :cond_38
    const-string p1, "actual"

    invoke-virtual {p0, p2, v1, p1}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final K(Lvg/x;Ljava/lang/StringBuilder;Lvg/x;)V
    .registers 8

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->p:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    if-ne p1, p3, :cond_19

    return-void

    :cond_19
    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object p3

    sget-object v0, Lah/h;->j0:Lah/h;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv8/z2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/lang/StringBuilder;Lvg/c;)V
    .registers 7

    invoke-static {p2}, Lbh/d;->r(Lvg/k;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Lvg/w;->u()Lvg/x;

    move-result-object v0

    sget-object v1, Lvg/x;->Y:Lvg/x;

    if-eq v0, v1, :cond_34

    :cond_e
    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->B:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/n;

    sget-object v1, Lah/n;->X:Lah/n;

    if-ne v0, v1, :cond_35

    invoke-interface {p2}, Lvg/w;->u()Lvg/x;

    move-result-object v0

    sget-object v1, Lvg/x;->i0:Lvg/x;

    if-ne v0, v1, :cond_35

    invoke-interface {p2}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    return-void

    :cond_35
    invoke-interface {p2}, Lvg/w;->u()Lvg/x;

    move-result-object v0

    const-string v1, "getModality(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lah/g;->u(Lvg/w;)Lvg/x;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lah/g;->K(Lvg/x;Ljava/lang/StringBuilder;Lvg/x;)V

    return-void
.end method

.method public final M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_e

    invoke-virtual {p0, p3}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    return-void
.end method

.method public final N(LYg/e;Z)Ljava/lang/String;
    .registers 7

    invoke-static {p1}, Lv8/O3;->a(LYg/e;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->W:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x30

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object v0

    sget-object v1, Lah/s;->Y:Lah/q;

    if-ne v0, v1, :cond_30

    if-eqz p2, :cond_30

    const-string p2, "<b>"

    const-string v0, "</b>"

    invoke-static {p2, p1, v0}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_30
    return-object p1
.end method

.method public final O(Lvg/k;Ljava/lang/StringBuilder;Z)V
    .registers 5

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final P(Ljava/lang/StringBuilder;Lph/v;)V
    .registers 11

    invoke-virtual {p2}, Lph/v;->n()Lph/Y;

    move-result-object v0

    instance-of v1, v0, Lph/a;

    if-eqz v1, :cond_b

    check-cast v0, Lph/a;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_a0

    iget-object p2, v0, Lph/a;->Z:Lph/z;

    iget-object v0, v0, Lph/a;->Y:Lph/z;

    iget-object v1, p0, Lah/g;->a:Lah/k;

    iget-object v2, v1, Lah/k;->R:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/16 v4, 0x2a

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "</i></font>"

    const-string v5, " */"

    const-string v6, " /* "

    const-string v7, "<font color=\"808080\"><i>"

    if-eqz v2, :cond_68

    invoke-virtual {p0, p1, v0}, Lah/g;->Q(Ljava/lang/StringBuilder;Lph/v;)V

    iget-object v0, v1, Lah/k;->S:Lah/j;

    const/16 v2, 0x2b

    aget-object v2, v3, v2

    invoke-virtual {v0, v1, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object v0

    sget-object v1, Lah/s;->Y:Lah/q;

    if-ne v0, v1, :cond_50

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lah/g;->Q(Ljava/lang/StringBuilder;Lph/v;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object p2

    if-ne p2, v1, :cond_9f

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_68
    invoke-virtual {p0, p1, p2}, Lah/g;->Q(Ljava/lang/StringBuilder;Lph/v;)V

    iget-object p2, v1, Lah/k;->Q:Lah/j;

    const/16 v2, 0x29

    aget-object v2, v3, v2

    invoke-virtual {p2, v1, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9f

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object p2

    sget-object v1, Lah/s;->Y:Lah/q;

    if-ne p2, v1, :cond_88

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_88
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, Lah/g;->Q(Ljava/lang/StringBuilder;Lph/v;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object p2

    if-ne p2, v1, :cond_9f

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9f
    return-void

    :cond_a0
    invoke-virtual {p0, p1, p2}, Lah/g;->Q(Ljava/lang/StringBuilder;Lph/v;)V

    return-void
.end method

.method public final Q(Ljava/lang/StringBuilder;Lph/v;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lah/g;->a:Lah/k;

    instance-of v4, v2, Lph/x;

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, Lah/k;->n()Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object v4, v2

    check-cast v4, Lph/x;

    iget-object v4, v4, Lph/x;->i0:Loh/i;

    iget-object v5, v4, Loh/h;->Z:Ljava/lang/Object;

    sget-object v6, Loh/j;->X:Loh/j;

    if-eq v5, v6, :cond_24

    iget-object v4, v4, Loh/h;->Z:Ljava/lang/Object;

    sget-object v5, Loh/j;->Y:Loh/j;

    if-eq v4, v5, :cond_24

    goto :goto_2a

    :cond_24
    const-string v2, "<Not computed yet>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2a
    :goto_2a
    invoke-virtual {v2}, Lph/v;->n()Lph/Y;

    move-result-object v2

    instance-of v4, v2, Lph/p;

    if-eqz v4, :cond_3c

    check-cast v2, Lph/p;

    invoke-virtual {v2, v0, v0}, Lph/p;->s(Lah/g;Lah/g;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3c
    instance-of v4, v2, Lph/z;

    if-eqz v4, :cond_27c

    check-cast v2, Lph/z;

    sget-object v4, Lph/W;->b:Lrh/i;

    invoke-virtual {v2, v4}, Lph/v;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "???"

    if-nez v4, :cond_278

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v4

    sget-object v6, Lph/W;->a:Lrh/i;

    iget-object v6, v6, Lrh/i;->Y:Lph/L;

    if-ne v4, v6, :cond_58

    goto/16 :goto_278

    :cond_58
    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v4

    instance-of v6, v4, Lrh/j;

    const/4 v7, 0x0

    if-eqz v6, :cond_98

    check-cast v4, Lrh/j;

    iget-object v4, v4, Lrh/j;->a:Lrh/k;

    sget-object v6, Lrh/k;->o0:Lrh/k;

    if-ne v4, v6, :cond_98

    iget-object v4, v3, Lah/k;->t:Lah/j;

    sget-object v6, Lah/k;->Y:[Lmg/w;

    const/16 v8, 0x12

    aget-object v6, v6, v8

    invoke-virtual {v4, v3, v6}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lrh/j;

    iget-object v2, v2, Lrh/j;->b:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v0, v2}, Lah/g;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_98
    invoke-static {v2}, Lph/c;->k(Lph/v;)Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-virtual {v0, v1, v2}, Lah/g;->C(Ljava/lang/StringBuilder;Lph/z;)V

    return-void

    :cond_a2
    invoke-static {v2}, Lah/g;->h0(Lph/v;)Z

    move-result v4

    if-eqz v4, :cond_274

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v6, v0, Lah/g;->b:LPf/q;

    invoke-virtual {v6}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lah/g;

    invoke-static {v6, v1, v2}, Lah/g;->y(Lah/g;Ljava/lang/StringBuilder;Lwg/a;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v4, :cond_c0

    move v6, v8

    goto :goto_c1

    :cond_c0
    move v6, v7

    :goto_c1
    invoke-static {v2}, Lu8/x7;->i(Lph/v;)Lph/v;

    move-result-object v9

    invoke-static {v2}, Lu8/x7;->f(Lph/v;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, Lu8/x7;->l(Lph/v;)Z

    move-result v11

    invoke-virtual {v2}, Lph/v;->l()Z

    move-result v12

    if-nez v12, :cond_da

    if-eqz v6, :cond_d8

    if-eqz v9, :cond_d8

    goto :goto_da

    :cond_d8
    move v13, v7

    goto :goto_db

    :cond_da
    :goto_da
    move v13, v8

    :goto_db
    const-string v14, "("

    if-eqz v13, :cond_109

    if-eqz v11, :cond_e7

    const/16 v6, 0x28

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_109

    :cond_e7
    if-eqz v6, :cond_106

    invoke-static {v1}, LBh/n;->J(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Lo6/b;->c(C)Z

    invoke-static {v1}, LBh/n;->C(Ljava/lang/CharSequence;)I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v6, 0x29

    if-eq v4, v6, :cond_106

    invoke-static {v1}, LBh/n;->C(Ljava/lang/CharSequence;)I

    move-result v4

    const-string v6, "()"

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_106
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_109
    :goto_109
    const-string v4, "suspend"

    invoke-virtual {v0, v1, v11, v4}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v6, ") "

    const-string v11, ", "

    if-nez v4, :cond_14b

    const-string v4, "context("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v4

    invoke-interface {v10, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lph/v;

    invoke-virtual {v0, v1, v15}, Lah/g;->P(Ljava/lang/StringBuilder;Lph/v;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12c

    :cond_13f
    invoke-static {v10}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/v;

    invoke-virtual {v0, v1, v4}, Lah/g;->P(Ljava/lang/StringBuilder;Lph/v;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14b
    const-string v4, ")"

    if-eqz v9, :cond_186

    invoke-static {v9}, Lah/g;->h0(Lph/v;)Z

    move-result v10

    if-eqz v10, :cond_15b

    invoke-virtual {v9}, Lph/v;->l()Z

    move-result v10

    if-eqz v10, :cond_173

    :cond_15b
    invoke-static {v9}, Lu8/x7;->l(Lph/v;)Z

    move-result v10

    if-nez v10, :cond_173

    invoke-virtual {v9}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v10

    invoke-interface {v10}, Lwg/h;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16c

    goto :goto_173

    :cond_16c
    instance-of v10, v9, Lph/l;

    if-eqz v10, :cond_171

    goto :goto_173

    :cond_171
    move v10, v7

    goto :goto_174

    :cond_173
    :goto_173
    move v10, v8

    :goto_174
    if-eqz v10, :cond_179

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_179
    invoke-virtual {v0, v1, v9}, Lah/g;->P(Ljava/lang/StringBuilder;Lph/v;)V

    if-eqz v10, :cond_181

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_181
    const-string v9, "."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_186
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lu8/x7;->k(Lph/v;)Z

    move-result v9

    const-string v10, "getType(...)"

    if-eqz v9, :cond_1ac

    invoke-virtual {v2}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v9

    sget-object v14, Lsg/o;->p:LYg/c;

    invoke-interface {v9, v14}, Lwg/h;->Z(LYg/c;)Lwg/b;

    move-result-object v9

    if-eqz v9, :cond_1ac

    invoke-virtual {v2}, Lph/v;->h()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v8, :cond_1ac

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_228

    :cond_1ac
    invoke-static {v2}, Lu8/x7;->j(Lph/v;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v7

    :goto_1b7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_228

    add-int/lit8 v14, v9, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lph/O;

    if-lez v9, :cond_1ca

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1ca
    iget-object v9, v3, Lah/k;->U:Lah/j;

    sget-object v16, Lah/k;->Y:[Lmg/w;

    const/16 v17, 0x2d

    aget-object v8, v16, v17

    invoke-virtual {v9, v3, v8}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1ea

    invoke-virtual {v15}, Lph/O;->b()Lph/v;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lu8/x7;->e(Lph/v;)LYg/e;

    move-result-object v8

    goto :goto_1eb

    :cond_1ea
    const/4 v8, 0x0

    :goto_1eb
    if-eqz v8, :cond_1f9

    invoke-virtual {v0, v8, v7}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f9
    const-string v8, "typeProjection"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v15}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/Iterable;

    new-instance v8, Lah/f;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lah/f;-><init>(Lah/g;I)V

    const/16 v22, 0x3c

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v14

    const/4 v8, 0x1

    goto :goto_1b7

    :cond_228
    :goto_228
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lah/g;->r()Lah/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_242

    const/4 v5, 0x1

    if-ne v3, v5, :cond_23b

    const-string v3, "&rarr;"

    goto :goto_248

    :cond_23b
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_242
    const-string v3, "->"

    invoke-virtual {v0, v3}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lu8/x7;->k(Lph/v;)Z

    invoke-virtual {v2}, Lph/v;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/O;

    invoke-virtual {v2}, Lph/O;->b()Lph/v;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lah/g;->P(Ljava/lang/StringBuilder;Lph/v;)V

    if-eqz v13, :cond_26c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26c
    if-eqz v12, :cond_273

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_273
    return-void

    :cond_274
    invoke-virtual {v0, v1, v2}, Lah/g;->C(Ljava/lang/StringBuilder;Lph/z;)V

    return-void

    :cond_278
    :goto_278
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_27c
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1
.end method

.method public final R(Ljava/lang/StringBuilder;Lvg/c;)V
    .registers 7

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lah/h;->k0:Lah/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4c

    :cond_d
    invoke-interface {p2}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->B:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/n;

    sget-object v1, Lah/n;->Y:Lah/n;

    if-eq v0, v1, :cond_4c

    const/4 v0, 0x1

    const-string v1, "override"

    invoke-virtual {p0, p1, v0, v1}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lah/g;->t()Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "/*"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "*/ "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final S(Ljava/lang/StringBuilder;Lp8/c;)V
    .registers 5

    iget-object v0, p2, Lp8/c;->d:Ljava/lang/Object;

    check-cast v0, Lp8/c;

    iget-object v1, p2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v1, Lvg/i;

    if-eqz v0, :cond_24

    invoke-virtual {p0, p1, v0}, Lah/g;->S(Ljava/lang/StringBuilder;Lp8/c;)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_24
    invoke-interface {v1}, Lvg/h;->V0()Lph/L;

    move-result-object v0

    const-string v1, "getTypeConstructor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lah/g;->Y(Lph/L;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_34
    iget-object p2, p2, Lp8/c;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lah/g;->X(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final T(Ljava/lang/StringBuilder;Lvg/c;)V
    .registers 4

    invoke-interface {p2}, Lvg/b;->J1()Lyg/w;

    move-result-object p2

    if-eqz p2, :cond_20

    sget-object v0, Lwg/d;->l0:Lwg/d;

    invoke-virtual {p0, p1, p2, v0}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    invoke-virtual {p2}, Lyg/w;->getType()Lph/v;

    move-result-object p2

    const-string v0, "getType(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lah/g;->F(Lph/v;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    return-void
.end method

.method public final U(Ljava/lang/StringBuilder;Lvg/c;)V
    .registers 7

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->F:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x1e

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_32

    :cond_17
    invoke-interface {p2}, Lvg/b;->J1()Lyg/w;

    move-result-object p2

    if-eqz p2, :cond_32

    const-string v0, " on "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lyg/w;->getType()Lph/v;

    move-result-object p2

    const-string v0, "getType(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    :goto_32
    return-void
.end method

.method public final W(Lph/v;)Ljava/lang/String;
    .registers 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lah/g;->a:Lah/k;

    iget-object v2, v1, Lah/k;->y:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/16 v4, 0x17

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/v;

    invoke-virtual {p0, v0, p1}, Lah/g;->P(Ljava/lang/StringBuilder;Lph/v;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final X(Ljava/util/List;)Ljava/lang/String;
    .registers 9

    const-string v0, "typeArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p1, ""

    return-object p1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lah/f;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lah/f;-><init>(Lah/g;I)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Lph/L;)Ljava/lang/String;
    .registers 6

    const-string v0, "typeConstructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/Q;

    if-nez v1, :cond_46

    instance-of v1, v0, Lvg/e;

    if-nez v1, :cond_46

    instance-of v1, v0, Lvg/P;

    if-eqz v1, :cond_16

    goto :goto_46

    :cond_16
    if-nez v0, :cond_2a

    instance-of v0, p1, Lph/u;

    if-eqz v0, :cond_25

    check-cast p1, Lph/u;

    sget-object v0, Lah/d;->r0:Lah/d;

    invoke-virtual {p1, v0}, Lph/u;->c(Lfg/k;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected classifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    :goto_46
    const-string p1, "klass"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lrh/l;->f(Lvg/k;)Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-interface {v0}, Lvg/h;->V0()Lph/L;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5a
    iget-object p1, p0, Lah/g;->a:Lah/k;

    iget-object v1, p1, Lah/k;->b:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah/c;

    invoke-interface {p1, v0, p0}, Lah/c;->a(Lvg/h;Lah/g;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Lvg/Q;Ljava/lang/StringBuilder;Z)V
    .registers 11

    if-eqz p3, :cond_b

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {p0}, Lah/g;->t()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvg/Q;->getIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    invoke-interface {p1}, Lvg/Q;->e1()Z

    move-result v0

    const-string v1, "reified"

    invoke-virtual {p0, p2, v0, v1}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lvg/Q;->n1()Lph/Z;

    move-result-object v0

    iget-object v0, v0, Lph/Z;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_3b

    move v1, v3

    goto :goto_3c

    :cond_3b
    move v1, v2

    :goto_3c
    invoke-virtual {p0, p2, v1, v0}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    invoke-virtual {p0, p1, p2, p3}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8d

    const-string v5, " : "

    if-le v1, v3, :cond_56

    if-eqz p3, :cond_58

    :cond_56
    if-ne v1, v3, :cond_84

    :cond_58
    invoke-interface {p1}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/v;

    if-eqz p1, :cond_80

    invoke-static {p1}, Lsg/i;->y(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p1}, Lph/v;->l()Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_c1

    :cond_75
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c1

    :cond_80
    invoke-static {v4}, Lsg/i;->a(I)V

    throw v0

    :cond_84
    if-eqz p3, :cond_c1

    invoke-interface {p1}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/v;

    if-eqz v1, :cond_bd

    invoke-static {v1}, Lsg/i;->y(Lph/v;)Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-virtual {v1}, Lph/v;->l()Z

    move-result v6

    if-eqz v6, :cond_a9

    goto :goto_8e

    :cond_a9
    if-eqz v3, :cond_af

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b4

    :cond_af
    const-string v3, " & "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b4
    invoke-virtual {p0, v1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v2

    goto :goto_8e

    :cond_bd
    invoke-static {v4}, Lsg/i;->a(I)V

    throw v0

    :cond_c1
    :goto_c1
    if-eqz p3, :cond_cc

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_cc
    return-void
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->a()V

    return-void
.end method

.method public final a0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg/Q;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lah/g;->Z(Lvg/Q;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_20
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->b()V

    return-void
.end method

.method public final b0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V
    .registers 8

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->w:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_3c

    :cond_17
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p1}, Lah/g;->a0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3c

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    :goto_3c
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->c()V

    return-void
.end method

.method public final c0(Lvg/U;Ljava/lang/StringBuilder;Z)V
    .registers 4

    if-nez p3, :cond_8

    instance-of p3, p1, Lyg/T;

    if-nez p3, :cond_7

    goto :goto_8

    :cond_7
    return-void

    :cond_8
    :goto_8
    invoke-interface {p1}, Lvg/U;->I1()Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "var"

    goto :goto_13

    :cond_11
    const-string p1, "val"

    :goto_13
    invoke-virtual {p0, p1}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final d(Lah/c;)V
    .registers 3

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0, p1}, Lah/k;->d(Lah/c;)V

    return-void
.end method

.method public final d0(Lyg/T;ZLjava/lang/StringBuilder;Z)V
    .registers 15

    if-eqz p4, :cond_10

    const-string v0, "value-parameter"

    invoke-virtual {p0, v0}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {p0}, Lah/g;->t()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "/*"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lyg/T;->l0:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    iget-boolean v1, p1, Lyg/T;->n0:Z

    const-string v2, "crossinline"

    invoke-virtual {p0, p3, v1, v2}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p1, Lyg/T;->o0:Z

    const-string v2, "noinline"

    invoke-virtual {p0, p3, v1, v2}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v1, p0, Lah/g;->a:Lah/k;

    iget-object v2, v1, Lah/k;->r:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/16 v4, 0x10

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_62

    invoke-virtual {p1}, Lyg/T;->T2()Lvg/b;

    move-result-object v2

    instance-of v6, v2, Lyg/j;

    if-eqz v6, :cond_5a

    move-object v0, v2

    check-cast v0, Lyg/j;

    :cond_5a
    if-eqz v0, :cond_62

    iget-boolean v0, v0, Lyg/j;->J0:Z

    if-ne v0, v5, :cond_62

    move v0, v5

    goto :goto_63

    :cond_62
    move v0, v4

    :goto_63
    if-eqz v0, :cond_7a

    iget-object v2, v1, Lah/k;->s:Lah/j;

    const/16 v6, 0x11

    aget-object v6, v3, v6

    invoke-virtual {v2, v1, v6}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v6, "actual"

    invoke-virtual {p0, p3, v2, v6}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_7a
    move-object v2, p1

    check-cast v2, Lyg/U;

    invoke-virtual {v2}, Lyg/U;->getType()Lph/v;

    move-result-object v2

    const-string v6, "getType(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lyg/T;->p0:Lph/v;

    if-nez v6, :cond_8c

    move-object v7, v2

    goto :goto_8d

    :cond_8c
    move-object v7, v6

    :goto_8d
    if-eqz v6, :cond_91

    move v8, v5

    goto :goto_92

    :cond_91
    move v8, v4

    :goto_92
    const-string v9, "vararg"

    invoke-virtual {p0, p3, v8, v9}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez v0, :cond_a1

    if-eqz p4, :cond_a4

    invoke-virtual {p0}, Lah/g;->q()Z

    move-result v8

    if-nez v8, :cond_a4

    :cond_a1
    invoke-virtual {p0, p1, p3, v0}, Lah/g;->c0(Lvg/U;Ljava/lang/StringBuilder;Z)V

    :cond_a4
    if-eqz p2, :cond_ae

    invoke-virtual {p0, p1, p3, p4}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ae
    invoke-virtual {p0, v7}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3}, Lah/g;->G(Lvg/U;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lah/g;->t()Z

    move-result p2

    if-eqz p2, :cond_d1

    if-eqz v6, :cond_d1

    const-string p2, " /*"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "*/"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d1
    iget-object p2, v1, Lah/k;->z:Lah/j;

    const/16 p4, 0x18

    aget-object v0, v3, p4

    invoke-virtual {p2, v1, v0}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfg/k;

    if-eqz p2, :cond_f1

    invoke-virtual {v1}, Lah/k;->n()Z

    move-result p2

    if-eqz p2, :cond_ea

    invoke-virtual {p1}, Lyg/T;->S2()Z

    move-result p2

    goto :goto_ee

    :cond_ea
    invoke-static {p1}, Lfh/e;->a(Lyg/T;)Z

    move-result p2

    :goto_ee
    if-eqz p2, :cond_f1

    move v4, v5

    :cond_f1
    if-eqz v4, :cond_117

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lah/k;->z:Lah/j;

    aget-object p4, v3, p4

    invoke-virtual {v0, v1, p4}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfg/k;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p4, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_117
    return-void
.end method

.method public final e(Lah/o;)V
    .registers 3

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0, p1}, Lah/k;->e(Lah/o;)V

    return-void
.end method

.method public final e0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V
    .registers 11

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->E:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x1d

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v2, :cond_26

    const/4 p2, 0x2

    if-ne v0, p2, :cond_1f

    :cond_1d
    move p2, v1

    goto :goto_29

    :cond_1f
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_26
    if-nez p2, :cond_1d

    :cond_28
    move p2, v2

    :goto_29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Lah/g;->s()Lah/e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "builder"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "("

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyg/T;

    invoke-virtual {p0}, Lah/g;->s()Lah/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "parameter"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p2, p3, v1}, Lah/g;->d0(Lyg/T;ZLjava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lah/g;->s()Lah/e;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v0, -0x1

    if-eq v3, v5, :cond_72

    const-string v3, ", "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_72
    move v3, v4

    goto :goto_45

    :cond_74
    invoke-virtual {p0}, Lah/g;->s()Lah/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0, p1}, Lah/k;->f(Ljava/util/Set;)V

    return-void
.end method

.method public final f0(LIg/o;Ljava/lang/StringBuilder;)Z
    .registers 7

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lah/h;->i0:Lah/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_47

    :cond_d
    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->n:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0xc

    aget-object v3, v2, v3

    invoke-virtual {v1, v0, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object p1, p1, LIg/o;->a:Lvg/f0;

    invoke-virtual {p1}, Lvg/f0;->c()Lvg/f0;

    move-result-object p1

    invoke-static {p1}, Lvg/o;->f(Lvg/f0;)LIg/o;

    move-result-object p1

    :cond_2d
    iget-object v1, v0, Lah/k;->o:Lah/j;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lvg/o;->j:LIg/o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_47
    const/4 p1, 0x0

    return p1

    :cond_49
    iget-object p1, p1, LIg/o;->a:Lvg/f0;

    invoke-virtual {p1}, Lvg/f0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    return p1
.end method

.method public final g(Ljava/util/LinkedHashSet;)V
    .registers 3

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0, p1}, Lah/k;->g(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final g0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 11

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->w:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_9d

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/Q;

    invoke-interface {v2}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v3

    const-string v4, "getUpperBounds(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/v;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lvg/k;->getName()LYg/e;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v0}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9d

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "where"

    invoke-virtual {p0, v0}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    :cond_9d
    :goto_9d
    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->h()V

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->i()V

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->j()V

    return-void
.end method

.method public final k()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->k()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .registers 2

    sget-object v0, Lah/s;->X:Lah/r;

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->l()V

    return-void
.end method

.method public final m()V
    .registers 2

    iget-object v0, p0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/k;->m()V

    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/Set;
    .registers 5

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->e:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final q()Z
    .registers 5

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->f:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r()Lah/s;
    .registers 5

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->D:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x1c

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/s;

    return-object v0
.end method

.method public final s()Lah/e;
    .registers 5

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->C:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x1b

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/e;

    return-object v0
.end method

.method public final t()Z
    .registers 5

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->j:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v(Lvg/k;)Ljava/lang/String;
    .registers 9

    const-string v0, "declarationDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, LT7/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LT7/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v0}, Lvg/k;->o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lah/g;->a:Lah/k;

    iget-object v2, v1, Lah/k;->c:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a1

    instance-of v2, p1, Lvg/D;

    if-nez v2, :cond_a1

    instance-of v2, p1, Lvg/H;

    if-eqz v2, :cond_31

    goto :goto_a1

    :cond_31
    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object v2

    if-eqz v2, :cond_a1

    instance-of v5, v2, Lvg/y;

    if-nez v5, :cond_a1

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lah/g;->r()Lah/s;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_56

    if-ne v6, v4, :cond_4f

    const-string v4, "<i>defined in</i>"

    goto :goto_58

    :cond_4f
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_56
    const-string v4, "defined in"

    :goto_58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v4

    const-string v5, "getFqName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LYg/d;->c()Z

    move-result v5

    if-eqz v5, :cond_70

    const-string v4, "root package"

    goto :goto_7c

    :cond_70
    invoke-static {v4}, LYg/d;->e(LYg/d;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv8/O3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lah/k;->d:Lah/j;

    const/4 v5, 0x2

    aget-object v3, v3, v5

    invoke-virtual {v4, v1, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a1

    instance-of v1, v2, Lvg/D;

    if-eqz v1, :cond_a1

    instance-of v1, p1, Lvg/l;

    if-eqz v1, :cond_a1

    check-cast p1, Lvg/l;

    invoke-interface {p1}, Lvg/l;->c()Lvg/M;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a1
    :goto_a1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lwg/b;Lwg/d;)Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lah/g;->a:Lah/k;

    iget-object v1, v0, Lah/k;->N:Lah/j;

    const-string v2, "annotation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lwg/d;->X:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    invoke-interface {p1}, Lwg/b;->getType()Lph/v;

    move-result-object p2

    invoke-virtual {p0, p2}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x26

    aget-object v5, v2, v3

    invoke-virtual {v1, v0, v5}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lah/a;

    iget-boolean v5, v5, Lah/a;->X:Z

    if-eqz v5, :cond_196

    invoke-interface {p1}, Lwg/b;->b()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lah/k;->I:Lah/j;

    const/16 v7, 0x21

    aget-object v2, v2, v7

    invoke-virtual {v6, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_62

    invoke-static {p1}, Lfh/e;->d(Lwg/b;)Lvg/e;

    move-result-object p1

    goto :goto_63

    :cond_62
    move-object p1, v6

    :goto_63
    const/16 v2, 0xa

    if-eqz p1, :cond_bb

    invoke-interface {p1}, Lvg/e;->t1()Lyg/j;

    move-result-object p1

    if-eqz p1, :cond_bb

    check-cast p1, Lyg/v;

    invoke-virtual {p1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_bb

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lyg/T;

    invoke-virtual {v8}, Lyg/T;->S2()Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_97
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v6, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ba

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyg/T;

    check-cast v7, Lyg/n;

    invoke-virtual {v7}, Lyg/n;->getName()LYg/e;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    :cond_ba
    move-object v6, p1

    :cond_bb
    if-nez v6, :cond_bf

    sget-object v6, LQf/s;->X:LQf/s;

    :cond_bf
    move-object p1, v6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_cb
    :goto_cb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LYg/e;

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_cb

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cb

    :cond_e2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ef
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_114

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYg/e;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, LYg/e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " = ..."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ef

    :cond_114
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_127
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_168

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYg/e;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldh/g;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, LYg/e;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15b

    invoke-virtual {p0, v5}, Lah/g;->A(Ldh/g;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15d

    :cond_15b
    const-string v5, "..."

    :goto_15d
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_127

    :cond_168
    invoke-static {v7, p1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LQf/n;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lah/k;->Y:[Lmg/w;

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/a;

    iget-boolean v0, v0, Lah/a;->Y:Z

    if-nez v0, :cond_187

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_196

    :cond_187
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x70

    const-string v5, ", "

    const-string v6, "("

    const-string v7, ")"

    invoke-static/range {v3 .. v9}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    :cond_196
    invoke-virtual {p0}, Lah/g;->t()Z

    move-result p1

    if-eqz p1, :cond_1b3

    invoke-static {p2}, Lph/c;->k(Lph/v;)Z

    move-result p1

    if-nez p1, :cond_1ae

    invoke-virtual {p2}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    instance-of p1, p1, Lvg/C;

    if-eqz p1, :cond_1b3

    :cond_1ae
    const-string p1, " /* annotation class not found */"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V
    .registers 10

    invoke-virtual {p0}, Lah/g;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lah/h;->l0:Lah/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_97

    :cond_e
    instance-of v0, p2, Lph/v;

    iget-object v1, p0, Lah/g;->a:Lah/k;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lah/k;->k()Ljava/util/Set;

    move-result-object v0

    goto :goto_27

    :cond_19
    iget-object v0, v1, Lah/k;->K:Lah/j;

    sget-object v2, Lah/k;->Y:[Lmg/w;

    const/16 v3, 0x23

    aget-object v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_27
    iget-object v2, v1, Lah/k;->M:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/16 v4, 0x25

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfg/k;

    invoke-interface {p2}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3d
    :goto_3d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg/b;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v3}, Lwg/b;->a()LYg/c;

    move-result-object v5

    invoke-static {v5, v4}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-interface {v3}, Lwg/b;->a()LYg/c;

    move-result-object v4

    sget-object v5, Lsg/o;->r:LYg/c;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    if-eqz v2, :cond_70

    invoke-interface {v2, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_70
    invoke-virtual {p0, v3, p3}, Lah/g;->w(Lwg/b;Lwg/d;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lah/k;->J:Lah/j;

    sget-object v4, Lah/k;->Y:[Lmg/w;

    const/16 v5, 0x22

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_91

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_91
    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_97
    :goto_97
    return-void
.end method

.method public final z(Lvg/i;Ljava/lang/StringBuilder;)V
    .registers 6

    invoke-interface {p1}, Lvg/i;->S0()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/h;->V0()Lph/L;

    move-result-object v1

    invoke-interface {v1}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v1

    const-string v2, "getParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lah/g;->t()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {p1}, Lvg/i;->m1()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_45

    const-string p1, " /*captured type parameters: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lah/g;->a0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p1, "*/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    return-void
.end method
