###### Class qh.e (qh.e)
.class public final Lqh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqh/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh/e;->a:Lqh/e;

    return-void
.end method

.method public static b(Lph/z;)Lph/z;
    .registers 12

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    instance-of v1, v0, Lch/c;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_80

    check-cast v0, Lch/c;

    iget-object v1, v0, Lch/c;->a:Lph/O;

    invoke-virtual {v1}, Lph/O;->a()Lph/Z;

    move-result-object v4

    sget-object v5, Lph/Z;->i0:Lph/Z;

    if-ne v4, v5, :cond_18

    goto :goto_19

    :cond_18
    move-object v1, v3

    :goto_19
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lph/O;->b()Lph/v;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lph/v;->n()Lph/Y;

    move-result-object v1

    move-object v7, v1

    goto :goto_28

    :cond_27
    move-object v7, v3

    :goto_28
    iget-object v1, v0, Lch/c;->b:Lqh/i;

    if-nez v1, :cond_69

    iget-object v1, v0, Lch/c;->a:Lph/O;

    invoke-virtual {v0}, Lch/c;->Q()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/v;

    invoke-virtual {v4}, Lph/v;->n()Lph/Y;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_55
    new-instance v2, Lqh/i;

    const-string v4, "projection"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lnh/e;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lnh/e;-><init>(ILjava/util/ArrayList;)V

    const/16 v5, 0x8

    invoke-direct {v2, v1, v4, v3, v5}, Lqh/i;-><init>(Lph/O;Lnh/e;Lvg/Q;I)V

    iput-object v2, v0, Lch/c;->b:Lqh/i;

    :cond_69
    new-instance v4, Lqh/h;

    sget-object v5, Lsh/b;->X:Lsh/b;

    iget-object v6, v0, Lch/c;->b:Lqh/i;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lph/v;->i()Lph/H;

    move-result-object v8

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v9

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Lqh/h;-><init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZI)V

    return-object v4

    :cond_80
    instance-of v1, v0, Lph/u;

    if-eqz v1, :cond_d7

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v1

    if-eqz v1, :cond_d7

    check-cast v0, Lph/u;

    iget-object p0, v0, Lph/u;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_9c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/v;

    invoke-static {v2}, Lu8/Q7;->k(Lph/v;)Lph/Y;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_9c

    :cond_b1
    if-nez v2, :cond_b4

    goto :goto_cf

    :cond_b4
    iget-object p0, v0, Lph/u;->a:Lph/v;

    if-eqz p0, :cond_bc

    invoke-static {p0}, Lu8/Q7;->k(Lph/v;)Lph/Y;

    move-result-object v3

    :cond_bc
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, Lph/u;

    invoke-direct {v1, p0}, Lph/u;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v3, v1, Lph/u;->a:Lph/v;

    move-object v3, v1

    :goto_cf
    if-nez v3, :cond_d2

    goto :goto_d3

    :cond_d2
    move-object v0, v3

    :goto_d3
    invoke-virtual {v0}, Lph/u;->b()Lph/z;

    move-result-object p0

    :cond_d7
    return-object p0
.end method


# virtual methods
.method public final a(Lsh/d;)Lph/Y;
    .registers 11

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lph/v;

    if-eqz v0, :cond_63

    check-cast p1, Lph/v;

    invoke-virtual {p1}, Lph/v;->n()Lph/Y;

    move-result-object p1

    instance-of v0, p1, Lph/z;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lph/z;

    invoke-static {v0}, Lqh/e;->b(Lph/z;)Lph/z;

    move-result-object v0

    goto :goto_39

    :cond_1b
    instance-of v0, p1, Lph/p;

    if-eqz v0, :cond_5c

    move-object v0, p1

    check-cast v0, Lph/p;

    iget-object v1, v0, Lph/p;->Z:Lph/z;

    iget-object v0, v0, Lph/p;->Y:Lph/z;

    invoke-static {v0}, Lqh/e;->b(Lph/z;)Lph/z;

    move-result-object v2

    invoke-static {v1}, Lqh/e;->b(Lph/z;)Lph/z;

    move-result-object v3

    if-ne v2, v0, :cond_35

    if-eq v3, v1, :cond_33

    goto :goto_35

    :cond_33
    move-object v0, p1

    goto :goto_39

    :cond_35
    :goto_35
    invoke-static {v2, v3}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v0

    :goto_39
    new-instance v1, LD0/f;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v2, 0x1

    const-class v4, Lqh/e;

    const-string v5, "prepareType"

    const-string v6, "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1}, Lph/c;->g(Lph/v;)Lph/v;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {v1, p1}, LD0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/v;

    goto :goto_57

    :cond_56
    const/4 p1, 0x0

    :goto_57
    invoke-static {v0, p1}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_5c
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
