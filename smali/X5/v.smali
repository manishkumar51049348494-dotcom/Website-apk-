###### Class X5.v (X5.v)
.class public final LX5/v;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ll6/g;

.field public final synthetic Z:LX5/w;

.field public final synthetic i0:Lm6/h;

.field public final synthetic j0:LX5/f;

.field public final synthetic k0:LX5/k;


# direct methods
.method public constructor <init>(Ll6/g;LX5/w;Lm6/h;LX5/f;LX5/k;LUf/c;)V
    .registers 7

    iput-object p1, p0, LX5/v;->Y:Ll6/g;

    iput-object p2, p0, LX5/v;->Z:LX5/w;

    iput-object p3, p0, LX5/v;->i0:Lm6/h;

    iput-object p4, p0, LX5/v;->j0:LX5/f;

    iput-object p5, p0, LX5/v;->k0:LX5/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, LX5/v;

    iget-object v4, p0, LX5/v;->j0:LX5/f;

    iget-object v5, p0, LX5/v;->k0:LX5/k;

    iget-object v1, p0, LX5/v;->Y:Ll6/g;

    iget-object v2, p0, LX5/v;->Z:LX5/w;

    iget-object v3, p0, LX5/v;->i0:Lm6/h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX5/v;-><init>(Ll6/g;LX5/w;Lm6/h;LX5/f;LX5/k;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LX5/v;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LX5/v;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LX5/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LX5/v;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, LF/g0;

    iget-object p1, p0, LX5/v;->Z:LX5/w;

    iget-object p1, p1, LX5/w;->c:LX5/d;

    iget-object v5, p1, LX5/d;->a:Ljava/util/List;

    iget-object p1, p0, LX5/v;->k0:LX5/k;

    if-eqz p1, :cond_26

    move v10, v2

    goto :goto_28

    :cond_26
    const/4 p1, 0x0

    move v10, p1

    :goto_28
    iget-object v4, p0, LX5/v;->Y:Ll6/g;

    const/4 v6, 0x0

    iget-object v8, p0, LX5/v;->i0:Lm6/h;

    iget-object v9, p0, LX5/v;->j0:LX5/f;

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, LF/g0;-><init>(Ll6/g;Ljava/util/List;ILl6/g;Lm6/h;LX5/f;Z)V

    iput v2, p0, LX5/v;->X:I

    invoke-virtual {v3, p0}, LF/g0;->o(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    return-object v0

    :cond_3c
    return-object p1
.end method
