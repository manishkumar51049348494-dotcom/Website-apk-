###### Class androidx.room.i0 (androidx.room.i0)
.class public final Landroidx/room/i0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroidx/room/q0;


# direct methods
.method public constructor <init>(Landroidx/room/q0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/room/i0;->Z:Landroidx/room/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Landroidx/room/i0;

    iget-object v1, p0, Landroidx/room/i0;->Z:Landroidx/room/q0;

    invoke-direct {v0, v1, p2}, Landroidx/room/i0;-><init>(Landroidx/room/q0;LUf/c;)V

    iput-object p1, v0, Landroidx/room/i0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lb5/p;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/i0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/i0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/i0;->X:I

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

    iget-object p1, p0, Landroidx/room/i0;->Y:Ljava/lang/Object;

    check-cast p1, Lb5/p;

    iput v2, p0, Landroidx/room/i0;->X:I

    iget-object v1, p0, Landroidx/room/i0;->Z:Landroidx/room/q0;

    invoke-static {v1, p1, p0}, Landroidx/room/q0;->a(Landroidx/room/q0;Landroidx/room/A;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    return-object p1
.end method
