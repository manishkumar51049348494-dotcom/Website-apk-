###### Class j3.C3893F (j3.F)
.class public final Lj3/F;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:I

.field public synthetic Z:Z

.field public final synthetic i0:Lj3/O;

.field public final synthetic j0:I


# direct methods
.method public constructor <init>(Lj3/O;ILUf/c;)V
    .registers 4

    iput-object p1, p0, Lj3/F;->i0:Lj3/O;

    iput p2, p0, Lj3/F;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lj3/F;

    iget-object v1, p0, Lj3/F;->i0:Lj3/O;

    iget v2, p0, Lj3/F;->j0:I

    invoke-direct {v0, v1, v2, p2}, Lj3/F;-><init>(Lj3/O;ILUf/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lj3/F;->Z:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/F;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/F;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/F;->Y:I

    iget-object v2, p0, Lj3/F;->i0:Lj3/O;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object v0, p0, Lj3/F;->X:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_45

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    iget-boolean v1, p0, Lj3/F;->Z:Z

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_32

    :cond_22
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lj3/F;->Z:Z

    iput-boolean v1, p0, Lj3/F;->Z:Z

    iput v4, p0, Lj3/F;->Y:I

    invoke-virtual {v2, p0}, Lj3/O;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    goto :goto_42

    :cond_32
    :goto_32
    if-eqz v1, :cond_4c

    invoke-virtual {v2}, Lj3/O;->h()Lj3/j0;

    move-result-object v1

    iput-object p1, p0, Lj3/F;->X:Ljava/lang/Object;

    iput v3, p0, Lj3/F;->Y:I

    invoke-virtual {v1}, Lj3/j0;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_43

    :goto_42
    return-object v0

    :cond_43
    move-object v0, p1

    move-object p1, v1

    :goto_45
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_51

    :cond_4c
    iget v0, p0, Lj3/F;->j0:I

    move v5, v0

    move-object v0, p1

    move p1, v5

    :goto_51
    new-instance v1, Lj3/d;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5b

    :cond_5a
    const/4 v2, 0x0

    :goto_5b
    invoke-direct {v1, v0, v2, p1}, Lj3/d;-><init>(Ljava/lang/Object;II)V

    return-object v1
.end method
