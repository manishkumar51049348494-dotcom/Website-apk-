###### Class P7.e0 (P7.e0)
.class public final LP7/e0;
.super LP7/T;
.source "SourceFile"


# instance fields
.field public final b:LG8/i;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILG8/i;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LP7/g0;-><init>(I)V

    .line 2
    iput-object p2, p0, LP7/e0;->b:LG8/i;

    return-void
.end method

.method public constructor <init>(LP7/Y;LG8/i;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LP7/e0;->c:I

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0, p2}, LP7/e0;-><init>(ILG8/i;)V

    iput-object p1, p0, LP7/e0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP7/j;LG8/i;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LP7/e0;->c:I

    const/4 v0, 0x4

    .line 3
    invoke-direct {p0, v0, p2}, LP7/e0;-><init>(ILG8/i;)V

    iput-object p1, p0, LP7/e0;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(LP7/c0;Z)V
    .registers 3

    return-void
.end method

.method private final bridge synthetic j(LP7/c0;Z)V
    .registers 3

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    new-instance v0, LO7/f;

    invoke-direct {v0, p1}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, LP7/e0;->b:LG8/i;

    invoke-virtual {p1, v0}, LG8/i;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, LP7/e0;->b:LG8/i;

    invoke-virtual {v0, p1}, LG8/i;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(LP7/K;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1}, LP7/e0;->h(LP7/K;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_3} :catch_14
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p1

    iget-object v0, p0, LP7/e0;->b:LG8/i;

    invoke-virtual {v0, p1}, LG8/i;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_b
    move-exception p1

    invoke-static {p1}, LP7/g0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP7/e0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_14
    move-exception p1

    invoke-static {p1}, LP7/g0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LP7/e0;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic d(LP7/c0;Z)V
    .registers 3

    iget p1, p0, LP7/e0;->c:I

    return-void
.end method

.method public final f(LP7/K;)Z
    .registers 3

    iget v0, p0, LP7/e0;->c:I

    packed-switch v0, :pswitch_data_26

    iget-object p1, p1, LP7/K;->l:Ljava/util/HashMap;

    iget-object v0, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast v0, LP7/j;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP7/Y;

    if-eqz p1, :cond_1b

    iget-object p1, p1, LP7/Y;->a:LA8/h0;

    iget-boolean p1, p1, LA8/h0;->Y:Z

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    return p1

    :pswitch_1d
    iget-object p1, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast p1, LP7/Y;

    iget-object p1, p1, LP7/Y;->a:LA8/h0;

    iget-boolean p1, p1, LA8/h0;->Y:Z

    return p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final g(LP7/K;)[Lcom/google/android/gms/common/d;
    .registers 3

    iget v0, p0, LP7/e0;->c:I

    packed-switch v0, :pswitch_data_28

    iget-object p1, p1, LP7/K;->l:Ljava/util/HashMap;

    iget-object v0, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast v0, LP7/j;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP7/Y;

    if-nez p1, :cond_15

    const/4 p1, 0x0

    goto :goto_1b

    :cond_15
    iget-object p1, p1, LP7/Y;->a:LA8/h0;

    iget-object p1, p1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/common/d;

    :goto_1b
    return-object p1

    :pswitch_1c
    iget-object p1, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast p1, LP7/Y;

    iget-object p1, p1, LP7/Y;->a:LA8/h0;

    iget-object p1, p1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/common/d;

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final h(LP7/K;)V
    .registers 5

    iget v0, p0, LP7/e0;->c:I

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, LP7/e0;->b:LG8/i;

    iget-object v1, p1, LP7/K;->l:Ljava/util/HashMap;

    iget-object v2, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast v2, LP7/j;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/Y;

    if-eqz v1, :cond_34

    iget-object p1, p1, LP7/K;->h:LO7/c;

    iget-object v0, v1, LP7/Y;->b:LD6/d;

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, LNe/e;

    iget-object v0, v0, LNe/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/n5;

    sget p1, Lcom/google/android/gms/internal/measurement/l5;->k:I

    iget-object p1, v1, LP7/Y;->a:LA8/h0;

    iget-object p1, p1, LA8/h0;->Z:Ljava/lang/Object;

    check-cast p1, LP7/l;

    const/4 v0, 0x0

    iput-object v0, p1, LP7/l;->b:Ljava/lang/Object;

    iput-object v0, p1, LP7/l;->c:LP7/j;

    goto :goto_39

    :cond_34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, LG8/i;->d(Ljava/lang/Object;)V

    :goto_39
    return-void

    :pswitch_3a
    iget-object v0, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast v0, LP7/Y;

    iget-object v0, v0, LP7/Y;->a:LA8/h0;

    iget-object v1, p1, LP7/K;->h:LO7/c;

    iget-object v2, p0, LP7/e0;->b:LG8/i;

    iget-object v0, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LNe/e;

    iget-object v0, v0, LNe/e;->b:Ljava/lang/Object;

    check-cast v0, LX1/p;

    invoke-virtual {v0, v1, v2}, LX1/p;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast v0, LP7/Y;

    iget-object v0, v0, LP7/Y;->a:LA8/h0;

    iget-object v0, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, LP7/l;

    iget-object v0, v0, LP7/l;->c:LP7/j;

    if-eqz v0, :cond_66

    iget-object p1, p1, LP7/K;->l:Ljava/util/HashMap;

    iget-object v1, p0, LP7/e0;->d:Ljava/lang/Object;

    check-cast v1, LP7/Y;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    return-void

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
