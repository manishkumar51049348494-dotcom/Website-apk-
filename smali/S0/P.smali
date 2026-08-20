###### Class s0.P (s0.P)
.class public final Ls0/P;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lo6/a;


# direct methods
.method public constructor <init>(Lo6/a;LUf/c;)V
    .registers 3

    iput-object p1, p0, Ls0/P;->Y:Lo6/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Ls0/P;

    iget-object v0, p0, Ls0/P;->Y:Lo6/a;

    invoke-direct {p1, v0, p2}, Ls0/P;-><init>(Lo6/a;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ls0/P;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ls0/P;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ls0/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ls0/P;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/P;->Y:Lo6/a;

    iget-object p1, p1, Lo6/a;->Z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ld0/n;

    new-instance v4, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {p1, v5, v1, v2}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v5

    iput v2, p0, Ls0/P;->X:I

    const/4 v6, 0x0

    const/16 v8, 0x8

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ld0/e;->j(Ld0/n;Ljava/lang/Float;Ld0/m;LM0/r;LWf/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    return-object v0

    :cond_3f
    :goto_3f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
