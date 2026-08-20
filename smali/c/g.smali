###### Class C.g (C.g)
.class public final synthetic LC/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements Lq5/k;
.implements LF/B;
.implements LH/X;
.implements LJ3/u;
.implements LI3/o;
.implements LK4/t0;
.implements LK4/H1;
.implements LK4/F1;
.implements LG8/e;
.implements LG8/c;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .registers 3

    .line 1
    const/16 p1, 0xa

    iput p1, p0, LC/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LN3/a;LM3/c;)V
    .registers 3

    .line 2
    const/16 p1, 0x14

    iput p1, p0, LC/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LN3/a;Ljava/lang/Object;J)V
    .registers 5

    .line 3
    const/16 p1, 0x15

    iput p1, p0, LC/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/g;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 4
    iput p2, p0, LC/g;->X:I

    iput-object p1, p0, LC/g;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LK4/Q1;LK4/K0;)V
    .registers 3

    iget-object p2, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast p2, LI3/i;

    invoke-interface {p2, p1}, LI3/i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public b(LH/Y;)V
    .registers 5

    iget v0, p0, LC/g;->X:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LL4/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c
    invoke-interface {p1}, LH/Y;->a()LF/U;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-static {}, Lu8/U4;->a()V

    const-string v0, "CaptureNode"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_2b} :catch_2b

    :catch_2b
    :cond_2b
    return-void

    :pswitch_2c
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LF/Z;

    iget-object v1, v0, LF/Z;->X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_33
    iget v2, v0, LF/Z;->Z:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LF/Z;->Z:I

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3e

    invoke-virtual {v0, p1}, LF/Z;->j(LH/Y;)V

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1

    nop

    :pswitch_data_42
    .packed-switch 0x3
        :pswitch_2c
    .end packed-switch
.end method

.method public c(LF/h0;)V
    .registers 3

    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LRc/r;

    invoke-virtual {v0, p1}, LRc/r;->c(LF/h0;)V

    return-void
.end method

.method public d(JLI3/y;)V
    .registers 5

    iget v0, p0, LC/g;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LH4/F;

    iget-object v0, v0, LH4/F;->c:[La4/H;

    invoke-static {p1, p2, p3, v0}, La4/a;->d(JLI3/y;[La4/H;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LH4/F;

    iget-object v0, v0, LH4/F;->c:[La4/H;

    invoke-static {p1, p2, p3, v0}, La4/a;->c(JLI3/y;[La4/H;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x5
        :pswitch_f
    .end packed-switch
.end method

.method public h(LK4/j0;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LC/g;->X:I

    packed-switch v2, :pswitch_data_198

    iget-object v2, v0, LC/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1}, LK4/j0;->b()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_66

    :cond_14
    iget-object v3, v1, LK4/j0;->u:Lv9/y0;

    iget-object v4, v1, LK4/j0;->v:Lv9/y0;

    iput-object v2, v1, LK4/j0;->I:Landroid/os/Bundle;

    iget-object v5, v1, LK4/j0;->t:Lv9/I;

    iget-object v6, v1, LK4/j0;->s:Lv9/I;

    iget-object v7, v1, LK4/j0;->w:LK4/V1;

    iget-object v8, v1, LK4/j0;->z:LF3/c0;

    invoke-static {v5, v6, v7, v8, v2}, LK4/j0;->o1(Ljava/util/List;Ljava/util/List;LK4/V1;LF3/c0;Landroid/os/Bundle;)Lv9/y0;

    move-result-object v9

    iput-object v9, v1, LK4/j0;->u:Lv9/y0;

    iget-object v10, v1, LK4/j0;->s:Lv9/I;

    iget-object v11, v1, LK4/j0;->I:Landroid/os/Bundle;

    iget-object v12, v1, LK4/j0;->w:LK4/V1;

    iget-object v13, v1, LK4/j0;->z:LF3/c0;

    invoke-virtual {v1}, LK4/j0;->a1()I

    move-result v14

    invoke-static/range {v9 .. v14}, LK4/j0;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;LK4/V1;LF3/c0;I)Lv9/y0;

    move-result-object v2

    iput-object v2, v1, LK4/j0;->v:Lv9/y0;

    iget-object v2, v1, LK4/j0;->u:Lv9/y0;

    invoke-virtual {v2, v3}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LK4/j0;->v:Lv9/y0;

    invoke-virtual {v3, v4}, Lv9/I;->equals(Ljava/lang/Object;)Z

    iget-object v1, v1, LK4/j0;->a:LK4/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, v1, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_58

    const/4 v3, 0x1

    goto :goto_59

    :cond_58
    const/4 v3, 0x0

    :goto_59
    invoke-static {v3}, Lu9/b;->q(Z)V

    iget-object v1, v1, LK4/z;->i0:LK4/C0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_66

    invoke-virtual {v1}, LK4/C0;->c()V

    :cond_66
    :goto_66
    return-void

    :pswitch_67
    iget-object v2, v0, LC/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v1}, LK4/j0;->b()Z

    move-result v3

    if-eqz v3, :cond_98

    iget-object v3, v1, LK4/j0;->r:Landroid/app/PendingIntent;

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    goto :goto_98

    :cond_7a
    iput-object v2, v1, LK4/j0;->r:Landroid/app/PendingIntent;

    iget-object v1, v1, LK4/j0;->a:LK4/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v1, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_8f

    const/4 v2, 0x1

    goto :goto_90

    :cond_8f
    const/4 v2, 0x0

    :goto_90
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget-object v1, v1, LK4/z;->i0:LK4/C0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_98
    :goto_98
    return-void

    :pswitch_99
    iget-object v2, v0, LC/g;->Y:Ljava/lang/Object;

    check-cast v2, LK4/X1;

    invoke-virtual {v1}, LK4/j0;->b()Z

    move-result v3

    if-nez v3, :cond_a4

    goto :goto_c7

    :cond_a4
    iget-object v3, v1, LK4/j0;->k:La0/f;

    invoke-virtual {v3}, La0/f;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c7

    iget-object v3, v1, LK4/j0;->q:LK4/O1;

    iget-object v3, v3, LK4/O1;->c:LK4/X1;

    iget-wide v4, v3, LK4/X1;->c:J

    iget-wide v6, v2, LK4/X1;->c:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_c7

    invoke-static {v2, v3}, LK4/L1;->e(LK4/X1;LK4/X1;)Z

    move-result v3

    if-nez v3, :cond_bf

    goto :goto_c7

    :cond_bf
    iget-object v3, v1, LK4/j0;->q:LK4/O1;

    invoke-virtual {v3, v2}, LK4/O1;->j(LK4/X1;)LK4/O1;

    move-result-object v2

    iput-object v2, v1, LK4/j0;->q:LK4/O1;

    :cond_c7
    :goto_c7
    return-void

    :pswitch_c8
    iget-object v2, v0, LC/g;->Y:Ljava/lang/Object;

    check-cast v2, LK4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LK4/m;->c:LK4/r;

    iget-object v4, v1, LK4/j0;->e:LK4/a2;

    iget-object v5, v1, LK4/j0;->a:LK4/z;

    iget-object v6, v1, LK4/j0;->D:LK4/r;

    if-eqz v6, :cond_e5

    const-string v1, "MCImplBase"

    const-string v2, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    invoke-static {v1, v2}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LK4/z;->a()V

    goto/16 :goto_197

    :cond_e5
    iget-object v6, v2, LK4/m;->n:Lv9/I;

    iget-object v7, v2, LK4/m;->i:Landroid/os/Bundle;

    iput-object v3, v1, LK4/j0;->D:LK4/r;

    iget-object v8, v2, LK4/m;->j:LK4/O1;

    iput-object v8, v1, LK4/j0;->q:LK4/O1;

    iget-object v8, v2, LK4/m;->d:Landroid/app/PendingIntent;

    iput-object v8, v1, LK4/j0;->r:Landroid/app/PendingIntent;

    iget-object v8, v2, LK4/m;->e:LK4/V1;

    iput-object v8, v1, LK4/j0;->w:LK4/V1;

    iget-object v8, v2, LK4/m;->f:LF3/c0;

    iput-object v8, v1, LK4/j0;->x:LF3/c0;

    iget-object v9, v2, LK4/m;->g:LF3/c0;

    iput-object v9, v1, LK4/j0;->y:LF3/c0;

    invoke-virtual {v1, v8, v9}, LK4/j0;->S(LF3/c0;LF3/c0;)LF3/c0;

    move-result-object v8

    iput-object v8, v1, LK4/j0;->z:LF3/c0;

    iget-object v9, v2, LK4/m;->k:Lv9/I;

    iput-object v9, v1, LK4/j0;->s:Lv9/I;

    iget-object v10, v2, LK4/m;->l:Lv9/I;

    iput-object v10, v1, LK4/j0;->t:Lv9/I;

    iget-object v11, v1, LK4/j0;->w:LK4/V1;

    invoke-static {v10, v9, v11, v8, v7}, LK4/j0;->o1(Ljava/util/List;Ljava/util/List;LK4/V1;LF3/c0;Landroid/os/Bundle;)Lv9/y0;

    move-result-object v12

    iput-object v12, v1, LK4/j0;->u:Lv9/y0;

    iget-object v13, v1, LK4/j0;->s:Lv9/I;

    iget-object v14, v2, LK4/m;->i:Landroid/os/Bundle;

    iget-object v15, v1, LK4/j0;->w:LK4/V1;

    iget-object v8, v1, LK4/j0;->z:LF3/c0;

    iget v9, v2, LK4/m;->b:I

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, LK4/j0;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;LK4/V1;LF3/c0;I)Lv9/y0;

    move-result-object v8

    iput-object v8, v1, LK4/j0;->v:Lv9/y0;

    new-instance v8, LE2/d;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LE2/d;-><init>(I)V

    const/4 v9, 0x0

    move v10, v9

    :goto_131
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v10, v11, :cond_14d

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LK4/e;

    iget-object v12, v11, LK4/e;->a:LK4/U1;

    if-eqz v12, :cond_14a

    iget v13, v12, LK4/U1;->a:I

    if-nez v13, :cond_14a

    iget-object v12, v12, LK4/U1;->b:Ljava/lang/String;

    invoke-virtual {v8, v12, v11}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    :cond_14a
    add-int/lit8 v10, v10, 0x1

    goto :goto_131

    :cond_14d
    const/4 v6, 0x1

    invoke-virtual {v8, v6}, LE2/d;->b(Z)Lv9/D0;

    iget-object v6, v2, LK4/m;->m:Landroid/media/session/MediaSession$Token;

    if-nez v6, :cond_15b

    iget-object v6, v4, LK4/a2;->a:LK4/Z1;

    invoke-interface {v6}, LK4/Z1;->i()Landroid/media/session/MediaSession$Token;

    move-result-object v6

    :cond_15b
    if-eqz v6, :cond_166

    new-instance v8, Landroid/media/session/MediaController;

    iget-object v10, v1, LK4/j0;->d:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v8, v10, v6}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v8, v1, LK4/j0;->E:Landroid/media/session/MediaController;

    :cond_166
    :try_start_166
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v8, v1, LK4/j0;->g:LK4/U;

    invoke-interface {v3, v8, v9}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_16f
    .catch Landroid/os/RemoteException; {:try_start_166 .. :try_end_16f} :catch_194

    new-instance v10, LK4/a2;

    iget-object v3, v4, LK4/a2;->a:LK4/Z1;

    invoke-interface {v3}, LK4/Z1;->a()I

    move-result v11

    iget v12, v2, LK4/m;->a:I

    iget v13, v2, LK4/m;->b:I

    iget-object v3, v4, LK4/a2;->a:LK4/Z1;

    invoke-interface {v3}, LK4/Z1;->g()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, LK4/m;->c:LK4/r;

    iget-object v2, v2, LK4/m;->h:Landroid/os/Bundle;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LK4/a2;-><init>(IIILjava/lang/String;LK4/r;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    iput-object v10, v1, LK4/j0;->n:LK4/a2;

    iput-object v7, v1, LK4/j0;->I:Landroid/os/Bundle;

    invoke-virtual {v5}, LK4/z;->b()V

    goto :goto_197

    :catch_194
    invoke-virtual {v5}, LK4/z;->a()V

    :goto_197
    return-void

    :pswitch_data_198
    .packed-switch 0x8
        :pswitch_c8
        :pswitch_99
        :pswitch_67
    .end packed-switch
.end method

.method public i()V
    .registers 3

    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/H0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq5/m;->setRefreshing(Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, LC/g;->X:I

    sparse-switch v0, :sswitch_data_54

    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_b
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LM3/c;

    check-cast p1, LN3/i;

    iget v1, p1, LN3/i;->y:I

    iget v2, v0, LM3/c;->g:I

    add-int/2addr v1, v2

    iput v1, p1, LN3/i;->y:I

    iget v1, p1, LN3/i;->z:I

    iget v0, v0, LM3/c;->e:I

    add-int/2addr v1, v0

    iput v1, p1, LN3/i;->z:I

    return-void

    :sswitch_20
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LF3/V;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->C(LF3/V;)V

    return-void

    :sswitch_2a
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LM3/q;

    check-cast p1, LF3/e0;

    iget-object v0, v0, LM3/q;->X:LM3/u;

    iget-object v0, v0, LM3/u;->X0:LF3/T;

    invoke-interface {p1, v0}, LF3/e0;->z(LF3/T;)V

    return-void

    :sswitch_38
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LH3/c;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->E(LH3/c;)V

    return-void

    :sswitch_42
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LK4/q0;

    check-cast p1, LF3/e0;

    iget-object v0, v0, LK4/q0;->p:Ll7/z0;

    iget-object v0, v0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, LK4/O1;

    iget-object v0, v0, LK4/O1;->B:LF3/T;

    invoke-interface {p1, v0}, LF3/e0;->z(LF3/T;)V

    return-void

    :sswitch_data_54
    .sparse-switch
        0x7 -> :sswitch_42
        0x10 -> :sswitch_38
        0x11 -> :sswitch_2a
        0x12 -> :sswitch_20
        0x14 -> :sswitch_b
    .end sparse-switch
.end method

.method public k(LK4/T0;LK4/K0;I)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LC/g;->X:I

    iget-object v1, p0, LC/g;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast v1, LK4/F1;

    sget-object v0, LB9/S;->Y:LB9/S;

    invoke-virtual {p1}, LK4/T0;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_20

    :cond_12
    iget-object v0, p1, LK4/T0;->t:LK4/Q1;

    invoke-interface {v1, v0, p2}, LK4/F1;->a(LK4/Q1;LK4/K0;)V

    new-instance v0, LK4/Y1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK4/Y1;-><init>(I)V

    invoke-static {p1, p2, p3, v0}, LK4/J1;->D1(LK4/T0;LK4/K0;ILK4/Y1;)V

    :goto_20
    sget-object p1, LB9/S;->Y:LB9/S;

    return-object p1

    :pswitch_23
    check-cast v1, Lv9/I;

    invoke-virtual {p1, p2, v1}, LK4/T0;->n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_data_2a
    .packed-switch 0xd
        :pswitch_23
    .end packed-switch
.end method

.method public onComplete(LG8/h;)V
    .registers 2

    iget-object p1, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast p1, LF/h0;

    invoke-virtual {p1}, LF/z;->close()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LC/g;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LRc/q;

    invoke-virtual {v0, p1}, LRc/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LC0/q;

    invoke-virtual {v0, p1}, LC0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1b
        :pswitch_d
    .end packed-switch
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LC/g;->X:I

    sparse-switch v0, :sswitch_data_54

    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LP/l;

    iput-object p1, v0, LP/l;->p0:Landroidx/concurrent/futures/k;

    const-string p1, "SurfaceOutputImpl close future complete"

    return-object p1

    :sswitch_e
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LP/j;

    iput-object p1, v0, LP/j;->p:Landroidx/concurrent/futures/k;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SettableFuture hashCode: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_27
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v1, v0, LK4/T0;->o:Landroid/os/Handler;

    new-instance v2, LAd/l;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, p1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p1, "onPlayRequested"

    return-object p1

    :sswitch_3a
    iget-object v0, p0, LC/g;->Y:Ljava/lang/Object;

    check-cast v0, LC/h;

    iput-object p1, v0, LC/h;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "RequestCompleteListener["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_data_54
    .sparse-switch
        0x0 -> :sswitch_3a
        0xc -> :sswitch_27
        0x17 -> :sswitch_e
    .end sparse-switch
.end method
