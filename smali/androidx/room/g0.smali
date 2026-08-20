###### Class androidx.room.g0 (androidx.room.g0)
.class public final Landroidx/room/g0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroidx/room/q0;

.field public final synthetic i0:[I

.field public final synthetic j0:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/q0;[I[Ljava/lang/String;LUf/c;)V
    .registers 5

    iput-object p1, p0, Landroidx/room/g0;->Z:Landroidx/room/q0;

    iput-object p2, p0, Landroidx/room/g0;->i0:[I

    iput-object p3, p0, Landroidx/room/g0;->j0:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Landroidx/room/g0;

    iget-object v1, p0, Landroidx/room/g0;->i0:[I

    iget-object v2, p0, Landroidx/room/g0;->j0:[Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/g0;->Z:Landroidx/room/q0;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/room/g0;-><init>(Landroidx/room/q0;[I[Ljava/lang/String;LUf/c;)V

    iput-object p1, v0, Landroidx/room/g0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LHh/i;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/g0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/g0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/g0;->X:I

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/room/g0;->i0:[I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Landroidx/room/g0;->Z:Landroidx/room/q0;

    if-eqz v1, :cond_38

    if-eq v1, v6, :cond_30

    if-eq v1, v5, :cond_28

    if-eq v1, v4, :cond_1c

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :try_start_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_26

    :catchall_26
    move-exception p1

    goto :goto_81

    :cond_28
    iget-object v1, p0, Landroidx/room/g0;->Y:Ljava/lang/Object;

    check-cast v1, LHh/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_30
    iget-object v1, p0, Landroidx/room/g0;->Y:Ljava/lang/Object;

    check-cast v1, LHh/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_38
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/g0;->Y:Ljava/lang/Object;

    check-cast p1, LHh/i;

    iget-object v1, v7, Landroidx/room/q0;->h:LA8/h0;

    invoke-virtual {v1, v3}, LA8/h0;->F([I)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, v7, Landroidx/room/q0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p1, p0, Landroidx/room/g0;->Y:Ljava/lang/Object;

    iput v6, p0, Landroidx/room/g0;->X:I

    const/4 v6, 0x0

    invoke-static {v1, v6, p0}, Lu8/i0;->a(Landroidx/room/L;ZLWf/c;)LUf/h;

    move-result-object v1

    if-ne v1, v0, :cond_55

    goto :goto_69

    :cond_55
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_58
    check-cast p1, LUf/h;

    new-instance v6, Landroidx/room/e0;

    invoke-direct {v6, v7, v2}, Landroidx/room/e0;-><init>(Landroidx/room/q0;LUf/c;)V

    iput-object v1, p0, Landroidx/room/g0;->Y:Ljava/lang/Object;

    iput v5, p0, Landroidx/room/g0;->X:I

    invoke-static {p1, v6, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6a

    :goto_69
    return-object v0

    :cond_6a
    :goto_6a
    move-object p1, v1

    :cond_6b
    :try_start_6b
    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v7, Landroidx/room/q0;->i:Landroidx/room/y;

    new-instance v6, LIh/m;

    iget-object v8, p0, Landroidx/room/g0;->j0:[Ljava/lang/String;

    invoke-direct {v6, v1, p1, v8, v3}, LIh/m;-><init>(Lkotlin/jvm/internal/B;LHh/i;[Ljava/lang/String;[I)V

    iput-object v2, p0, Landroidx/room/g0;->Y:Ljava/lang/Object;

    iput v4, p0, Landroidx/room/g0;->X:I

    invoke-virtual {v5, v6, p0}, Landroidx/room/y;->a(LIh/m;LWf/c;)V
    :try_end_80
    .catchall {:try_start_6b .. :try_end_80} :catchall_26

    return-object v0

    :goto_81
    iget-object v0, v7, Landroidx/room/q0;->h:LA8/h0;

    invoke-virtual {v0, v3}, LA8/h0;->G([I)Z

    throw p1
.end method
