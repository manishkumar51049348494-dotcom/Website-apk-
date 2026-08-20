###### Class I5.e (I5.e)
.class public final LI5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI5/n;

.field public final b:LR5/n;

.field public final c:LNh/e;

.field public final d:LI5/j;


# direct methods
.method public constructor <init>(LI5/n;LR5/n;LNh/e;LI5/j;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI5/e;->a:LI5/n;

    iput-object p2, p0, LI5/e;->b:LR5/n;

    iput-object p3, p0, LI5/e;->c:LNh/e;

    iput-object p4, p0, LI5/e;->d:LI5/j;

    return-void
.end method


# virtual methods
.method public final a(LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, LI5/d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LI5/d;

    iget v1, v0, LI5/d;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LI5/d;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, LI5/d;

    invoke-direct {v0, p0, p1}, LI5/d;-><init>(LI5/e;LWf/c;)V

    :goto_18
    iget-object p1, v0, LI5/d;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LI5/d;->j0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_30

    iget-object v0, v0, LI5/d;->X:Ljava/lang/Object;

    check-cast v0, LNh/e;

    :try_start_2a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_78

    :catchall_2e
    move-exception p1

    goto :goto_86

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    iget-object v2, v0, LI5/d;->Y:LNh/e;

    iget-object v4, v0, LI5/d;->X:Ljava/lang/Object;

    check-cast v4, LI5/e;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_59

    :cond_43
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, LI5/d;->X:Ljava/lang/Object;

    iget-object p1, p0, LI5/e;->c:LNh/e;

    iput-object p1, v0, LI5/d;->Y:LNh/e;

    iput v4, v0, LI5/d;->j0:I

    move-object v2, p1

    check-cast v2, LNh/h;

    invoke-virtual {v2, v0}, LNh/h;->c(LWf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    goto :goto_74

    :cond_58
    move-object v4, p0

    :goto_59
    :try_start_59
    new-instance v2, LAh/o;

    const/16 v5, 0xb

    invoke-direct {v2, v4, v5}, LAh/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, LI5/d;->X:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LI5/d;->Y:LNh/e;

    iput v3, v0, LI5/d;->j0:I

    sget-object v3, LUf/i;->X:LUf/i;

    new-instance v5, LEh/f0;

    invoke-direct {v5, v2, v4}, LEh/f0;-><init>(Lfg/a;LUf/c;)V

    invoke-static {v3, v5, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_72
    .catchall {:try_start_59 .. :try_end_72} :catchall_84

    if-ne v0, v1, :cond_75

    :goto_74
    return-object v1

    :cond_75
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_78
    :try_start_78
    check-cast p1, LI5/g;
    :try_end_7a
    .catchall {:try_start_78 .. :try_end_7a} :catchall_2e

    check-cast v0, LNh/h;

    invoke-virtual {v0}, LNh/h;->e()V

    return-object p1

    :goto_80
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_86

    :catchall_84
    move-exception v0

    goto :goto_80

    :goto_86
    check-cast v0, LNh/h;

    invoke-virtual {v0}, LNh/h;->e()V

    throw p1
.end method
