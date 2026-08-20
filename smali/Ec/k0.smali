###### Class Ec.C0357k0 (Ec.k0)
.class public final LEc/k0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:LR0/b0;


# direct methods
.method public constructor <init>(LR0/b0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LEc/k0;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LEc/k0;

    iget-object v0, p0, LEc/k0;->Z:LR0/b0;

    invoke-direct {p1, v0, p2}, LEc/k0;-><init>(LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/k0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/k0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LEc/k0;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    iget v1, p0, LEc/k0;->X:I

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :goto_1a
    const/4 p1, 0x0

    move v1, p1

    :goto_1c
    const/16 p1, 0x65

    iget-object v3, p0, LEc/k0;->Z:LR0/b0;

    if-ge v1, p1, :cond_3c

    int-to-float p1, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v3, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iput v1, p0, LEc/k0;->X:I

    iput v2, p0, LEc/k0;->Y:I

    const-wide/16 v3, 0x14

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    add-int/2addr v1, v2

    goto :goto_1c

    :cond_3c
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v3, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_1a
.end method
