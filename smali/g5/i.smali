###### Class G5.i (G5.i)
.class public final LG5/i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LR5/j;

.field public final synthetic i0:LG5/n;


# direct methods
.method public constructor <init>(LG5/n;LR5/j;LUf/c;)V
    .registers 4

    iput-object p2, p0, LG5/i;->Z:LR5/j;

    iput-object p1, p0, LG5/i;->i0:LG5/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LG5/i;

    iget-object v1, p0, LG5/i;->Z:LR5/j;

    iget-object v2, p0, LG5/i;->i0:LG5/n;

    invoke-direct {v0, v2, v1, p2}, LG5/i;-><init>(LG5/n;LR5/j;LUf/c;)V

    iput-object p1, v0, LG5/i;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG5/i;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG5/i;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG5/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LG5/i;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LG5/i;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    iget-object v1, v1, LFh/d;->i0:LFh/d;

    new-instance v3, LG5/h;

    iget-object v4, p0, LG5/i;->i0:LG5/n;

    const/4 v5, 0x0

    iget-object v6, p0, LG5/i;->Z:LR5/j;

    invoke-direct {v3, v4, v6, v5}, LG5/h;-><init>(LG5/n;LR5/j;LUf/c;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object p1

    iget-object v1, v6, LR5/j;->c:LT5/b;

    check-cast v1, LT5/a;

    iget-object v1, v1, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-static {v1}, LW5/f;->c(Landroid/widget/ImageView;)LR5/u;

    move-result-object v1

    invoke-virtual {v1}, LR5/u;->a()LR5/l;

    iput v2, p0, LG5/i;->X:I

    invoke-virtual {p1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    return-object v0

    :cond_47
    return-object p1
.end method
