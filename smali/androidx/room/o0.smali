###### Class androidx.room.o0 (androidx.room.o0)
.class public final Landroidx/room/o0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:[Landroidx/room/w;

.field public Y:Landroidx/room/q0;

.field public Z:Landroidx/room/c0;

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public final synthetic m0:[Landroidx/room/w;

.field public final synthetic n0:Landroidx/room/q0;

.field public final synthetic o0:Landroidx/room/c0;


# direct methods
.method public constructor <init>([Landroidx/room/w;Landroidx/room/q0;Landroidx/room/c0;LUf/c;)V
    .registers 5

    iput-object p1, p0, Landroidx/room/o0;->m0:[Landroidx/room/w;

    iput-object p2, p0, Landroidx/room/o0;->n0:Landroidx/room/q0;

    iput-object p3, p0, Landroidx/room/o0;->o0:Landroidx/room/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Landroidx/room/o0;

    iget-object v0, p0, Landroidx/room/o0;->n0:Landroidx/room/q0;

    iget-object v1, p0, Landroidx/room/o0;->o0:Landroidx/room/c0;

    iget-object v2, p0, Landroidx/room/o0;->m0:[Landroidx/room/w;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/room/o0;-><init>([Landroidx/room/w;Landroidx/room/q0;Landroidx/room/c0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lb5/p;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/o0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/o0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/o0;->l0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_c

    if-ne v1, v2, :cond_1c

    :cond_c
    iget v1, p0, Landroidx/room/o0;->k0:I

    iget v4, p0, Landroidx/room/o0;->j0:I

    iget v5, p0, Landroidx/room/o0;->i0:I

    iget-object v6, p0, Landroidx/room/o0;->Z:Landroidx/room/c0;

    iget-object v7, p0, Landroidx/room/o0;->Y:Landroidx/room/q0;

    iget-object v8, p0, Landroidx/room/o0;->X:[Landroidx/room/w;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/o0;->m0:[Landroidx/room/w;

    array-length v1, p1

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/room/o0;->n0:Landroidx/room/q0;

    iget-object v6, p0, Landroidx/room/o0;->o0:Landroidx/room/c0;

    move-object v8, p1

    move p1, v4

    move-object v7, v5

    :goto_32
    if-ge v4, v1, :cond_79

    aget-object v5, v8, v4

    add-int/lit8 v9, p1, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_76

    if-eq v5, v3, :cond_61

    if-ne v5, v2, :cond_5a

    iput-object v8, p0, Landroidx/room/o0;->X:[Landroidx/room/w;

    iput-object v7, p0, Landroidx/room/o0;->Y:Landroidx/room/q0;

    iput-object v6, p0, Landroidx/room/o0;->Z:Landroidx/room/c0;

    iput v9, p0, Landroidx/room/o0;->i0:I

    iput v4, p0, Landroidx/room/o0;->j0:I

    iput v1, p0, Landroidx/room/o0;->k0:I

    iput v2, p0, Landroidx/room/o0;->l0:I

    invoke-static {v7, v6, p1, p0}, Landroidx/room/q0;->d(Landroidx/room/q0;Landroidx/room/c0;ILWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_57

    goto :goto_75

    :cond_57
    move v5, v9

    :goto_58
    move p1, v5

    goto :goto_77

    :cond_5a
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_61
    iput-object v8, p0, Landroidx/room/o0;->X:[Landroidx/room/w;

    iput-object v7, p0, Landroidx/room/o0;->Y:Landroidx/room/q0;

    iput-object v6, p0, Landroidx/room/o0;->Z:Landroidx/room/c0;

    iput v9, p0, Landroidx/room/o0;->i0:I

    iput v4, p0, Landroidx/room/o0;->j0:I

    iput v1, p0, Landroidx/room/o0;->k0:I

    iput v3, p0, Landroidx/room/o0;->l0:I

    invoke-static {v7, v6, p1, p0}, Landroidx/room/q0;->c(Landroidx/room/q0;Landroidx/room/c0;ILWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_57

    :goto_75
    return-object v0

    :cond_76
    move p1, v9

    :goto_77
    add-int/2addr v4, v3

    goto :goto_32

    :cond_79
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
