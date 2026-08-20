###### Class Y5.p (Y5.p)
.class public final LY5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/i;
.implements LG1/F;


# instance fields
.field public X:J

.field public Y:Ljava/util/ArrayList;


# virtual methods
.method public final a(LUf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, LY5/o;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LY5/o;

    iget v1, v0, LY5/o;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LY5/o;->i0:I

    goto :goto_1a

    :cond_13
    new-instance v0, LY5/o;

    check-cast p1, LWf/c;

    invoke-direct {v0, p0, p1}, LY5/o;-><init>(LY5/p;LWf/c;)V

    :goto_1a
    iget-object p1, v0, LY5/o;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LY5/o;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object v0, v0, LY5/o;->X:Lkotlin/jvm/internal/B;

    :try_start_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_64

    :catchall_2b
    move-exception p1

    goto :goto_74

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-wide v4, p0, LY5/p;->X:J

    invoke-static {v4, v5}, Lh2/a;->k(J)Z

    move-result p1

    if-eqz p1, :cond_80

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_45
    iput-object p1, v0, LY5/o;->X:Lkotlin/jvm/internal/B;

    iput v3, v0, LY5/o;->i0:I

    new-instance v2, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v2}, LEh/k;->t()V

    iput-object v2, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object v0, p0, LY5/p;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0
    :try_end_60
    .catchall {:try_start_45 .. :try_end_60} :catchall_70

    if-ne v0, v1, :cond_63

    return-object v1

    :cond_63
    move-object v0, p1

    :goto_64
    iget-object p1, p0, LY5/p;->Y:Ljava/util/ArrayList;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/F;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_80

    :catchall_70
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_74
    iget-object v1, p0, LY5/p;->Y:Ljava/util/ArrayList;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/F;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_80
    :goto_80
    iget-wide v0, p0, LY5/p;->X:J

    new-instance p1, Lm6/h;

    invoke-static {v0, v1}, Lh2/a;->h(J)I

    move-result v2

    sget-object v3, Lm6/b;->a:Lm6/b;

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_98

    invoke-static {v2}, Lu8/P5;->a(I)V

    new-instance v5, Lm6/a;

    invoke-direct {v5, v2}, Lm6/a;-><init>(I)V

    goto :goto_99

    :cond_98
    move-object v5, v3

    :goto_99
    invoke-static {v0, v1}, Lh2/a;->g(J)I

    move-result v0

    if-eq v0, v4, :cond_a7

    invoke-static {v0}, Lu8/P5;->a(I)V

    new-instance v3, Lm6/a;

    invoke-direct {v3, v0}, Lm6/a;-><init>(I)V

    :cond_a7
    invoke-direct {p1, v5, v3}, Lm6/h;-><init>(Lm6/c;Lm6/c;)V

    return-object p1
.end method

.method public final d(J)V
    .registers 4

    iput-wide p1, p0, LY5/p;->X:J

    invoke-static {p1, p2}, Lh2/a;->k(J)Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, LY5/p;->Y:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2d

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LY5/p;->Y:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUf/c;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-interface {p2, v0}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    return-void
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 7

    invoke-virtual {p0, p3, p4}, LY5/p;->d(J)V

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method
