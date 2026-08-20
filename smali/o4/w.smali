###### Class O4.w (O4.w)
.class public final LO4/w;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ld0/h0;

.field public final synthetic i0:LN4/d;


# direct methods
.method public constructor <init>(FLd0/h0;LN4/d;LUf/c;)V
    .registers 5

    iput p1, p0, LO4/w;->Y:F

    iput-object p2, p0, LO4/w;->Z:Ld0/h0;

    iput-object p3, p0, LO4/w;->i0:LN4/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LO4/w;

    iget-object v0, p0, LO4/w;->Z:Ld0/h0;

    iget-object v1, p0, LO4/w;->i0:LN4/d;

    iget v2, p0, LO4/w;->Y:F

    invoke-direct {p1, v2, v0, v1, p2}, LO4/w;-><init>(FLd0/h0;LN4/d;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO4/w;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO4/w;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO4/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO4/w;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    iget-object v3, p0, LO4/w;->Z:Ld0/h0;

    const/4 v4, 0x0

    iget v5, p0, LO4/w;->Y:F

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v7, :cond_1f

    if-ne v1, v6, :cond_17

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_39

    :cond_23
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    cmpl-float p1, v5, v4

    if-lez p1, :cond_39

    iput v7, p0, LO4/w;->X:I

    iget-object p1, v3, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v5, p1, p0}, Ld0/h0;->W2(FLjava/lang/Object;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    goto :goto_70

    :cond_39
    :goto_39
    cmpg-float p1, v5, v4

    if-nez p1, :cond_71

    iput v6, p0, LO4/w;->X:I

    iget-object p1, v3, Ld0/h0;->k0:Ld0/A0;

    if-nez p1, :cond_45

    :cond_43
    :goto_43
    move-object p1, v2

    goto :goto_6e

    :cond_45
    iget-object v1, v3, Ld0/h0;->i0:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, LO4/w;->i0:LN4/d;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, v3, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    goto :goto_43

    :cond_60
    iget-object v1, v3, Ld0/h0;->r0:Ld0/T;

    new-instance v5, Ld0/e0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, p1, v4}, Ld0/e0;-><init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V

    invoke-static {v1, v5, p0}, Ld0/T;->a(Ld0/T;Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    :goto_6e
    if-ne p1, v0, :cond_71

    :goto_70
    return-object v0

    :cond_71
    return-object v2
.end method
