###### Class J1.p1 (J1.p1)
.class public final LJ1/p1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LGh/c;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Landroid/content/ContentResolver;

.field public final synthetic j0:Landroid/net/Uri;

.field public final synthetic k0:LJ1/q1;

.field public final synthetic l0:LGh/h;

.field public final synthetic m0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LJ1/q1;LGh/h;Landroid/content/Context;LUf/c;)V
    .registers 7

    iput-object p1, p0, LJ1/p1;->i0:Landroid/content/ContentResolver;

    iput-object p2, p0, LJ1/p1;->j0:Landroid/net/Uri;

    iput-object p3, p0, LJ1/p1;->k0:LJ1/q1;

    iput-object p4, p0, LJ1/p1;->l0:LGh/h;

    iput-object p5, p0, LJ1/p1;->m0:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, LJ1/p1;

    iget-object v4, p0, LJ1/p1;->l0:LGh/h;

    iget-object v5, p0, LJ1/p1;->m0:Landroid/content/Context;

    iget-object v1, p0, LJ1/p1;->i0:Landroid/content/ContentResolver;

    iget-object v2, p0, LJ1/p1;->j0:Landroid/net/Uri;

    iget-object v3, p0, LJ1/p1;->k0:LJ1/q1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LJ1/p1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LJ1/q1;LGh/h;Landroid/content/Context;LUf/c;)V

    iput-object p1, v0, LJ1/p1;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LHh/i;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LJ1/p1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LJ1/p1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LJ1/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LJ1/p1;->Y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LJ1/p1;->k0:LJ1/q1;

    iget-object v5, p0, LJ1/p1;->i0:Landroid/content/ContentResolver;

    if-eqz v1, :cond_30

    if-eq v1, v3, :cond_26

    if-ne v1, v2, :cond_1e

    iget-object v1, p0, LJ1/p1;->X:LGh/c;

    iget-object v6, p0, LJ1/p1;->Z:Ljava/lang/Object;

    check-cast v6, LHh/i;

    :try_start_16
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1c

    :cond_19
    move-object p1, v6

    move-object v6, v1

    goto :goto_44

    :catchall_1c
    move-exception p1

    goto :goto_88

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    iget-object v1, p0, LJ1/p1;->X:LGh/c;

    iget-object v6, p0, LJ1/p1;->Z:Ljava/lang/Object;

    check-cast v6, LHh/i;

    :try_start_2c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_1c

    goto :goto_55

    :cond_30
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/p1;->Z:Ljava/lang/Object;

    check-cast p1, LHh/i;

    iget-object v1, p0, LJ1/p1;->j0:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_3d
    iget-object v1, p0, LJ1/p1;->l0:LGh/h;

    new-instance v6, LGh/c;

    invoke-direct {v6, v1}, LGh/c;-><init>(LGh/h;)V

    :goto_44
    iput-object p1, p0, LJ1/p1;->Z:Ljava/lang/Object;

    iput-object v6, p0, LJ1/p1;->X:LGh/c;

    iput v3, p0, LJ1/p1;->Y:I

    invoke-virtual {v6, p0}, LGh/c;->a(LWf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    goto :goto_81

    :cond_51
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_55
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_82

    invoke-virtual {v1}, LGh/c;->c()Ljava/lang/Object;

    iget-object p1, p0, LJ1/p1;->m0:Landroid/content/Context;

    sget-object v7, LJ1/r1;->a:La0/H;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, LJ1/p1;->Z:Ljava/lang/Object;

    iput-object v1, p0, LJ1/p1;->X:LGh/c;

    iput v2, p0, LJ1/p1;->Y:I

    invoke-interface {v6, v7, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7f
    .catchall {:try_start_3d .. :try_end_7f} :catchall_1c

    if-ne p1, v0, :cond_19

    :goto_81
    return-object v0

    :cond_82
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_88
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p1
.end method
