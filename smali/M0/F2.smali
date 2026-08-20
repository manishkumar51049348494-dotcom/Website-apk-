###### Class M0.F2 (M0.F2)
.class public final LM0/F2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LNh/c;

.field public final b:LR0/k0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNh/c;

    invoke-direct {v0}, LNh/c;-><init>()V

    iput-object v0, p0, LM0/F2;->a:LNh/c;

    const/4 v0, 0x0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LM0/F2;->b:LR0/k0;

    return-void
.end method

.method public static b(LM0/F2;Ljava/lang/String;LWf/i;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LM0/w2;->X:LM0/w2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LM0/D2;

    invoke-direct {v1, p1, v0}, LM0/D2;-><init>(Ljava/lang/String;LM0/w2;)V

    invoke-virtual {p0, v1, p2}, LM0/F2;->a(LM0/D2;LWf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LM0/D2;LWf/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, LM0/E2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LM0/E2;

    iget v1, v0, LM0/E2;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LM0/E2;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, LM0/E2;

    invoke-direct {v0, p0, p2}, LM0/E2;-><init>(LM0/F2;LWf/c;)V

    :goto_18
    iget-object p2, v0, LM0/E2;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LM0/E2;->j0:I

    iget-object v3, p0, LM0/F2;->b:LR0/k0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_43

    if-eq v2, v5, :cond_39

    if-ne v2, v4, :cond_31

    iget-object p1, v0, LM0/E2;->Y:LNh/a;

    :try_start_2b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_79

    :catchall_2f
    move-exception p2

    goto :goto_86

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    iget-object p1, v0, LM0/E2;->Y:LNh/a;

    iget-object v2, v0, LM0/E2;->X:LM0/D2;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_55

    :cond_43
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p1, v0, LM0/E2;->X:LM0/D2;

    iget-object p2, p0, LM0/F2;->a:LNh/c;

    iput-object p2, v0, LM0/E2;->Y:LNh/a;

    iput v5, v0, LM0/E2;->j0:I

    invoke-virtual {p2, v0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    goto :goto_75

    :cond_55
    :goto_55
    :try_start_55
    iput-object p1, v0, LM0/E2;->X:LM0/D2;

    iput-object p2, v0, LM0/E2;->Y:LNh/a;

    iput v4, v0, LM0/E2;->j0:I

    new-instance v2, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v2}, LEh/k;->t()V

    new-instance v0, LM0/C2;

    invoke-direct {v0, p1, v2}, LM0/C2;-><init>(LM0/D2;LEh/k;)V

    invoke-virtual {v3, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1
    :try_end_73
    .catchall {:try_start_55 .. :try_end_73} :catchall_82

    if-ne p1, v1, :cond_76

    :goto_75
    return-object v1

    :cond_76
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_79
    :try_start_79
    invoke-virtual {v3, v6}, LR0/k0;->setValue(Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_80

    invoke-interface {p1, v6}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p2

    :catchall_80
    move-exception p2

    goto :goto_8a

    :catchall_82
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_86
    :try_start_86
    invoke-virtual {v3, v6}, LR0/k0;->setValue(Ljava/lang/Object;)V

    throw p2
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_80

    :goto_8a
    invoke-interface {p1, v6}, LNh/a;->a(Ljava/lang/Object;)V

    throw p2
.end method
