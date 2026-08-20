###### Class lh.q (lh.q)
.class public final Llh/q;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final i0:I


# direct methods
.method public synthetic constructor <init>(Llh/t;LZg/b;II)V
    .registers 5

    .line 1
    iput p4, p0, Llh/q;->X:I

    iput-object p1, p0, Llh/q;->Y:Ljava/lang/Object;

    iput-object p2, p0, Llh/q;->Z:Ljava/lang/Object;

    iput p3, p0, Llh/q;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpg/o0;ILPf/i;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Llh/q;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/q;->Y:Ljava/lang/Object;

    iput p2, p0, Llh/q;->i0:I

    iput-object p3, p0, Llh/q;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Llh/q;->X:I

    packed-switch v0, :pswitch_data_f2

    iget-object v0, p0, Llh/q;->Y:Ljava/lang/Object;

    check-cast v0, Lpg/o0;

    iget-object v1, v0, Lpg/o0;->Y:Lpg/s0;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    instance-of v2, v1, Ljava/lang/Class;

    if-eqz v2, :cond_2c

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_28

    :cond_26
    const-class v0, Ljava/lang/Object;

    :goto_28
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_90

    :cond_2c
    instance-of v2, v1, Ljava/lang/reflect/GenericArrayType;

    iget v3, p0, Llh/q;->i0:I

    if-eqz v2, :cond_52

    if-nez v3, :cond_3e

    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_90

    :cond_3e
    new-instance v1, LEh/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Array type has been queried for a non-0th argument: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    instance-of v1, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_91

    iget-object v0, p0, Llh/q;->Z:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_69

    goto :goto_90

    :cond_69
    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getLowerBounds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LQf/m;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    if-nez v1, :cond_8c

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/m;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_8d

    :cond_8c
    move-object v0, v1

    :goto_8d
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_90
    return-object v0

    :cond_91
    new-instance v1, LEh/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Non-generic type has been queried for arguments: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a5
    iget-object v0, p0, Llh/q;->Y:Ljava/lang/Object;

    check-cast v0, Llh/t;

    iget-object v1, p0, Llh/q;->Z:Ljava/lang/Object;

    check-cast v1, LZg/b;

    iget-object v2, v0, Llh/t;->a:Llh/k;

    iget-object v3, v2, Llh/k;->c:Lvg/k;

    invoke-virtual {v0, v3}, Llh/t;->a(Lvg/k;)LK9/e;

    move-result-object v0

    if-eqz v0, :cond_c2

    iget-object v2, v2, Llh/k;->a:Llh/i;

    iget-object v2, v2, Llh/i;->e:Llh/a;

    iget v3, p0, Llh/q;->i0:I

    invoke-interface {v2, v0, v1, v3}, Llh/c;->h(LK9/e;LZg/b;I)Ljava/util/List;

    move-result-object v0

    goto :goto_c3

    :cond_c2
    const/4 v0, 0x0

    :goto_c3
    if-nez v0, :cond_c7

    sget-object v0, LQf/s;->X:LQf/s;

    :cond_c7
    return-object v0

    :pswitch_c8
    iget-object v0, p0, Llh/q;->Y:Ljava/lang/Object;

    check-cast v0, Llh/t;

    iget-object v1, p0, Llh/q;->Z:Ljava/lang/Object;

    check-cast v1, LZg/b;

    iget-object v2, v0, Llh/t;->a:Llh/k;

    iget-object v3, v2, Llh/k;->c:Lvg/k;

    invoke-virtual {v0, v3}, Llh/t;->a(Lvg/k;)LK9/e;

    move-result-object v0

    if-eqz v0, :cond_eb

    iget-object v2, v2, Llh/k;->a:Llh/i;

    iget-object v2, v2, Llh/i;->e:Llh/a;

    iget v3, p0, Llh/q;->i0:I

    invoke-interface {v2, v0, v1, v3}, Llh/c;->d(LK9/e;LZg/b;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_ec

    :cond_eb
    const/4 v0, 0x0

    :goto_ec
    if-nez v0, :cond_f0

    sget-object v0, LQf/s;->X:LQf/s;

    :cond_f0
    return-object v0

    nop

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_a5
    .end packed-switch
.end method
