###### Class K4.Q0 (K4.Q0)
.class public final LK4/Q0;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:LK4/T0;


# direct methods
.method public constructor <init>(LK4/T0;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, LK4/Q0;->c:LK4/T0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LK4/Q0;->a:Z

    iput-boolean p1, p0, LK4/Q0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .registers 6

    iget-boolean v0, p0, LK4/Q0;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    iput-boolean p1, p0, LK4/Q0;->a:Z

    iget-boolean p1, p0, LK4/Q0;->b:Z

    if-eqz p1, :cond_14

    if-eqz p2, :cond_14

    move v1, v2

    :cond_14
    iput-boolean v1, p0, LK4/Q0;->b:Z

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1f
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LK4/Q0;->c:LK4/T0;

    iget-object v3, v2, LK4/T0;->g:LK4/J1;

    iget v4, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_ab

    iget-object v0, v2, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v4}, LK4/Q1;->j()LF3/q0;

    move-result-object v4

    iget-object v6, v2, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v6}, LK4/Q1;->c()LK4/X1;

    move-result-object v6

    iget-object v7, v2, LK4/T0;->s:LK4/O1;

    iget v7, v7, LK4/O1;->k:I

    invoke-virtual {v0, v4, v6, v7}, LK4/O1;->n(LF3/q0;LK4/X1;I)LK4/O1;

    move-result-object v0

    iput-object v0, v2, LK4/T0;->s:LK4/O1;

    iget-boolean v10, v1, LK4/Q0;->a:Z

    iget-boolean v11, v1, LK4/Q0;->b:Z

    invoke-virtual {v3, v0}, LK4/J1;->F1(LK4/O1;)LK4/O1;

    move-result-object v4

    iget-object v12, v3, LK4/J1;->h:LA4/b;

    invoke-virtual {v12}, LA4/b;->O()Lv9/I;

    move-result-object v13

    const/4 v15, 0x0

    :goto_34
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_a6

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LK4/K0;

    :try_start_41
    invoke-virtual {v12, v6}, LA4/b;->T(LK4/K0;)LH/e0;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, LH/e0;->w()I

    move-result v0

    move v7, v0

    goto :goto_5a

    :catch_4d
    move-exception v0

    move-object v14, v6

    goto :goto_8a

    :catch_50
    move-object v14, v6

    goto :goto_9e

    :cond_52
    invoke-virtual {v2, v6}, LK4/T0;->j(LK4/K0;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_a6

    :cond_59
    const/4 v7, 0x0

    :goto_5a
    invoke-virtual {v12, v6}, LA4/b;->S(LK4/K0;)LK4/O1;

    move-result-object v0

    if-eqz v0, :cond_61

    goto :goto_a3

    :cond_61
    invoke-virtual {v12, v6}, LA4/b;->R(LK4/K0;)LF3/Z;

    invoke-virtual {v12, v6}, LA4/b;->N(LK4/K0;)LF3/c0;

    move-result-object v8

    iget-object v9, v2, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v9}, LK4/Q1;->r()LF3/c0;

    move-result-object v9

    invoke-static {v8, v9}, LK4/L1;->k(LF3/c0;LF3/c0;)LF3/c0;

    move-result-object v9
    :try_end_72
    .catch Landroid/os/DeadObjectException; {:try_start_41 .. :try_end_72} :catch_50
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_72} :catch_4d

    move-object v8, v6

    :try_start_73
    iget-object v6, v8, LK4/K0;->d:LK4/J0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_78
    .catch Landroid/os/DeadObjectException; {:try_start_73 .. :try_end_78} :catch_88
    .catch Landroid/os/RemoteException; {:try_start_73 .. :try_end_78} :catch_85

    if-nez v0, :cond_7d

    move-object v14, v8

    move-object v8, v4

    goto :goto_7f

    :cond_7d
    move-object v14, v8

    move-object v8, v0

    :goto_7f
    :try_start_7f
    invoke-interface/range {v6 .. v11}, LK4/J0;->k(ILK4/O1;LF3/c0;ZZ)V
    :try_end_82
    .catch Landroid/os/DeadObjectException; {:try_start_7f .. :try_end_82} :catch_9e
    .catch Landroid/os/RemoteException; {:try_start_7f .. :try_end_82} :catch_83

    goto :goto_a3

    :catch_83
    move-exception v0

    goto :goto_8a

    :catch_85
    move-exception v0

    move-object v14, v8

    goto :goto_8a

    :catch_88
    move-object v14, v8

    goto :goto_9e

    :goto_8a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception in "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MediaSessionImpl"

    invoke-static {v7, v6, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a3

    :catch_9e
    :goto_9e
    iget-object v0, v3, LK4/J1;->h:LA4/b;

    invoke-virtual {v0, v14}, LA4/b;->g0(LK4/K0;)V

    :goto_a3
    add-int/lit8 v15, v15, 0x1

    goto :goto_34

    :cond_a6
    :goto_a6
    iput-boolean v5, v1, LK4/Q0;->a:Z

    iput-boolean v5, v1, LK4/Q0;->b:Z

    return-void

    :cond_ab
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid message what="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
