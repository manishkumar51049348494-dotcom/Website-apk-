###### Class md.C4322d (md.d)
.class public final Lmd/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public constructor <init>(LR0/b0;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lmd/d;->Y:LR0/b0;

    iput-object p2, p0, Lmd/d;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lmd/d;

    iget-object v0, p0, Lmd/d;->Y:LR0/b0;

    iget-object v1, p0, Lmd/d;->Z:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, Lmd/d;-><init>(LR0/b0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lmd/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lmd/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lmd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lmd/d;->X:I

    iget-object v2, p0, Lmd/d;->Z:LR0/b0;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_38

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd/d;->Y:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3d

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iput v3, p0, Lmd/d;->X:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_3d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
