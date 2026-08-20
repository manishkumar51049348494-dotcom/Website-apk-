###### Class t0.E (t0.E)
.class public final Lt0/E;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lt0/F;

.field public final synthetic Z:I


# direct methods
.method public constructor <init>(Lt0/F;ILUf/c;)V
    .registers 4

    iput-object p1, p0, Lt0/E;->Y:Lt0/F;

    iput p2, p0, Lt0/E;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lt0/E;

    iget-object v0, p0, Lt0/E;->Y:Lt0/F;

    iget v1, p0, Lt0/E;->Z:I

    invoke-direct {p1, v0, v1, p2}, Lt0/E;-><init>(Lt0/F;ILUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk0/H0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lt0/E;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lt0/E;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lt0/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lt0/E;->X:I

    iget-object v2, p0, Lt0/E;->Y:Lt0/F;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, p0, Lt0/E;->X:I

    invoke-virtual {v2, p0}, Lt0/F;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    const/4 p1, 0x0

    float-to-double v0, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_32

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_32

    goto :goto_37

    :cond_32
    const-string v0, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_37
    iget v0, p0, Lt0/E;->Z:I

    invoke-virtual {v2, v0}, Lt0/F;->j(I)I

    move-result v0

    invoke-virtual {v2, p1, v0, v3}, Lt0/F;->r(FIZ)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
