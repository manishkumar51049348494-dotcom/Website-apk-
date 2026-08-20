###### Class x0.o0 (x0.o0)
.class public final Lx0/o0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public X:I

.field public synthetic Y:Lk0/F0;

.field public synthetic Z:J

.field public final synthetic i0:LEh/z;

.field public final synthetic j0:LR0/b0;

.field public final synthetic k0:Lm0/l;


# direct methods
.method public constructor <init>(LEh/z;LR0/b0;Lm0/l;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lx0/o0;->i0:LEh/z;

    iput-object p2, p0, Lx0/o0;->j0:LR0/b0;

    iput-object p3, p0, Lx0/o0;->k0:Lm0/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lk0/F0;

    check-cast p2, Lo1/a;

    iget-wide v0, p2, Lo1/a;->a:J

    check-cast p3, LUf/c;

    new-instance p2, Lx0/o0;

    iget-object v2, p0, Lx0/o0;->j0:LR0/b0;

    iget-object v3, p0, Lx0/o0;->k0:Lm0/l;

    iget-object v4, p0, Lx0/o0;->i0:LEh/z;

    invoke-direct {p2, v4, v2, v3, p3}, Lx0/o0;-><init>(LEh/z;LR0/b0;Lm0/l;LUf/c;)V

    iput-object p1, p2, Lx0/o0;->Y:Lk0/F0;

    iput-wide v0, p2, Lx0/o0;->Z:J

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {p2, p1}, Lx0/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/o0;->X:I

    const/4 v2, 0x3

    iget-object v3, p0, Lx0/o0;->i0:LEh/z;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_11

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_36

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0/o0;->Y:Lk0/F0;

    iget-wide v8, p0, Lx0/o0;->Z:J

    new-instance v6, Lx0/m0;

    iget-object v10, p0, Lx0/o0;->k0:Lm0/l;

    const/4 v11, 0x0

    iget-object v7, p0, Lx0/o0;->j0:LR0/b0;

    invoke-direct/range {v6 .. v11}, Lx0/m0;-><init>(LR0/b0;JLm0/l;LUf/c;)V

    invoke-static {v3, v4, v4, v6, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    iput v5, p0, Lx0/o0;->X:I

    invoke-virtual {p1, p0}, Lk0/F0;->g(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lx0/n0;

    iget-object v1, p0, Lx0/o0;->j0:LR0/b0;

    iget-object v5, p0, Lx0/o0;->k0:Lm0/l;

    invoke-direct {v0, v1, p1, v5, v4}, Lx0/n0;-><init>(LR0/b0;ZLm0/l;LUf/c;)V

    invoke-static {v3, v4, v4, v0, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
