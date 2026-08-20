###### Class O0.C1236g (O0.g)
.class public final LO0/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# instance fields
.field public X:I

.field public synthetic Y:LO0/t;

.field public synthetic Z:LO0/Z;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:LO0/x;

.field public final synthetic k0:F


# direct methods
.method public constructor <init>(LO0/x;FLUf/c;)V
    .registers 4

    iput-object p1, p0, LO0/g;->j0:LO0/x;

    iput p2, p0, LO0/g;->k0:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, LO0/t;

    check-cast p2, LO0/Z;

    check-cast p4, LUf/c;

    new-instance v0, LO0/g;

    iget-object v1, p0, LO0/g;->j0:LO0/x;

    iget v2, p0, LO0/g;->k0:F

    invoke-direct {v0, v1, v2, p4}, LO0/g;-><init>(LO0/x;FLUf/c;)V

    iput-object p1, v0, LO0/g;->Y:LO0/t;

    iput-object p2, v0, LO0/g;->Z:LO0/Z;

    iput-object p3, v0, LO0/g;->i0:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {v0, p1}, LO0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO0/g;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LO0/g;->Y:LO0/t;

    iget-object v1, p0, LO0/g;->Z:LO0/Z;

    iget-object v3, p0, LO0/g;->i0:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LO0/Z;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_64

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LO0/g;->j0:LO0/x;

    iget-object v4, v3, LO0/x;->j:LR0/g0;

    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v4, 0x0

    goto :goto_43

    :cond_3d
    iget-object v4, v3, LO0/x;->j:LR0/g0;

    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v4

    :goto_43
    iput v4, v1, Lkotlin/jvm/internal/y;->X:F

    iget-object v3, v3, LO0/x;->c:LAh/o;

    iget-object v3, v3, LAh/o;->Y:Ljava/lang/Object;

    check-cast v3, LM0/s2;

    iget-object v7, v3, LM0/s2;->d:Ld0/m;

    new-instance v8, LM0/q2;

    const/4 v3, 0x1

    invoke-direct {v8, p1, v1, v3}, LM0/q2;-><init>(LO0/t;Lkotlin/jvm/internal/y;I)V

    const/4 p1, 0x0

    iput-object p1, p0, LO0/g;->Y:LO0/t;

    iput-object p1, p0, LO0/g;->Z:LO0/Z;

    iput v2, p0, LO0/g;->X:I

    iget v6, p0, LO0/g;->k0:F

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Ld0/e;->d(FFFLd0/m;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    return-object v0

    :cond_64
    :goto_64
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
