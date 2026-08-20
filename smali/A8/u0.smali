###### Class A8.CallableC0209u0 (A8.u0)
.class public final LA8/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LA8/u0;->X:I

    iput-object p2, p0, LA8/u0;->Z:Ljava/lang/Object;

    iput-object p3, p0, LA8/u0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA8/C0;Ljava/lang/Object;I)V
    .registers 4

    .line 2
    iput p3, p0, LA8/u0;->X:I

    iput-object p2, p0, LA8/u0;->Z:Ljava/lang/Object;

    iput-object p1, p0, LA8/u0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA8/U1;LA8/d2;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LA8/u0;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/u0;->Z:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/u0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA8/u0;->X:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_15c

    iget-object v0, p0, LA8/u0;->Z:Ljava/lang/Object;

    check-cast v0, Lra/c;

    iget-object v1, p0, LA8/u0;->Y:Ljava/lang/Object;

    check-cast v1, Lsa/a;

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Lv8/G4;->k0:Ljava/util/HashMap;

    invoke-static {}, Lv8/O4;->a()V

    sget v3, Lv8/N4;->a:I

    invoke-static {}, Lv8/O4;->a()V

    const-string v3, ""

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, Lv8/F4;->l0:Lv8/F4;

    goto :goto_3d

    :cond_25
    sget-object v3, Lv8/G4;->k0:Ljava/util/HashMap;

    const-string v4, "detectorTaskWithResource#run"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_37

    new-instance v5, Lv8/G4;

    invoke-direct {v5, v4}, Lv8/G4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv8/G4;

    :goto_3d
    invoke-virtual {v3}, Lv8/G4;->a()V

    :try_start_40
    iget-object v0, v0, Lta/b;->Y:Lra/e;

    invoke-virtual {v0, v1}, Lra/e;->b(Lsa/a;)Ljava/util/List;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_40 .. :try_end_46} :catchall_4a

    invoke-virtual {v3}, Lv8/G4;->close()V

    return-object v0

    :catchall_4a
    move-exception v0

    :try_start_4b
    invoke-virtual {v3}, Lv8/G4;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_61

    :catchall_4f
    move-exception v1

    :try_start_50
    const-string v3, "addSuppressed"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_61} :catch_61

    :catch_61
    :goto_61
    throw v0

    :pswitch_62
    iget-object v0, p0, LA8/u0;->Z:Ljava/lang/Object;

    check-cast v0, LI6/c;

    iget-object v2, p0, LA8/u0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/google/usecase/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3e

    :try_start_6f
    invoke-virtual {v0}, LI6/c;->E()Z

    move-result v4

    const/16 v5, 0xd

    if-nez v4, :cond_8c

    const-string v4, "BillingClient"

    const-string v6, "Service disconnected."

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LI6/X;->j:LI6/l;

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v5, v4}, LI6/c;->J(IILI6/l;)V

    invoke-virtual {v2, v4, v1}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V

    goto :goto_e9

    :catch_88
    move-exception v4

    goto :goto_de

    :catch_8a
    move-exception v4

    goto :goto_e4

    :cond_8c
    iget-boolean v4, v0, LI6/c;->v:Z

    if-nez v4, :cond_a2

    const-string v4, "BillingClient"

    const-string v6, "Current client doesn\'t support get billing config."

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LI6/X;->y:LI6/l;

    const/16 v6, 0x20

    invoke-virtual {v0, v6, v5, v4}, LI6/c;->J(IILI6/l;)V

    invoke-virtual {v2, v4, v1}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V

    goto :goto_e9

    :cond_a2
    iget-object v4, v0, LI6/c;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_a5
    .catch Landroid/os/DeadObjectException; {:try_start_6f .. :try_end_a5} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_a5} :catch_88

    :try_start_a5
    iget-object v5, v0, LI6/c;->i:Lcom/google/android/gms/internal/play_billing/c;

    monitor-exit v4
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_db

    if-nez v5, :cond_b2

    :try_start_aa
    sget-object v4, LI6/X;->j:LI6/l;

    const/16 v5, 0x6b

    invoke-virtual {v0, v2, v4, v5, v1}, LI6/c;->p(Lcom/revenuecat/purchases/google/usecase/b;LI6/l;ILjava/lang/Exception;)V

    goto :goto_e9

    :cond_b2
    iget-object v4, v0, LI6/c;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LI6/c;->c:Ljava/lang/String;

    iget-object v7, v0, LI6/c;->d:Ljava/lang/String;

    iget-object v8, v0, LI6/c;->F:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget v10, Lcom/google/android/gms/internal/play_billing/t;->a:I

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v7, v10, v8, v9}, Lcom/google/android/gms/internal/play_billing/t;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    new-instance v6, LI6/M;

    iget-object v7, v0, LI6/c;->h:LL4/L;

    iget v8, v0, LI6/c;->m:I

    invoke-direct {v6, v2, v7, v8}, LI6/M;-><init>(Lcom/revenuecat/purchases/google/usecase/b;LL4/L;I)V

    check-cast v5, Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v5, v4, v10, v6}, Lcom/google/android/gms/internal/play_billing/a;->V1(Ljava/lang/String;Landroid/os/Bundle;LI6/M;)V
    :try_end_da
    .catch Landroid/os/DeadObjectException; {:try_start_aa .. :try_end_da} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_da} :catch_88

    goto :goto_e9

    :catchall_db
    move-exception v5

    :try_start_dc
    monitor-exit v4
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_db

    :try_start_dd
    throw v5
    :try_end_de
    .catch Landroid/os/DeadObjectException; {:try_start_dd .. :try_end_de} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_de} :catch_88

    :goto_de
    sget-object v5, LI6/X;->h:LI6/l;

    invoke-virtual {v0, v2, v5, v3, v4}, LI6/c;->p(Lcom/revenuecat/purchases/google/usecase/b;LI6/l;ILjava/lang/Exception;)V

    goto :goto_e9

    :goto_e4
    sget-object v5, LI6/X;->j:LI6/l;

    invoke-virtual {v0, v2, v5, v3, v4}, LI6/c;->p(Lcom/revenuecat/purchases/google/usecase/b;LI6/l;ILjava/lang/Exception;)V

    :goto_e9
    return-object v1

    :pswitch_ea
    iget-object v0, p0, LA8/u0;->Z:Ljava/lang/Object;

    check-cast v0, LA8/d2;

    iget-object v2, v0, LA8/d2;->X:Ljava/lang/String;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v3, p0, LA8/u0;->Y:Ljava/lang/Object;

    check-cast v3, LA8/U1;

    invoke-virtual {v3, v2}, LA8/U1;->a(Ljava/lang/String;)LA8/I0;

    move-result-object v2

    sget-object v4, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v2, v4}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-eqz v2, :cond_11b

    iget-object v2, v0, LA8/d2;->x0:Ljava/lang/String;

    const/16 v5, 0x64

    invoke-static {v5, v2}, LA8/I0;->c(ILjava/lang/String;)LA8/I0;

    move-result-object v2

    invoke-virtual {v2, v4}, LA8/I0;->i(LA8/H0;)Z

    move-result v2

    if-nez v2, :cond_112

    goto :goto_11b

    :cond_112
    invoke-virtual {v3, v0}, LA8/U1;->X(LA8/d2;)LA8/c0;

    move-result-object v0

    invoke-virtual {v0}, LA8/c0;->F()Ljava/lang/String;

    move-result-object v1

    goto :goto_126

    :cond_11b
    :goto_11b
    invoke-virtual {v3}, LA8/U1;->j1()LA8/X;

    move-result-object v0

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    :goto_126
    return-object v1

    :pswitch_127
    iget-object v0, p0, LA8/u0;->Y:Ljava/lang/Object;

    check-cast v0, LA8/C0;

    iget-object v1, v0, LA8/C0;->g:LA8/U1;

    invoke-virtual {v1}, LA8/U1;->Q()V

    iget-object v1, p0, LA8/u0;->Z:Ljava/lang/Object;

    check-cast v1, LA8/d2;

    new-instance v2, LA8/k;

    iget-object v0, v0, LA8/C0;->g:LA8/U1;

    iget-object v1, v1, LA8/d2;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, LA8/U1;->k0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v0}, LA8/k;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :pswitch_142
    iget-object v0, p0, LA8/u0;->Y:Ljava/lang/Object;

    check-cast v0, LA8/C0;

    iget-object v1, v0, LA8/C0;->g:LA8/U1;

    invoke-virtual {v1}, LA8/U1;->Q()V

    iget-object v0, v0, LA8/C0;->g:LA8/U1;

    iget-object v0, v0, LA8/U1;->Z:LA8/r;

    invoke-static {v0}, LA8/U1;->O(LA8/P1;)V

    iget-object v1, p0, LA8/u0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LA8/r;->L3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_142
        :pswitch_127
        :pswitch_ea
        :pswitch_62
    .end packed-switch
.end method
