###### Class f5.d (f5.d)
.class public final Lf5/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Landroidx/room/L;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lfg/k;


# direct methods
.method public constructor <init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V
    .registers 6

    iput-object p2, p0, Lf5/d;->Y:Landroidx/room/L;

    iput-boolean p4, p0, Lf5/d;->Z:Z

    iput-boolean p5, p0, Lf5/d;->i0:Z

    iput-object p3, p0, Lf5/d;->j0:Lfg/k;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lf5/d;

    iget-boolean v5, p0, Lf5/d;->i0:Z

    iget-object v3, p0, Lf5/d;->j0:Lfg/k;

    iget-object v2, p0, Lf5/d;->Y:Landroidx/room/L;

    iget-boolean v4, p0, Lf5/d;->Z:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lf5/d;-><init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lf5/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lf5/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lf5/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lf5/d;->X:I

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

    new-instance v3, Lf5/g;

    const/4 v4, 0x0

    iget-object v6, p0, Lf5/d;->j0:Lfg/k;

    iget-object v5, p0, Lf5/d;->Y:Landroidx/room/L;

    iget-boolean v7, p0, Lf5/d;->i0:Z

    iget-boolean v8, p0, Lf5/d;->Z:Z

    invoke-direct/range {v3 .. v8}, Lf5/g;-><init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V

    iput v2, p0, Lf5/d;->X:I

    invoke-virtual {v5, v8, v3, p0}, Landroidx/room/L;->useConnection$room_runtime_release(ZLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    return-object p1
.end method
