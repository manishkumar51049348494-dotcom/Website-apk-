###### Class yd.C6071g (yd.g)
.class public final Lyd/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LR0/a0;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:LR0/b0;


# direct methods
.method public constructor <init>(LR0/a0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lyd/g;->Y:LR0/a0;

    iput-object p2, p0, Lyd/g;->Z:LR0/b0;

    iput-object p3, p0, Lyd/g;->i0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lyd/g;

    iget-object v0, p0, Lyd/g;->Z:LR0/b0;

    iget-object v1, p0, Lyd/g;->i0:LR0/b0;

    iget-object v2, p0, Lyd/g;->Y:LR0/a0;

    invoke-direct {p1, v2, v0, v1, p2}, Lyd/g;-><init>(LR0/a0;LR0/b0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lyd/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lyd/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lyd/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lyd/g;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_18
    :goto_18
    iput v2, p0, Lyd/g;->X:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lyd/g;->Y:LR0/a0;

    check-cast p1, LR0/h0;

    invoke-virtual {p1}, LR0/h0;->g()I

    move-result v1

    iget-object v3, p0, Lyd/g;->Z:LR0/b0;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd/a;

    invoke-virtual {v4}, Lyd/a;->a()Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-eq v1, v4, :cond_18

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd/a;

    invoke-virtual {v1}, Lyd/a;->a()Landroid/database/Cursor;

    move-result-object v1

    iget-object v4, p0, Lyd/g;->i0:LR0/b0;

    invoke-interface {v4, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd/a;

    invoke-virtual {v1}, Lyd/a;->a()Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-virtual {p1, v1}, LR0/h0;->h(I)V

    goto :goto_18
.end method
