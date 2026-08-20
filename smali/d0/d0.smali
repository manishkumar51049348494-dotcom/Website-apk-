###### Class d0.C3371d0 (d0.d0)
.class public final Ld0/d0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ld0/h0;

.field public final synthetic j0:Ld0/A0;

.field public final synthetic k0:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld0/h0;Ld0/A0;FLUf/c;)V
    .registers 7

    iput-object p1, p0, Ld0/d0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld0/d0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld0/d0;->i0:Ld0/h0;

    iput-object p4, p0, Ld0/d0;->j0:Ld0/A0;

    iput p5, p0, Ld0/d0;->k0:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Ld0/d0;

    iget-object v4, p0, Ld0/d0;->j0:Ld0/A0;

    iget v5, p0, Ld0/d0;->k0:F

    iget-object v1, p0, Ld0/d0;->Y:Ljava/lang/Object;

    iget-object v2, p0, Ld0/d0;->Z:Ljava/lang/Object;

    iget-object v3, p0, Ld0/d0;->i0:Ld0/h0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ld0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld0/h0;Ld0/A0;FLUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Ld0/d0;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld0/d0;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Ld0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ld0/d0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, Ld0/c0;

    iget v8, p0, Ld0/d0;->k0:F

    const/4 v9, 0x0

    iget-object v4, p0, Ld0/d0;->Y:Ljava/lang/Object;

    iget-object v5, p0, Ld0/d0;->Z:Ljava/lang/Object;

    iget-object v6, p0, Ld0/d0;->i0:Ld0/h0;

    iget-object v7, p0, Ld0/d0;->j0:Ld0/A0;

    invoke-direct/range {v3 .. v9}, Ld0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld0/h0;Ld0/A0;FLUf/c;)V

    iput v2, p0, Ld0/d0;->X:I

    invoke-static {v3, p0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
