###### Class i0.C3745k0 (i0.k0)
.class public final Li0/k0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/y0;


# instance fields
.field public X:Lm0/l;

.field public Y:Lm0/h;


# direct methods
.method public static final w0(Li0/k0;LWf/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Li0/g0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Li0/g0;

    iget v1, v0, Li0/g0;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li0/g0;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Li0/g0;

    invoke-direct {v0, p0, p1}, Li0/g0;-><init>(Li0/k0;LWf/c;)V

    :goto_18
    iget-object p1, v0, Li0/g0;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Li0/g0;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object v0, v0, Li0/g0;->X:Lm0/h;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li0/k0;->Y:Lm0/h;

    if-nez p1, :cond_4f

    new-instance p1, Lm0/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Li0/k0;->X:Lm0/l;

    iput-object p1, v0, Li0/g0;->X:Lm0/h;

    iput v3, v0, Li0/g0;->i0:I

    check-cast v2, Lm0/m;

    invoke-virtual {v2, p1, v0}, Lm0/m;->a(Lm0/j;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_4c
    move-object v0, p1

    :goto_4d
    iput-object v0, p0, Li0/k0;->Y:Lm0/h;

    :cond_4f
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static final x0(Li0/k0;LWf/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Li0/h0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Li0/h0;

    iget v1, v0, Li0/h0;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li0/h0;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Li0/h0;

    invoke-direct {v0, p0, p1}, Li0/h0;-><init>(Li0/k0;LWf/c;)V

    :goto_18
    iget-object p1, v0, Li0/h0;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Li0/h0;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_48

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li0/k0;->Y:Lm0/h;

    if-eqz p1, :cond_4b

    new-instance v2, Lm0/i;

    invoke-direct {v2, p1}, Lm0/i;-><init>(Lm0/h;)V

    iget-object p1, p0, Li0/k0;->X:Lm0/l;

    iput v3, v0, Li0/h0;->Z:I

    check-cast p1, Lm0/m;

    invoke-virtual {p1, v2, v0}, Lm0/m;->a(Lm0/j;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    const/4 p1, 0x0

    iput-object p1, p0, Li0/k0;->Y:Lm0/h;

    :cond_4b
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final D()V
    .registers 1

    invoke-virtual {p0}, Li0/k0;->y0()V

    return-void
.end method

.method public final onDetach()V
    .registers 1

    invoke-virtual {p0}, Li0/k0;->y0()V

    return-void
.end method

.method public final u0(LC1/p;LC1/q;J)V
    .registers 5

    sget-object p3, LC1/q;->Y:LC1/q;

    if-ne p2, p3, :cond_27

    iget p1, p1, LC1/p;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_18

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance p2, Li0/i0;

    invoke-direct {p2, p0, p4}, Li0/i0;-><init>(Li0/k0;LUf/c;)V

    invoke-static {p1, p4, p4, p2, p3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :cond_18
    const/4 p2, 0x5

    if-ne p1, p2, :cond_27

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance p2, Li0/j0;

    invoke-direct {p2, p0, p4}, Li0/j0;-><init>(Li0/k0;LUf/c;)V

    invoke-static {p1, p4, p4, p2, p3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_27
    return-void
.end method

.method public final y0()V
    .registers 3

    iget-object v0, p0, Li0/k0;->Y:Lm0/h;

    if-eqz v0, :cond_13

    new-instance v1, Lm0/i;

    invoke-direct {v1, v0}, Lm0/i;-><init>(Lm0/h;)V

    iget-object v0, p0, Li0/k0;->X:Lm0/l;

    check-cast v0, Lm0/m;

    invoke-virtual {v0, v1}, Lm0/m;->b(Lm0/j;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Li0/k0;->Y:Lm0/h;

    :cond_13
    return-void
.end method
