###### Class androidx.room.J (androidx.room.J)
.class public final Landroidx/room/J;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroidx/room/L;

.field public final synthetic i0:Z

.field public final synthetic j0:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/L;Z[Ljava/lang/String;LUf/c;)V
    .registers 5

    iput-object p1, p0, Landroidx/room/J;->Z:Landroidx/room/L;

    iput-boolean p2, p0, Landroidx/room/J;->i0:Z

    iput-object p3, p0, Landroidx/room/J;->j0:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Landroidx/room/J;

    iget-boolean v1, p0, Landroidx/room/J;->i0:Z

    iget-object v2, p0, Landroidx/room/J;->j0:[Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/J;->Z:Landroidx/room/L;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/room/J;-><init>(Landroidx/room/L;Z[Ljava/lang/String;LUf/c;)V

    iput-object p1, v0, Landroidx/room/J;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/room/c0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/J;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/J;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/J;->X:I

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/room/J;->Z:Landroidx/room/L;

    packed-switch v1, :pswitch_data_c6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_b6

    :pswitch_17
    iget-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_a8

    :pswitch_20
    iget-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_92

    :pswitch_29
    iget-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_86

    :pswitch_31
    iget-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6f

    :pswitch_39
    iget-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_57

    :pswitch_41
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/room/c0;

    iput-object p1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Landroidx/room/J;->X:I

    invoke-interface {p1, p0}, Landroidx/room/c0;->c(LWf/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    goto :goto_b5

    :cond_54
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_57
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6f

    invoke-virtual {v3}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object p1

    iput-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Landroidx/room/J;->X:I

    invoke-virtual {p1, p0}, Landroidx/room/o;->d(LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6f

    goto :goto_b5

    :cond_6f
    :goto_6f
    sget-object p1, Landroidx/room/b0;->Y:Landroidx/room/b0;

    new-instance v4, Landroidx/room/I;

    iget-boolean v5, p0, Landroidx/room/J;->i0:Z

    iget-object v6, p0, Landroidx/room/J;->j0:[Ljava/lang/String;

    invoke-direct {v4, v5, v6, v2}, Landroidx/room/I;-><init>(Z[Ljava/lang/String;LUf/c;)V

    iput-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Landroidx/room/J;->X:I

    invoke-interface {v1, p1, v4, p0}, Landroidx/room/c0;->a(Landroidx/room/b0;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_86

    goto :goto_b5

    :cond_86
    :goto_86
    iput-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Landroidx/room/J;->X:I

    invoke-interface {v1, p0}, Landroidx/room/c0;->c(LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_92

    goto :goto_b5

    :cond_92
    :goto_92
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c3

    iput-object v1, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Landroidx/room/J;->X:I

    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    invoke-static {v1, p1, p0}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a8

    goto :goto_b5

    :cond_a8
    :goto_a8
    iput-object v2, p0, Landroidx/room/J;->Y:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Landroidx/room/J;->X:I

    const-string p1, "VACUUM"

    invoke-static {v1, p1, p0}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b6

    :goto_b5
    return-object v0

    :cond_b6
    :goto_b6
    invoke-virtual {v3}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object p1

    iget-object v0, p1, Landroidx/room/o;->c:Landroidx/room/q0;

    iget-object v1, p1, Landroidx/room/o;->f:Landroidx/room/j;

    iget-object p1, p1, Landroidx/room/o;->g:Landroidx/room/j;

    invoke-virtual {v0, v1, p1}, Landroidx/room/q0;->e(Lfg/a;Lfg/a;)V

    :cond_c3
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_41
        :pswitch_39
        :pswitch_31
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method
