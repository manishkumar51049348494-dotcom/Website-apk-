###### Class androidx.room.K (androidx.room.K)
.class public final Landroidx/room/K;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Landroidx/room/L;

.field public final synthetic Z:Z

.field public final synthetic i0:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/L;Z[Ljava/lang/String;LUf/c;)V
    .registers 5

    iput-object p1, p0, Landroidx/room/K;->Y:Landroidx/room/L;

    iput-boolean p2, p0, Landroidx/room/K;->Z:Z

    iput-object p3, p0, Landroidx/room/K;->i0:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Landroidx/room/K;

    iget-boolean v0, p0, Landroidx/room/K;->Z:Z

    iget-object v1, p0, Landroidx/room/K;->i0:[Ljava/lang/String;

    iget-object v2, p0, Landroidx/room/K;->Y:Landroidx/room/L;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/room/K;-><init>(Landroidx/room/L;Z[Ljava/lang/String;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/K;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/K;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/K;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_36

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/K;->Y:Landroidx/room/L;

    invoke-static {p1}, Landroidx/room/L;->access$getConnectionManager$p(Landroidx/room/L;)Landroidx/room/D;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_39

    new-instance v4, Landroidx/room/J;

    iget-boolean v5, p0, Landroidx/room/K;->Z:Z

    iget-object v6, p0, Landroidx/room/K;->i0:[Ljava/lang/String;

    invoke-direct {v4, p1, v5, v6, v3}, Landroidx/room/J;-><init>(Landroidx/room/L;Z[Ljava/lang/String;LUf/c;)V

    iput v2, p0, Landroidx/room/K;->X:I

    iget-object p1, v1, Landroidx/room/D;->f:Lb5/b;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v4, p0}, Lb5/b;->R(ZLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_39
    const-string p1, "connectionManager"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3
.end method
