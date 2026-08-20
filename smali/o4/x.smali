###### Class O4.x (O4.x)
.class public final LO4/x;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ld0/h0;

.field public final synthetic i0:LN4/d;

.field public final synthetic j0:Ld0/A0;


# direct methods
.method public constructor <init>(Ld0/h0;LN4/d;Ld0/A0;LUf/c;)V
    .registers 5

    iput-object p1, p0, LO4/x;->Z:Ld0/h0;

    iput-object p2, p0, LO4/x;->i0:LN4/d;

    iput-object p3, p0, LO4/x;->j0:Ld0/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, LO4/x;

    iget-object v1, p0, LO4/x;->i0:LN4/d;

    iget-object v2, p0, LO4/x;->j0:Ld0/A0;

    iget-object v3, p0, LO4/x;->Z:Ld0/h0;

    invoke-direct {v0, v3, v1, v2, p2}, LO4/x;-><init>(Ld0/h0;LN4/d;Ld0/A0;LUf/c;)V

    iput-object p1, v0, LO4/x;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO4/x;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO4/x;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO4/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    sget-object v6, LVf/a;->X:LVf/a;

    iget v0, p0, LO4/x;->X:I

    sget-object v7, LPf/B;->a:LPf/B;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    if-eq v0, v2, :cond_1a

    if-ne v0, v1, :cond_12

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v7

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v7

    :cond_1e
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LO4/x;->Y:Ljava/lang/Object;

    check-cast v0, LEh/z;

    iget-object v3, p0, LO4/x;->Z:Ld0/h0;

    iget-object v5, v3, Ld0/h0;->i0:LR0/k0;

    iget-object v8, v3, Ld0/h0;->o0:LR0/g0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v9, p0, LO4/x;->i0:LN4/d;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x0

    if-nez v5, :cond_51

    iput v2, p0, LO4/x;->X:I

    iget-object v0, v3, Ld0/h0;->k0:Ld0/A0;

    if-nez v0, :cond_3f

    goto :goto_4d

    :cond_3f
    iget-object v1, v3, Ld0/h0;->r0:Ld0/T;

    new-instance v2, Ld0/Z;

    invoke-direct {v2, v10, v3, v0, v9}, Ld0/Z;-><init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V

    invoke-static {v1, v2, p0}, Ld0/T;->a(Ld0/T;Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4d

    goto :goto_4e

    :cond_4d
    :goto_4d
    move-object v0, v7

    :goto_4e
    if-ne v0, v6, :cond_8a

    goto :goto_89

    :cond_51
    iget-object v2, p0, LO4/x;->j0:Ld0/A0;

    iget-object v2, v2, Ld0/A0;->l:LR0/y;

    invoke-virtual {v2}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const v2, 0xf4240

    int-to-long v13, v2

    div-long/2addr v11, v13

    invoke-virtual {v8}, LR0/g0;->g()F

    move-result v2

    invoke-virtual {v8}, LR0/g0;->g()F

    move-result v5

    long-to-float v8, v11

    mul-float/2addr v5, v8

    float-to-int v5, v5

    const/4 v8, 0x0

    const/4 v11, 0x6

    invoke-static {v5, v8, v10, v11}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v5

    new-instance v8, LC0/j;

    const/4 v10, 0x4

    invoke-direct {v8, v0, v3, v9, v10}, LC0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, LO4/x;->X:I

    const/4 v1, 0x0

    move v0, v2

    move-object v2, v5

    const/4 v5, 0x4

    move-object v4, p0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Ld0/e;->f(FFLd0/m;Lfg/n;LWf/i;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8a

    :goto_89
    return-object v6

    :cond_8a
    return-object v7
.end method
