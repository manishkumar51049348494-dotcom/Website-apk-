###### Class androidx.room.I (androidx.room.I)
.class public final Landroidx/room/I;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:[Ljava/lang/String;

.field public Y:I

.field public Z:I

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Z

.field public final synthetic l0:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Z[Ljava/lang/String;LUf/c;)V
    .registers 4

    iput-boolean p1, p0, Landroidx/room/I;->k0:Z

    iput-object p2, p0, Landroidx/room/I;->l0:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Landroidx/room/I;

    iget-boolean v1, p0, Landroidx/room/I;->k0:Z

    iget-object v2, p0, Landroidx/room/I;->l0:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Landroidx/room/I;-><init>(Z[Ljava/lang/String;LUf/c;)V

    iput-object p1, v0, Landroidx/room/I;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lb5/p;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/I;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/I;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/I;->i0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v3, :cond_22

    if-ne v1, v2, :cond_1a

    iget v1, p0, Landroidx/room/I;->Z:I

    iget v4, p0, Landroidx/room/I;->Y:I

    iget-object v5, p0, Landroidx/room/I;->X:[Ljava/lang/String;

    iget-object v6, p0, Landroidx/room/I;->j0:Ljava/lang/Object;

    check-cast v6, Lb5/p;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_68

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    iget-object v1, p0, Landroidx/room/I;->j0:Ljava/lang/Object;

    check-cast v1, Lb5/p;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/I;->j0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lb5/p;

    iget-boolean p1, p0, Landroidx/room/I;->k0:Z

    if-eqz p1, :cond_43

    iput-object v1, p0, Landroidx/room/I;->j0:Ljava/lang/Object;

    iput v3, p0, Landroidx/room/I;->i0:I

    const-string p1, "PRAGMA defer_foreign_keys = TRUE"

    invoke-static {v1, p1, p0}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    goto :goto_67

    :cond_43
    :goto_43
    iget-object p1, p0, Landroidx/room/I;->l0:[Ljava/lang/String;

    array-length v4, p1

    const/4 v5, 0x0

    move-object v6, v1

    move v1, v4

    move v4, v5

    move-object v5, p1

    :goto_4b
    if-ge v4, v1, :cond_6a

    aget-object p1, v5, v4

    const-string v7, "DELETE FROM `"

    const/16 v8, 0x60

    invoke-static {v8, v7, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v6, p0, Landroidx/room/I;->j0:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/room/I;->X:[Ljava/lang/String;

    iput v4, p0, Landroidx/room/I;->Y:I

    iput v1, p0, Landroidx/room/I;->Z:I

    iput v2, p0, Landroidx/room/I;->i0:I

    invoke-static {v6, p1, p0}, Landroidx/room/T;->b(Landroidx/room/A;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_68

    :goto_67
    return-object v0

    :cond_68
    :goto_68
    add-int/2addr v4, v3

    goto :goto_4b

    :cond_6a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
