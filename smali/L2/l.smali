###### Class l2.C4146l (l2.l)
.class public final Ll2/l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ll2/A;


# direct methods
.method public constructor <init>(Ll2/A;LUf/c;)V
    .registers 3

    iput-object p1, p0, Ll2/l;->Z:Ll2/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Ll2/l;

    iget-object v1, p0, Ll2/l;->Z:Ll2/A;

    invoke-direct {v0, v1, p2}, Ll2/l;-><init>(Ll2/A;LUf/c;)V

    iput-object p1, v0, Ll2/l;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ll2/l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ll2/l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ll2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ll2/l;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Ll2/l;->Y:Ljava/lang/Object;

    check-cast v1, LEh/z;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_48

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ll2/l;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    move-object v1, p1

    :cond_21
    :goto_21
    invoke-static {v1}, LEh/C;->x(LEh/z;)Z

    move-result p1

    if-eqz p1, :cond_6f

    sget-object p1, Ll2/d;->Z:Ll2/d;

    iput-object v1, p0, Ll2/l;->Y:Ljava/lang/Object;

    iput v2, p0, Ll2/l;->X:I

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    sget-object v4, LJ1/B0;->X:LJ1/B0;

    invoke-interface {v3, v4}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v3

    if-nez v3, :cond_69

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    invoke-static {v3}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v3

    invoke-virtual {v3, p1, p0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    return-object v0

    :cond_48
    :goto_48
    iget-object p1, p0, Ll2/l;->Z:Ll2/A;

    iget-object v3, p1, Ll2/A;->B0:[I

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_21

    :cond_53
    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, Ll2/A;->l0:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_65

    aget v3, v3, v2

    if-eq v6, v3, :cond_21

    :cond_65
    invoke-virtual {p1}, Ll2/A;->j()V

    goto :goto_21

    :cond_69
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
