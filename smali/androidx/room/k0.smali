###### Class androidx.room.k0 (androidx.room.k0)
.class public final Landroidx/room/k0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Landroidx/room/q0;

.field public final synthetic Z:Lfg/a;


# direct methods
.method public constructor <init>(Landroidx/room/q0;Lfg/a;LUf/c;)V
    .registers 4

    iput-object p1, p0, Landroidx/room/k0;->Y:Landroidx/room/q0;

    iput-object p2, p0, Landroidx/room/k0;->Z:Lfg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Landroidx/room/k0;

    iget-object v0, p0, Landroidx/room/k0;->Y:Landroidx/room/q0;

    iget-object v1, p0, Landroidx/room/k0;->Z:Lfg/a;

    invoke-direct {p1, v0, v1, p2}, Landroidx/room/k0;-><init>(Landroidx/room/q0;Lfg/a;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/k0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/k0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/k0;->X:I

    iget-object v2, p0, Landroidx/room/k0;->Z:Lfg/a;

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_11

    :try_start_b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    goto :goto_27

    :catchall_f
    move-exception p1

    goto :goto_2f

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1c
    iget-object p1, p0, Landroidx/room/k0;->Y:Landroidx/room/q0;

    iput v3, p0, Landroidx/room/k0;->X:I

    invoke-static {p1, p0}, Landroidx/room/q0;->b(Landroidx/room/q0;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    check-cast p1, Ljava/util/Set;
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_f

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_2f
    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    throw p1
.end method
