###### Class O0.C1252x (O0.x)
.class public final LO0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAh/p;

.field public final b:Lfg/a;

.field public final c:LAh/o;

.field public final d:Lfg/k;

.field public final e:LO0/Y;

.field public final f:LO0/w;

.field public final g:LR0/k0;

.field public final h:LR0/y;

.field public final i:LR0/y;

.field public final j:LR0/g0;

.field public final k:LR0/g0;

.field public final l:LR0/k0;

.field public final m:LR0/k0;

.field public final n:LO0/t;


# direct methods
.method public constructor <init>(LM0/t2;LAh/p;Lfg/a;LAh/o;Lfg/k;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO0/x;->a:LAh/p;

    iput-object p3, p0, LO0/x;->b:Lfg/a;

    iput-object p4, p0, LO0/x;->c:LAh/o;

    iput-object p5, p0, LO0/x;->d:Lfg/k;

    new-instance p2, LO0/Y;

    invoke-direct {p2}, LO0/Y;-><init>()V

    iput-object p2, p0, LO0/x;->e:LO0/Y;

    new-instance p2, LO0/w;

    invoke-direct {p2, p0}, LO0/w;-><init>(LO0/x;)V

    iput-object p2, p0, LO0/x;->f:LO0/w;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LO0/x;->g:LR0/k0;

    new-instance p1, LO0/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LO0/m;-><init>(LO0/x;I)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, LO0/x;->h:LR0/y;

    new-instance p1, LO0/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LO0/m;-><init>(LO0/x;I)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, LO0/x;->i:LR0/y;

    new-instance p1, LR0/g0;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, LR0/g0;-><init>(F)V

    iput-object p1, p0, LO0/x;->j:LR0/g0;

    sget-object p1, LR0/d;->l0:LR0/d;

    new-instance p2, LO0/m;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LO0/m;-><init>(LO0/x;I)V

    invoke-static {p1, p2}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    new-instance p1, LR0/g0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LR0/g0;-><init>(F)V

    iput-object p1, p0, LO0/x;->k:LR0/g0;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LO0/x;->l:LR0/k0;

    new-instance p1, LO0/Z;

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-direct {p1, p2}, LO0/Z;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LO0/x;->m:LR0/k0;

    new-instance p1, LO0/t;

    invoke-direct {p1, p0}, LO0/t;-><init>(LO0/x;)V

    iput-object p1, p0, LO0/x;->n:LO0/t;

    return-void
.end method


# virtual methods
.method public final a(Li0/w0;LO0/u;LWf/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, LO0/n;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LO0/n;

    iget v1, v0, LO0/n;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LO0/n;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LO0/n;

    invoke-direct {v0, p0, p3}, LO0/n;-><init>(LO0/x;LWf/c;)V

    :goto_18
    iget-object p3, v0, LO0/n;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LO0/n;->Z:I

    iget-object v3, p0, LO0/x;->j:LR0/g0;

    iget-object v4, p0, LO0/x;->d:Lfg/k;

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v6, :cond_2f

    :try_start_29
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_53

    :catchall_2d
    move-exception p1

    goto :goto_88

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_3a
    iget-object p3, p0, LO0/x;->e:LO0/Y;

    new-instance v2, LO0/p;

    const/4 v7, 0x0

    invoke-direct {v2, p0, v7, p2}, LO0/p;-><init>(LO0/x;LUf/c;Lfg/o;)V

    iput v6, v0, LO0/n;->Z:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LO0/X;

    invoke-direct {p2, p1, p3, v2, v7}, LO0/X;-><init>(Li0/w0;LO0/Y;Lfg/k;LUf/c;)V

    invoke-static {p2, v0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_3a .. :try_end_50} :catchall_2d

    if-ne p1, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p1

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p2

    invoke-virtual {p1, p2}, LO0/Z;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_85

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p2

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p3

    invoke-virtual {p3, p1}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v5

    if-gtz p2, :cond_85

    invoke-interface {v4, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_85

    invoke-virtual {p0, p1}, LO0/x;->g(Ljava/lang/Object;)V

    :cond_85
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_88
    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p2

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p3

    invoke-virtual {p2, p3}, LO0/Z;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_ba

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p3

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object v0

    invoke-virtual {v0, p2}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v5

    if-gtz p3, :cond_ba

    invoke-interface {v4, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_ba

    invoke-virtual {p0, p2}, LO0/x;->g(Ljava/lang/Object;)V

    :cond_ba
    throw p1
.end method

.method public final b(Ljava/lang/Object;Li0/w0;Lfg/p;LWf/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p4, LO0/q;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, LO0/q;

    iget v1, v0, LO0/q;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LO0/q;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LO0/q;

    invoke-direct {v0, p0, p4}, LO0/q;-><init>(LO0/x;LWf/c;)V

    :goto_18
    iget-object p4, v0, LO0/q;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LO0/q;->Z:I

    iget-object v3, p0, LO0/x;->j:LR0/g0;

    iget-object v4, p0, LO0/x;->d:Lfg/k;

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v6, :cond_30

    :try_start_2a
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_5f

    :catchall_2e
    move-exception p1

    goto :goto_95

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p4

    iget-object p4, p4, LO0/Z;->a:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_cb

    :try_start_47
    iget-object p4, p0, LO0/x;->e:LO0/Y;

    new-instance v2, LO0/s;

    invoke-direct {v2, p0, p1, p3, v7}, LO0/s;-><init>(LO0/x;Ljava/lang/Object;Lfg/p;LUf/c;)V

    iput v6, v0, LO0/q;->Z:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LO0/X;

    invoke-direct {p1, p2, p4, v2, v7}, LO0/X;-><init>(Li0/w0;LO0/Y;Lfg/k;LUf/c;)V

    invoke-static {p1, v0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5c
    .catchall {:try_start_47 .. :try_end_5c} :catchall_2e

    if-ne p1, v1, :cond_5f

    return-object v1

    :cond_5f
    :goto_5f
    invoke-virtual {p0, v7}, LO0/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p1

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p2

    invoke-virtual {p1, p2}, LO0/Z;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_ce

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p2

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p3

    invoke-virtual {p3, p1}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v5

    if-gtz p2, :cond_ce

    invoke-interface {v4, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_ce

    invoke-virtual {p0, p1}, LO0/x;->g(Ljava/lang/Object;)V

    goto :goto_ce

    :goto_95
    invoke-virtual {p0, v7}, LO0/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p2

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p3

    invoke-virtual {p2, p3}, LO0/Z;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_ca

    invoke-virtual {v3}, LR0/g0;->g()F

    move-result p3

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p4

    invoke-virtual {p4, p2}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v5

    if-gtz p3, :cond_ca

    invoke-interface {v4, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_ca

    invoke-virtual {p0, p2}, LO0/x;->g(Ljava/lang/Object;)V

    :cond_ca
    throw p1

    :cond_cb
    invoke-virtual {p0, p1}, LO0/x;->g(Ljava/lang/Object;)V

    :cond_ce
    :goto_ce
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object v0

    invoke-virtual {v0, p3}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LO0/x;->b:Lfg/a;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_1a

    goto/16 :goto_a8

    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_a8

    :cond_22
    iget-object v4, p0, LO0/x;->a:LAh/p;

    if-gez v3, :cond_60

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_33

    invoke-virtual {v0, p1, v2}, LO0/Z;->b(FZ)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_33
    invoke-virtual {v0, p1, v2}, LO0/Z;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LAh/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5f

    goto :goto_a8

    :cond_5f
    return-object p2

    :cond_60
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_6e

    invoke-virtual {v0, p1, v2}, LO0/Z;->b(FZ)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_6e
    invoke-virtual {v0, p1, v2}, LO0/Z;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LAh/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_a4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_a9

    goto :goto_a8

    :cond_a4
    cmpl-float p1, p1, v0

    if-lez p1, :cond_a9

    :goto_a8
    return-object p3

    :cond_a9
    return-object p2
.end method

.method public final d()LO0/Z;
    .registers 2

    iget-object v0, p0, LO0/x;->m:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO0/Z;

    return-object v0
.end method

.method public final e(F)F
    .registers 6

    iget-object v0, p0, LO0/x;->j:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    :goto_12
    add-float/2addr v0, p1

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object p1

    invoke-virtual {p1}, LO0/Z;->c()F

    move-result p1

    invoke-virtual {p0}, LO0/x;->d()LO0/Z;

    move-result-object v1

    iget-object v1, v1, LO0/Z;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_38

    const/4 v1, 0x0

    goto :goto_5b

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_42

    :cond_57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5b
    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_64

    :cond_62
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_64
    invoke-static {v0, p1, v1}, Lu8/B5;->b(FFF)F

    move-result p1

    return p1
.end method

.method public final f()F
    .registers 3

    iget-object v0, p0, LO0/x;->j:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    return v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LO0/x;->g:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LO0/x;->l:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
