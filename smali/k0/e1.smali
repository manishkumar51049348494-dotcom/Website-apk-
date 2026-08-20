###### Class k0.C3987e1 (k0.e1)
.class public final Lk0/e1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lk0/i1;

.field public Y:Lkotlin/jvm/internal/A;

.field public Z:J

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lk0/i1;

.field public final synthetic l0:Lkotlin/jvm/internal/A;

.field public final synthetic m0:J


# direct methods
.method public constructor <init>(Lk0/i1;Lkotlin/jvm/internal/A;JLUf/c;)V
    .registers 6

    iput-object p1, p0, Lk0/e1;->k0:Lk0/i1;

    iput-object p2, p0, Lk0/e1;->l0:Lkotlin/jvm/internal/A;

    iput-wide p3, p0, Lk0/e1;->m0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lk0/e1;

    iget-object v2, p0, Lk0/e1;->l0:Lkotlin/jvm/internal/A;

    iget-wide v3, p0, Lk0/e1;->m0:J

    iget-object v1, p0, Lk0/e1;->k0:Lk0/i1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk0/e1;-><init>(Lk0/i1;Lkotlin/jvm/internal/A;JLUf/c;)V

    iput-object p1, v0, Lk0/e1;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk0/f1;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/e1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/e1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/e1;->i0:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v2, :cond_17

    iget-wide v0, p0, Lk0/e1;->Z:J

    iget-object v3, p0, Lk0/e1;->Y:Lkotlin/jvm/internal/A;

    iget-object v4, p0, Lk0/e1;->X:Lk0/i1;

    iget-object v5, p0, Lk0/e1;->j0:Ljava/lang/Object;

    check-cast v5, Lk0/i1;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/e1;->j0:Ljava/lang/Object;

    check-cast p1, Lk0/f1;

    new-instance v1, Lk0/d1;

    iget-object v4, p0, Lk0/e1;->k0:Lk0/i1;

    invoke-direct {v1, v4, p1}, Lk0/d1;-><init>(Lk0/i1;Lk0/f1;)V

    iget-object p1, v4, Lk0/i1;->c:Lk0/a0;

    iget-object v3, p0, Lk0/e1;->l0:Lkotlin/jvm/internal/A;

    iget-wide v5, v3, Lkotlin/jvm/internal/A;->X:J

    iget-object v7, v4, Lk0/i1;->d:Lk0/C0;

    sget-object v8, Lk0/C0;->Y:Lk0/C0;

    iget-wide v9, p0, Lk0/e1;->m0:J

    if-ne v7, v8, :cond_40

    invoke-static {v9, v10}, Lh2/q;->b(J)F

    move-result v7

    goto :goto_44

    :cond_40
    invoke-static {v9, v10}, Lh2/q;->c(J)F

    move-result v7

    :goto_44
    invoke-virtual {v4, v7}, Lk0/i1;->d(F)F

    move-result v7

    iput-object v4, p0, Lk0/e1;->j0:Ljava/lang/Object;

    iput-object v4, p0, Lk0/e1;->X:Lk0/i1;

    iput-object v3, p0, Lk0/e1;->Y:Lkotlin/jvm/internal/A;

    iput-wide v5, p0, Lk0/e1;->Z:J

    iput v2, p0, Lk0/e1;->i0:I

    invoke-interface {p1, v1, v7, p0}, Lk0/a0;->a(Lk0/d1;FLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    return-object v0

    :cond_59
    move-wide v0, v5

    move-object v5, v4

    :goto_5b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v5, p1}, Lk0/i1;->d(F)F

    move-result p1

    iget-object v4, v4, Lk0/i1;->d:Lk0/C0;

    sget-object v5, Lk0/C0;->Y:Lk0/C0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_72

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v6, v2}, Lh2/q;->a(JFFI)J

    move-result-wide v0

    goto :goto_76

    :cond_72
    invoke-static {v0, v1, v6, p1, v2}, Lh2/q;->a(JFFI)J

    move-result-wide v0

    :goto_76
    iput-wide v0, v3, Lkotlin/jvm/internal/A;->X:J

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
