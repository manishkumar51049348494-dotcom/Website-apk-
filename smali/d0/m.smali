###### Class D0.m (D0.m)
.class public final LD0/m;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/lang/Throwable;

.field public Y:I

.field public final synthetic Z:LD0/n;

.field public final synthetic i0:LE0/g;


# direct methods
.method public constructor <init>(LD0/n;LE0/g;LUf/c;)V
    .registers 4

    iput-object p1, p0, LD0/m;->Z:LD0/n;

    iput-object p2, p0, LD0/m;->i0:LE0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LD0/m;

    iget-object v0, p0, LD0/m;->Z:LD0/n;

    iget-object v1, p0, LD0/m;->i0:LE0/g;

    invoke-direct {p1, v0, v1, p2}, LD0/m;-><init>(LD0/n;LE0/g;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LD0/m;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LD0/m;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LD0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LD0/m;->Y:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, LD0/m;->Z:LD0/n;

    if-eqz v1, :cond_32

    if-eq v1, v6, :cond_2e

    if-eq v1, v5, :cond_28

    if-eq v1, v4, :cond_24

    if-eq v1, v3, :cond_1e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    iget-object v0, p0, LD0/m;->X:Ljava/lang/Throwable;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_69

    :cond_24
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_59

    :cond_28
    :try_start_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :catchall_2c
    move-exception p1

    goto :goto_5a

    :cond_2e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_28 .. :try_end_31} :catchall_2c

    goto :goto_42

    :cond_32
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_35
    iget-object p1, v7, LD0/n;->i0:LI0/a0;

    if-eqz p1, :cond_42

    iput v6, p0, LD0/m;->Y:I

    invoke-virtual {p1, p0}, LI0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    goto :goto_67

    :cond_42
    :goto_42
    iget-object p1, p0, LD0/m;->i0:LE0/g;

    iput v5, p0, LD0/m;->Y:I

    invoke-interface {p1, v7, p0}, LE0/g;->a(LE0/f;LWf/i;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4a
    .catchall {:try_start_35 .. :try_end_4a} :catchall_2c

    if-ne p1, v0, :cond_4d

    goto :goto_67

    :cond_4d
    :goto_4d
    iget-object p1, v7, LD0/n;->j0:LI0/b0;

    if-eqz p1, :cond_59

    iput v4, p0, LD0/m;->Y:I

    invoke-virtual {p1, p0}, LI0/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v0, :cond_59

    goto :goto_67

    :cond_59
    :goto_59
    return-object v2

    :goto_5a
    iget-object v1, v7, LD0/n;->j0:LI0/b0;

    if-eqz v1, :cond_6a

    iput-object p1, p0, LD0/m;->X:Ljava/lang/Throwable;

    iput v3, p0, LD0/m;->Y:I

    invoke-virtual {v1, p0}, LI0/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v0, :cond_68

    :goto_67
    return-object v0

    :cond_68
    move-object v0, p1

    :goto_69
    move-object p1, v0

    :cond_6a
    throw p1
.end method
