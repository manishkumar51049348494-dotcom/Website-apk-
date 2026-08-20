###### Class x0.C5940c0 (x0.c0)
.class public final Lx0/c0;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LC1/y;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lx0/g0;


# direct methods
.method public constructor <init>(Lx0/g0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lx0/c0;->i0:Lx0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lx0/c0;

    iget-object v1, p0, Lx0/c0;->i0:Lx0/g0;

    invoke-direct {v0, v1, p2}, Lx0/c0;-><init>(Lx0/g0;LUf/c;)V

    iput-object p1, v0, Lx0/c0;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/c0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/c0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/c0;->Y:I

    iget-object v2, p0, Lx0/c0;->i0:Lx0/g0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v4, :cond_20

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Lx0/c0;->X:LC1/y;

    iget-object v4, p0, Lx0/c0;->Z:Ljava/lang/Object;

    check-cast v4, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_51

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    iget-object v1, p0, Lx0/c0;->Z:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0/c0;->Z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC1/b;

    iput-object v1, p0, Lx0/c0;->Z:Ljava/lang/Object;

    iput v4, p0, Lx0/c0;->Y:I

    invoke-static {v1, p0, v3}, Lk0/J1;->b(LC1/b;LWf/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    goto :goto_50

    :cond_3b
    :goto_3b
    check-cast p1, LC1/y;

    iget-wide v4, p1, LC1/y;->c:J

    invoke-interface {v2}, Lx0/g0;->c()V

    move-object v4, v1

    move-object v1, p1

    :goto_44
    iput-object v4, p0, Lx0/c0;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lx0/c0;->X:LC1/y;

    iput v3, p0, Lx0/c0;->Y:I

    invoke-static {v4, p0}, LC1/b;->e0(LC1/b;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_51

    :goto_50
    return-object v0

    :cond_51
    :goto_51
    check-cast p1, LC1/p;

    iget-object p1, p1, LC1/p;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5d
    if-ge v6, v5, :cond_77

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC1/y;

    iget-wide v8, v7, LC1/y;->a:J

    iget-wide v10, v1, LC1/y;->a:J

    invoke-static {v8, v9, v10, v11}, LC1/x;->e(JJ)Z

    move-result v8

    if-eqz v8, :cond_74

    iget-boolean v7, v7, LC1/y;->d:Z

    if-eqz v7, :cond_74

    goto :goto_44

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto :goto_5d

    :cond_77
    invoke-interface {v2}, Lx0/g0;->b()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
