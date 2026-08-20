###### Class M0.A2 (M0.A2)
.class public final LM0/A2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ld0/d;

.field public final synthetic Z:Z

.field public final synthetic i0:Ld0/k0;

.field public final synthetic j0:Lfg/a;


# direct methods
.method public constructor <init>(Ld0/d;ZLd0/k0;Lfg/a;LUf/c;)V
    .registers 6

    iput-object p1, p0, LM0/A2;->Y:Ld0/d;

    iput-boolean p2, p0, LM0/A2;->Z:Z

    iput-object p3, p0, LM0/A2;->i0:Ld0/k0;

    iput-object p4, p0, LM0/A2;->j0:Lfg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LM0/A2;

    iget-object v3, p0, LM0/A2;->i0:Ld0/k0;

    iget-object v4, p0, LM0/A2;->j0:Lfg/a;

    iget-object v1, p0, LM0/A2;->Y:Ld0/d;

    iget-boolean v2, p0, LM0/A2;->Z:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LM0/A2;-><init>(Ld0/d;ZLd0/k0;Lfg/a;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LM0/A2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM0/A2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LM0/A2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LM0/A2;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_37

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, LM0/A2;->Z:Z

    if-eqz p1, :cond_20

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LM0/A2;->X:I

    iget-object v3, p0, LM0/A2;->Y:Ld0/d;

    iget-object v5, p0, LM0/A2;->i0:Ld0/k0;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    iget-object p1, v7, LM0/A2;->j0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
