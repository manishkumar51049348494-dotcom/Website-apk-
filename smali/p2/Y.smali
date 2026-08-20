###### Class P2.Y (P2.Y)
.class public final LP2/Y;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LUf/c;)V
    .registers 3

    iput-object p1, p0, LP2/Y;->Z:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LP2/Y;

    iget-object v1, p0, LP2/Y;->Z:Landroid/view/View;

    invoke-direct {v0, v1, p2}, LP2/Y;-><init>(Landroid/view/View;LUf/c;)V

    iput-object p1, v0, LP2/Y;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LAh/l;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LP2/Y;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LP2/Y;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LP2/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LP2/Y;->X:I

    iget-object v2, p0, LP2/Y;->Z:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_55

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x2

    if-eq v1, v3, :cond_1c

    if-ne v1, v5, :cond_14

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v4

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    iget-object v1, p0, LP2/Y;->Y:Ljava/lang/Object;

    check-cast v1, LAh/l;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    instance-of p1, v2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_54

    check-cast v2, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-object p1, p0, LP2/Y;->Y:Ljava/lang/Object;

    iput v5, p0, LP2/Y;->X:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LAh/u;

    new-instance v3, LP2/X;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, LP2/X;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v3}, LAh/u;-><init>(LP2/X;)V

    iget-object v2, p1, LAh/u;->Y:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_46

    move-object p1, v4

    goto :goto_4d

    :cond_46
    iput-object p1, v1, LAh/l;->Z:Ljava/util/Iterator;

    iput v5, v1, LAh/l;->X:I

    iput-object p0, v1, LAh/l;->i0:LUf/c;

    move-object p1, v0

    :goto_4d
    if-ne p1, v0, :cond_50

    goto :goto_51

    :cond_50
    move-object p1, v4

    :goto_51
    if-ne p1, v0, :cond_54

    return-object v0

    :cond_54
    return-object v4

    :cond_55
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LP2/Y;->Y:Ljava/lang/Object;

    check-cast p1, LAh/l;

    iput-object p1, p0, LP2/Y;->Y:Ljava/lang/Object;

    iput v3, p0, LP2/Y;->X:I

    invoke-virtual {p1, p0, v2}, LAh/l;->c(LUf/c;Ljava/lang/Object;)V

    return-object v0
.end method
