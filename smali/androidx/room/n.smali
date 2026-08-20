###### Class androidx.room.C2003n (androidx.room.n)
.class public final Landroidx/room/n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Landroidx/room/o;


# direct methods
.method public constructor <init>(Landroidx/room/o;LUf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/room/n;->Y:Landroidx/room/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Landroidx/room/n;

    iget-object v0, p0, Landroidx/room/n;->Y:Landroidx/room/o;

    invoke-direct {p1, v0, p2}, Landroidx/room/n;-><init>(Landroidx/room/o;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/n;->X:I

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

    iput v2, p0, Landroidx/room/n;->X:I

    iget-object p1, p0, Landroidx/room/n;->Y:Landroidx/room/o;

    invoke-virtual {p1, p0}, Landroidx/room/o;->d(LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
