###### Class Hh.M (Hh.M)
.class public final LHh/M;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LHh/f0;

.field public final synthetic Z:LHh/h;

.field public final synthetic i0:LHh/i0;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHh/f0;LHh/h;LHh/i0;Ljava/lang/Object;LUf/c;)V
    .registers 6

    iput-object p1, p0, LHh/M;->Y:LHh/f0;

    iput-object p2, p0, LHh/M;->Z:LHh/h;

    iput-object p3, p0, LHh/M;->i0:LHh/i0;

    iput-object p4, p0, LHh/M;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LHh/M;

    iget-object v3, p0, LHh/M;->i0:LHh/i0;

    iget-object v4, p0, LHh/M;->j0:Ljava/lang/Object;

    iget-object v1, p0, LHh/M;->Y:LHh/f0;

    iget-object v2, p0, LHh/M;->Z:LHh/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LHh/M;-><init>(LHh/f0;LHh/h;LHh/i0;Ljava/lang/Object;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LHh/M;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LHh/M;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LHh/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LHh/M;->X:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, v0, LHh/M;->Z:LHh/h;

    const/4 v7, 0x2

    iget-object v8, v0, LHh/M;->i0:LHh/i0;

    if-eqz v2, :cond_29

    if-eq v2, v5, :cond_25

    if-eq v2, v7, :cond_21

    if-eq v2, v4, :cond_25

    if-ne v2, v3, :cond_19

    goto :goto_25

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_52

    :cond_25
    :goto_25
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_92

    :cond_29
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v2, LHh/b0;->a:LHh/c0;

    iget-object v9, v0, LHh/M;->Y:LHh/f0;

    if-ne v9, v2, :cond_3b

    iput v5, v0, LHh/M;->X:I

    invoke-interface {v6, v8, v0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    goto :goto_91

    :cond_3b
    sget-object v2, LHh/b0;->b:LHh/c0;

    const/4 v10, 0x0

    if-ne v9, v2, :cond_5b

    invoke-virtual {v8}, LIh/b;->f()LIh/G;

    move-result-object v2

    new-instance v3, LHh/K;

    invoke-direct {v3, v7, v10}, LWf/i;-><init>(ILUf/c;)V

    iput v7, v0, LHh/M;->X:I

    invoke-static {v2, v3, v0}, LHh/Y;->l(LHh/h;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_52

    goto :goto_91

    :cond_52
    :goto_52
    iput v4, v0, LHh/M;->X:I

    invoke-interface {v6, v8, v0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    goto :goto_91

    :cond_5b
    invoke-virtual {v8}, LIh/b;->f()LIh/G;

    move-result-object v13

    new-instance v12, LHh/d0;

    invoke-direct {v12, v9, v10}, LHh/d0;-><init>(LHh/f0;LUf/c;)V

    sget v2, LHh/E;->a:I

    new-instance v11, LIh/o;

    const/4 v15, -0x2

    sget-object v16, LGh/a;->X:LGh/a;

    sget-object v14, LUf/i;->X:LUf/i;

    invoke-direct/range {v11 .. v16}, LIh/o;-><init>(Lfg/o;LHh/h;LUf/h;ILGh/a;)V

    new-instance v2, LHh/e0;

    invoke-direct {v2, v7, v10}, LWf/i;-><init>(ILUf/c;)V

    new-instance v4, LHh/u;

    invoke-direct {v4, v11, v2, v5}, LHh/u;-><init>(LHh/h;Lfg/n;I)V

    invoke-static {v4}, LHh/Y;->i(LHh/h;)LHh/h;

    move-result-object v2

    invoke-static {v2}, LHh/Y;->i(LHh/h;)LHh/h;

    move-result-object v2

    new-instance v4, LHh/L;

    iget-object v5, v0, LHh/M;->j0:Ljava/lang/Object;

    invoke-direct {v4, v6, v8, v5, v10}, LHh/L;-><init>(LHh/h;LHh/i0;Ljava/lang/Object;LUf/c;)V

    iput v3, v0, LHh/M;->X:I

    invoke-static {v2, v4, v0}, LHh/Y;->h(LHh/h;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    :goto_91
    return-object v1

    :cond_92
    :goto_92
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
