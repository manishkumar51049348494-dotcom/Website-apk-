###### Class pg.C4694t (pg.t)
.class public final Lpg/t;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/B;


# direct methods
.method public synthetic constructor <init>(Lpg/B;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpg/t;->X:I

    iput-object p1, p0, Lpg/t;->Y:Lpg/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpg/B;Lpg/y;)V
    .registers 3

    const/4 p2, 0x7

    iput p2, p0, Lpg/t;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/t;->Y:Lpg/B;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lpg/t;->X:I

    const-string v1, "getStaticScope(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lpg/t;->Y:Lpg/B;

    packed-switch v0, :pswitch_data_1e8

    invoke-virtual {v4}, Lpg/B;->g()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/j;

    new-instance v3, Lpg/H;

    invoke-direct {v3, v4, v2}, Lpg/H;-><init>(Lpg/F;Lvg/t;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_35
    return-object v1

    :pswitch_36
    iget-object v0, v4, Lpg/B;->Y:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_50

    :cond_3f
    invoke-virtual {v4}, Lpg/B;->s()LYg/b;

    move-result-object v0

    iget-boolean v1, v0, LYg/b;->c:Z

    if-eqz v1, :cond_48

    goto :goto_50

    :cond_48
    invoke-virtual {v0}, LYg/b;->a()LYg/c;

    move-result-object v0

    iget-object v0, v0, LYg/c;->a:LYg/d;

    iget-object v3, v0, LYg/d;->a:Ljava/lang/String;

    :goto_50
    return-object v3

    :pswitch_51
    iget-object v0, v4, Lpg/B;->Y:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-eqz v1, :cond_5a

    goto :goto_b6

    :cond_5a
    invoke-virtual {v4}, Lpg/B;->s()LYg/b;

    move-result-object v1

    iget-boolean v2, v1, LYg/b;->c:Z

    if-eqz v2, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v3, 0x24

    if-eqz v2, :cond_86

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v1}, LBh/n;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b6

    :cond_86
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_a4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v1}, LBh/n;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b6

    :cond_a4
    invoke-static {v3, v1, v1}, LBh/n;->X(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b6

    :cond_a9
    invoke-virtual {v1}, LYg/b;->f()LYg/e;

    move-result-object v0

    invoke-virtual {v0}, LYg/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b6
    return-object v3

    :pswitch_b7
    iget-object v0, v4, Lpg/B;->Y:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v1, "getAnnotations(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_c8
    if-ge v2, v3, :cond_e6

    aget-object v4, v0, v2

    sget-object v5, Lpg/B;->i0:Ljava/util/HashSet;

    invoke-static {v4}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v6

    invoke-static {v6}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e3
    add-int/lit8 v2, v2, 0x1

    goto :goto_c8

    :cond_e6
    invoke-static {v1}, Lpg/y0;->m(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_eb
    sget-object v0, Lpg/B;->i0:Ljava/util/HashSet;

    invoke-virtual {v4}, Lpg/B;->s()LYg/b;

    move-result-object v0

    iget-object v1, v4, Lpg/B;->Y:Ljava/lang/Class;

    iget-object v4, v4, Lpg/B;->Z:Ljava/lang/Object;

    invoke-interface {v4}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpg/y;

    iget-object v4, v4, Lpg/C;->a:Lpg/s0;

    sget-object v5, Lpg/C;->b:[Lmg/w;

    aget-object v5, v5, v2

    invoke-virtual {v4}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LAg/f;

    iget-object v5, v4, LAg/f;->a:Llh/i;

    iget-object v6, v5, Llh/i;->b:Lvg/y;

    iget-boolean v7, v0, LYg/b;->c:Z

    if-eqz v7, :cond_121

    const-class v7, Lkotlin/Metadata;

    invoke-virtual {v1, v7}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_121

    invoke-virtual {v5, v0}, Llh/i;->b(LYg/b;)Lvg/e;

    move-result-object v5

    goto :goto_125

    :cond_121
    invoke-static {v6, v0}, Lvg/v;->d(Lvg/y;LYg/b;)Lvg/e;

    move-result-object v5

    :goto_125
    if-nez v5, :cond_196

    invoke-virtual {v1}, Ljava/lang/Class;->isSynthetic()Z

    move-result v5

    if-eqz v5, :cond_132

    invoke-static {v0, v4}, Lpg/B;->r(LYg/b;LAg/f;)Lyg/l;

    move-result-object v5

    goto :goto_196

    :cond_132
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Class;)LAg/c;

    move-result-object v5

    if-eqz v5, :cond_13e

    iget-object v3, v5, LAg/c;->b:Lbf/m;

    iget-object v3, v3, Lbf/m;->d:Ljava/lang/Object;

    check-cast v3, LSg/b;

    :cond_13e
    if-nez v3, :cond_142

    const/4 v5, -0x1

    goto :goto_14a

    :cond_142
    sget-object v5, Lpg/z;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_14a
    const/16 v6, 0x29

    const-string v7, " (kind = "

    packed-switch v5, :pswitch_data_1fe

    :pswitch_151
    new-instance v0, LDi/o;

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :pswitch_157
    new-instance v0, LEh/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unknown class: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_174
    invoke-static {v0, v4}, Lpg/B;->r(LYg/b;LAg/f;)Lyg/l;

    move-result-object v5

    goto :goto_196

    :pswitch_179
    new-instance v0, LEh/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unresolved class: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_196
    :goto_196
    return-object v5

    :pswitch_197
    invoke-virtual {v4}, Lpg/B;->t()Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->u1()Lih/o;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpg/D;->Y:Lpg/D;

    invoke-virtual {v4, v0, v1}, Lpg/F;->j(Lih/o;Lpg/D;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_1a9
    invoke-virtual {v4}, Lpg/B;->t()Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->z1()Lih/o;

    move-result-object v0

    sget-object v1, Lpg/D;->Y:Lpg/D;

    invoke-virtual {v4, v0, v1}, Lpg/F;->j(Lih/o;Lpg/D;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_1bc
    invoke-virtual {v4}, Lpg/B;->t()Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->u1()Lih/o;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpg/D;->X:Lpg/D;

    invoke-virtual {v4, v0, v1}, Lpg/F;->j(Lih/o;Lpg/D;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_1ce
    invoke-virtual {v4}, Lpg/B;->t()Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->z1()Lih/o;

    move-result-object v0

    sget-object v1, Lpg/D;->X:Lpg/D;

    invoke-virtual {v4, v0, v1}, Lpg/F;->j(Lih/o;Lpg/D;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_1e1
    new-instance v0, Lpg/y;

    invoke-direct {v0, v4}, Lpg/y;-><init>(Lpg/B;)V

    return-object v0

    nop

    :pswitch_data_1e8
    .packed-switch 0x0
        :pswitch_1e1
        :pswitch_1ce
        :pswitch_1bc
        :pswitch_1a9
        :pswitch_197
        :pswitch_eb
        :pswitch_b7
        :pswitch_51
        :pswitch_36
    .end packed-switch

    :pswitch_data_1fe
    .packed-switch -0x1
        :pswitch_179
        :pswitch_151
        :pswitch_174
        :pswitch_174
        :pswitch_174
        :pswitch_174
        :pswitch_157
        :pswitch_179
    .end packed-switch
.end method
