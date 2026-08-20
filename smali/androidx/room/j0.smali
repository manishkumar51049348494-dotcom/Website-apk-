###### Class androidx.room.j0 (androidx.room.j0)
.class public final Landroidx/room/j0;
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

    iput-object p1, p0, Landroidx/room/j0;->Z:Landroidx/room/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Landroidx/room/j0;

    iget-object v1, p0, Landroidx/room/j0;->Z:Landroidx/room/q0;

    invoke-direct {v0, v1, p2}, Landroidx/room/j0;-><init>(Landroidx/room/q0;LUf/c;)V

    iput-object p1, v0, Landroidx/room/j0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/room/c0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/j0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/j0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/j0;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    :try_start_c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/SQLException; {:try_start_c .. :try_end_f} :catch_54

    goto :goto_51

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget-object v1, p0, Landroidx/room/j0;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_33

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/j0;->Y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/room/c0;

    iput-object v1, p0, Landroidx/room/j0;->Y:Ljava/lang/Object;

    iput v3, p0, Landroidx/room/j0;->X:I

    invoke-interface {v1, p0}, Landroidx/room/c0;->c(LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto :goto_50

    :cond_33
    :goto_33
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_54

    :cond_3c
    :try_start_3c
    sget-object p1, Landroidx/room/b0;->Y:Landroidx/room/b0;

    new-instance v3, Landroidx/room/i0;

    iget-object v4, p0, Landroidx/room/j0;->Z:Landroidx/room/q0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroidx/room/i0;-><init>(Landroidx/room/q0;LUf/c;)V

    iput-object v5, p0, Landroidx/room/j0;->Y:Ljava/lang/Object;

    iput v2, p0, Landroidx/room/j0;->X:I

    invoke-interface {v1, p1, v3, p0}, Landroidx/room/c0;->a(Landroidx/room/b0;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_51

    :goto_50
    return-object v0

    :cond_51
    :goto_51
    check-cast p1, Ljava/util/Set;
    :try_end_53
    .catch Landroid/database/SQLException; {:try_start_3c .. :try_end_53} :catch_54

    return-object p1

    :catch_54
    :goto_54
    sget-object p1, LQf/u;->X:LQf/u;

    return-object p1
.end method
