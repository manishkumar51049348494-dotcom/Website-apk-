###### Class x0.C5925A (x0.A)
.class public final Lx0/A;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lu0/c;

.field public final synthetic Z:LZ1/w;

.field public final synthetic i0:Lx0/V;

.field public final synthetic j0:Lx0/v0;

.field public final synthetic k0:LZ1/p;


# direct methods
.method public constructor <init>(Lu0/c;LZ1/w;Lx0/V;Lx0/v0;LZ1/p;LUf/c;)V
    .registers 7

    iput-object p1, p0, Lx0/A;->Y:Lu0/c;

    iput-object p2, p0, Lx0/A;->Z:LZ1/w;

    iput-object p3, p0, Lx0/A;->i0:Lx0/V;

    iput-object p4, p0, Lx0/A;->j0:Lx0/v0;

    iput-object p5, p0, Lx0/A;->k0:LZ1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, Lx0/A;

    iget-object v4, p0, Lx0/A;->j0:Lx0/v0;

    iget-object v5, p0, Lx0/A;->k0:LZ1/p;

    iget-object v1, p0, Lx0/A;->Y:Lu0/c;

    iget-object v2, p0, Lx0/A;->Z:LZ1/w;

    iget-object v3, p0, Lx0/A;->i0:Lx0/V;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx0/A;-><init>(Lu0/c;LZ1/w;Lx0/V;Lx0/v0;LZ1/p;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/A;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/A;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/A;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0/A;->i0:Lx0/V;

    iget-object p1, p1, Lx0/V;->a:Lx0/f0;

    iget-object v1, p0, Lx0/A;->j0:Lx0/v0;

    iget-object v1, v1, Lx0/v0;->a:LT1/L;

    iput v3, p0, Lx0/A;->X:I

    iget-object v4, p0, Lx0/A;->Z:LZ1/w;

    iget-wide v4, v4, LZ1/w;->b:J

    invoke-static {v4, v5}, LT1/N;->e(J)I

    move-result v4

    iget-object v5, p0, Lx0/A;->k0:LZ1/p;

    invoke-interface {v5, v4}, LZ1/p;->u(I)I

    move-result v4

    iget-object v5, v1, LT1/L;->a:LT1/K;

    iget-object v5, v5, LT1/K;->a:LT1/g;

    iget-object v5, v5, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_43

    invoke-virtual {v1, v4}, LT1/L;->b(I)Lo1/b;

    move-result-object p1

    goto :goto_65

    :cond_43
    if-eqz v4, :cond_4b

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, LT1/L;->b(I)Lo1/b;

    move-result-object p1

    goto :goto_65

    :cond_4b
    iget-object v1, p1, Lx0/f0;->b:LT1/O;

    iget-object v3, p1, Lx0/f0;->g:Lh2/c;

    iget-object p1, p1, Lx0/f0;->h:LX1/u;

    invoke-static {v1, v3, p1}, Lx0/j0;->b(LT1/O;Lh2/c;LX1/u;)J

    move-result-wide v3

    new-instance p1, Lo1/b;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, Lo1/b;-><init>(FFFF)V

    :goto_65
    iget-object v1, p0, Lx0/A;->Y:Lu0/c;

    invoke-virtual {v1, p1, p0}, Lu0/c;->a(Lo1/b;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object p1, v2

    :goto_6f
    if-ne p1, v0, :cond_72

    return-object v0

    :cond_72
    return-object v2
.end method
