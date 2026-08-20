###### Class i0.C3762t (i0.t)
.class public final Li0/t;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Li0/u;


# direct methods
.method public constructor <init>(Li0/u;LUf/c;)V
    .registers 3

    iput-object p1, p0, Li0/t;->Z:Li0/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Li0/t;

    iget-object v1, p0, Li0/t;->Z:Li0/u;

    invoke-direct {v0, v1, p2}, Li0/t;-><init>(Li0/u;LUf/c;)V

    iput-object p1, v0, Li0/t;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li0/t;->X:I

    const/4 v2, 0x2

    iget-object v3, p0, Li0/t;->Z:Li0/u;

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v4, :cond_1e

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Li0/t;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    iget-object v1, p0, Li0/t;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_39

    :cond_26
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li0/t;->Y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC1/b;

    iput-object v1, p0, Li0/t;->Y:Ljava/lang/Object;

    iput v4, p0, Li0/t;->X:I

    invoke-static {v1, p0, v2}, Lk0/J1;->b(LC1/b;LWf/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    goto :goto_4d

    :cond_39
    :goto_39
    check-cast p1, LC1/y;

    iget-wide v4, p1, LC1/y;->a:J

    iput-wide v4, v3, Li0/u;->h:J

    iget-wide v4, p1, LC1/y;->c:J

    iput-wide v4, v3, Li0/u;->b:J

    :cond_43
    iput-object v1, p0, Li0/t;->Y:Ljava/lang/Object;

    iput v2, p0, Li0/t;->X:I

    invoke-static {v1, p0}, LC1/b;->e0(LC1/b;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    :goto_4d
    return-object v0

    :cond_4e
    :goto_4e
    check-cast p1, LC1/p;

    iget-object p1, p1, LC1/p;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_64
    if-ge v7, v5, :cond_77

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LC1/y;

    iget-boolean v9, v9, LC1/y;->d:Z

    if-eqz v9, :cond_74

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_64

    :cond_77
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_7b
    if-ge v6, p1, :cond_92

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LC1/y;

    iget-wide v7, v7, LC1/y;->a:J

    iget-wide v9, v3, Li0/u;->h:J

    invoke-static {v7, v8, v9, v10}, LC1/x;->e(JJ)Z

    move-result v7

    if-eqz v7, :cond_8f

    goto :goto_93

    :cond_8f
    add-int/lit8 v6, v6, 0x1

    goto :goto_7b

    :cond_92
    const/4 v5, 0x0

    :goto_93
    check-cast v5, LC1/y;

    if-nez v5, :cond_9e

    invoke-static {v4}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LC1/y;

    :cond_9e
    if-eqz v5, :cond_a8

    iget-wide v6, v5, LC1/y;->a:J

    iput-wide v6, v3, Li0/u;->h:J

    iget-wide v5, v5, LC1/y;->c:J

    iput-wide v5, v3, Li0/u;->b:J

    :cond_a8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_43

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Li0/u;->h:J

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
