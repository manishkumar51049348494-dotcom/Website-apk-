###### Class x6.c (x6.c)
.class public final Lx6/c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lx6/n;

.field public final synthetic Z:LEh/h0;

.field public final synthetic i0:I

.field public final synthetic j0:Lx6/g;


# direct methods
.method public constructor <init>(Lx6/n;LEh/h0;ILx6/g;LUf/c;)V
    .registers 6

    iput-object p1, p0, Lx6/c;->Y:Lx6/n;

    iput-object p2, p0, Lx6/c;->Z:LEh/h0;

    iput p3, p0, Lx6/c;->i0:I

    iput-object p4, p0, Lx6/c;->j0:Lx6/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lx6/c;

    iget v3, p0, Lx6/c;->i0:I

    iget-object v4, p0, Lx6/c;->j0:Lx6/g;

    iget-object v1, p0, Lx6/c;->Y:Lx6/n;

    iget-object v2, p0, Lx6/c;->Z:LEh/h0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx6/c;-><init>(Lx6/n;LEh/h0;ILx6/g;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx6/c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx6/c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx6/c;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_18
    sget-object p1, Lx6/b;->a:[I

    iget-object v1, p0, Lx6/c;->Y:Lx6/n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const v1, 0x7fffffff

    if-ne p1, v2, :cond_2f

    iget-object p1, p0, Lx6/c;->Z:LEh/h0;

    invoke-interface {p1}, LEh/h0;->a()Z

    move-result p1

    if-eqz p1, :cond_31

    :cond_2f
    move p1, v1

    goto :goto_33

    :cond_31
    iget p1, p0, Lx6/c;->i0:I

    :goto_33
    iput v2, p0, Lx6/c;->X:I

    iget-object v3, p0, Lx6/c;->j0:Lx6/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v1, :cond_47

    new-instance v1, Lx6/e;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, Lx6/e;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, p0}, Ld0/e;->x(Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_59

    :cond_47
    new-instance v1, Lx6/e;

    const/4 v4, 0x1

    invoke-direct {v1, v3, p1, v4}, Lx6/e;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {p1}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_59
    if-ne p1, v0, :cond_5c

    return-object v0

    :cond_5c
    :goto_5c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_18

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
