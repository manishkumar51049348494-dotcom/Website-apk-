###### Class pg.U (pg.U)
.class public final Lpg/U;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/W;


# direct methods
.method public synthetic constructor <init>(Lpg/W;I)V
    .registers 3

    iput p2, p0, Lpg/U;->X:I

    iput-object p1, p0, Lpg/U;->Y:Lpg/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lpg/U;->X:I

    packed-switch v0, :pswitch_data_112

    iget-object v0, p0, Lpg/U;->Y:Lpg/W;

    invoke-virtual {v0}, Lpg/W;->c()Lvg/I;

    move-result-object v1

    iget v2, v0, Lpg/W;->Y:I

    iget-object v0, v0, Lpg/W;->X:Lpg/s;

    instance-of v3, v1, Lyg/w;

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Lpg/s;->i()Lvg/c;

    move-result-object v3

    invoke-static {v3}, Lpg/y0;->g(Lvg/b;)Lyg/w;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Lpg/s;->i()Lvg/c;

    move-result-object v3

    invoke-interface {v3}, Lvg/c;->j()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_57

    invoke-virtual {v0}, Lpg/s;->i()Lvg/c;

    move-result-object v0

    invoke-interface {v0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvg/e;

    invoke-static {v0}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_43

    goto/16 :goto_106

    :cond_43
    new-instance v0, LEh/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    invoke-virtual {v0}, Lpg/s;->f()Lqg/g;

    move-result-object v1

    instance-of v3, v1, Lqg/D;

    const-string v4, "Expected at least 1 type for compound type"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_c7

    invoke-virtual {v0}, Lpg/s;->l()Z

    move-result v0

    if-eqz v0, :cond_8d

    check-cast v1, Lqg/D;

    add-int/2addr v2, v6

    invoke-virtual {v1, v2}, Lqg/D;->d(I)Llg/d;

    move-result-object v0

    invoke-virtual {v1, v5}, Lqg/D;->d(I)Llg/d;

    move-result-object v2

    iget v2, v2, Llg/b;->Y:I

    add-int/2addr v2, v6

    iget-object v1, v1, Lqg/D;->b:Lqg/g;

    invoke-interface {v1}, Lqg/g;->a()Ljava/util/List;

    move-result-object v1

    new-instance v3, Llg/d;

    iget v7, v0, Llg/b;->X:I

    sub-int/2addr v7, v2

    iget v0, v0, Llg/b;->Y:I

    sub-int/2addr v0, v2

    invoke-direct {v3, v7, v0, v6}, Llg/b;-><init>(III)V

    invoke-static {v1, v3}, LQf/n;->i0(Ljava/util/List;Llg/d;)Ljava/util/List;

    move-result-object v0

    goto :goto_9d

    :cond_8d
    check-cast v1, Lqg/D;

    invoke-virtual {v1, v2}, Lqg/D;->d(I)Llg/d;

    move-result-object v0

    iget-object v1, v1, Lqg/D;->b:Lqg/g;

    invoke-interface {v1}, Lqg/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LQf/n;->i0(Ljava/util/List;Llg/d;)Ljava/util/List;

    move-result-object v0

    :goto_9d
    check-cast v0, Ljava/util/Collection;

    new-array v1, v5, [Ljava/lang/reflect/Type;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    if-eqz v1, :cond_c1

    if-eq v1, v6, :cond_ba

    new-instance v1, Lpg/V;

    invoke-direct {v1, v0}, Lpg/V;-><init>([Ljava/lang/reflect/Type;)V

    :goto_b8
    move-object v0, v1

    goto :goto_106

    :cond_ba
    invoke-static {v0}, LQf/m;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_106

    :cond_c1
    new-instance v0, LEh/B;

    invoke-direct {v0, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c7
    instance-of v0, v1, Lqg/C;

    if-eqz v0, :cond_fc

    check-cast v1, Lqg/C;

    iget-object v0, v1, Lqg/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v5, [Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    if-eqz v1, :cond_f6

    if-eq v1, v6, :cond_ef

    new-instance v1, Lpg/V;

    invoke-direct {v1, v0}, Lpg/V;-><init>([Ljava/lang/reflect/Type;)V

    goto :goto_b8

    :cond_ef
    invoke-static {v0}, LQf/m;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_106

    :cond_f6
    new-instance v0, LEh/B;

    invoke-direct {v0, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fc
    invoke-interface {v1}, Lqg/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    :goto_106
    return-object v0

    :pswitch_107
    iget-object v0, p0, Lpg/U;->Y:Lpg/W;

    invoke-virtual {v0}, Lpg/W;->c()Lvg/I;

    move-result-object v0

    invoke-static {v0}, Lpg/y0;->d(Lvg/b;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_107
    .end packed-switch
.end method
