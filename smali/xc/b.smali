###### Class Xc.b (Xc.b)
.class public final LXc/b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LFg/i;


# direct methods
.method public constructor <init>(LFg/i;LUf/c;)V
    .registers 3

    iput-object p1, p0, LXc/b;->Y:LFg/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LXc/b;

    iget-object v0, p0, LXc/b;->Y:LFg/i;

    invoke-direct {p1, v0, p2}, LXc/b;-><init>(LFg/i;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LXc/b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LXc/b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LXc/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LXc/b;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LXc/b;->Y:LFg/i;

    iget-object p1, p1, LFg/i;->k0:Ljava/lang/Object;

    check-cast p1, LV2/g;

    new-instance v1, LV2/a;

    invoke-direct {v1}, LV2/a;-><init>()V

    iput v3, p0, LXc/b;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LEh/k;

    invoke-static {p0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v5

    invoke-direct {v4, v3, v5}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v4}, LEh/k;->t()V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v5, LV2/d;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LV2/d;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v4, v5}, LEh/k;->v(Lfg/k;)V

    new-instance v5, LOh/b;

    invoke-direct {v5, v4}, LOh/b;-><init>(LEh/k;)V

    new-instance v6, LV2/c;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LV2/c;-><init>(I)V

    new-instance v7, LA8/V1;

    iget-object p1, p1, LV2/g;->a:Landroid/app/Activity;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, LA8/V1;-><init>(Landroid/content/Context;Z)V

    const-string p1, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE"

    invoke-static {v7, p1}, LA8/V1;->e(LA8/V1;Ljava/lang/Object;)LV2/h;

    move-result-object p1

    if-nez p1, :cond_68

    new-instance p1, LW2/a;

    invoke-direct {p1}, LW2/a;-><init>()V

    invoke-virtual {v5, p1}, LOh/b;->d(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_68
    invoke-interface {p1, v1, v3, v6, v5}, LV2/h;->onClearCredential(LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V

    :goto_6b
    invoke-virtual {v4}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_72

    goto :goto_73

    :cond_72
    move-object p1, v2

    :goto_73
    if-ne p1, v0, :cond_76

    return-object v0

    :cond_76
    return-object v2
.end method
