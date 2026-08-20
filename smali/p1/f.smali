###### Class P1.f (P1.f)
.class public final LP1/f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Z

.field public Y:I

.field public synthetic Z:F

.field public final synthetic i0:LP1/g;


# direct methods
.method public constructor <init>(LP1/g;LUf/c;)V
    .registers 3

    iput-object p1, p0, LP1/f;->i0:LP1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LP1/f;

    iget-object v1, p0, LP1/f;->i0:LP1/g;

    invoke-direct {v0, v1, p2}, LP1/f;-><init>(LP1/g;LUf/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, LP1/f;->Z:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LUf/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LP1/f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LP1/f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LP1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LP1/f;->Y:I

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_1c

    if-ne v1, v2, :cond_14

    iget-boolean v0, p0, LP1/f;->X:Z

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_68

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget p1, p0, LP1/f;->Z:F

    iget-object v1, p0, LP1/f;->i0:LP1/g;

    iget-object v5, v1, LP1/g;->a:LQ1/r;

    iget-object v5, v5, LQ1/r;->d:LQ1/n;

    sget-object v6, LQ1/m;->e:LQ1/y;

    iget-object v5, v5, LQ1/n;->X:La0/H;

    invoke-virtual {v5, v6}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_32

    const/4 v5, 0x0

    :cond_32
    check-cast v5, Lfg/n;

    if-eqz v5, :cond_84

    iget-object v1, v1, LP1/g;->a:LQ1/r;

    iget-object v1, v1, LQ1/r;->d:LQ1/n;

    sget-object v6, LQ1/v;->w:LQ1/y;

    invoke-virtual {v1, v6}, LQ1/n;->l(LQ1/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ1/k;

    iget-boolean v1, v1, LQ1/k;->c:Z

    if-eqz v1, :cond_47

    neg-float p1, p1

    :cond_47
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v3

    or-long/2addr v6, v8

    new-instance p1, Lo1/a;

    invoke-direct {p1, v6, v7}, Lo1/a;-><init>(J)V

    iput-boolean v1, p0, LP1/f;->X:Z

    iput v2, p0, LP1/f;->Y:I

    invoke-interface {v5, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_67

    return-object v0

    :cond_67
    move v0, v1

    :goto_68
    check-cast p1, Lo1/a;

    iget-wide v1, p1, Lo1/a;->a:J

    if-eqz v0, :cond_77

    and-long v0, v1, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    goto :goto_7e

    :cond_77
    and-long v0, v1, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_7e
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_84
    const-string p1, "Required value was null."

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    throw p1
.end method
