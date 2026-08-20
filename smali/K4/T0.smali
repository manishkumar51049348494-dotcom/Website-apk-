###### Class K4.T0 (K4.T0)
.class public LK4/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final D:LK4/Y1;

.field public static final E:Lu9/E;


# instance fields
.field public final A:Lv9/I;

.field public final B:Lv9/I;

.field public final C:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:LK4/Q0;

.field public final d:LK4/P0;

.field public final e:LK4/H0;

.field public final f:Landroid/content/Context;

.field public final g:LK4/J1;

.field public final h:LK4/i1;

.field public final i:Ljava/lang/String;

.field public final j:LK4/a2;

.field public final k:LK4/M0;

.field public final l:Landroid/os/Handler;

.field public final m:LI3/c;

.field public final n:LK4/N0;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lv9/I;

.field public s:LK4/O1;

.field public t:LK4/Q1;

.field public u:LK4/R0;

.field public v:LI7/j;

.field public w:LK4/l1;

.field public x:Z

.field public final y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK4/Y1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK4/Y1;-><init>(I)V

    sput-object v0, LK4/T0;->D:LK4/Y1;

    new-instance v0, LK3/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LK3/i;-><init>(I)V

    invoke-static {v0}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object v0

    sput-object v0, LK4/T0;->E:Lu9/E;

    return-void
.end method

.method public constructor <init>(LK4/M0;Landroid/content/Context;Ljava/lang/String;LF3/g0;Lv9/I;Lv9/I;Lv9/I;LK4/H0;Landroid/os/Bundle;Landroid/os/Bundle;LI3/c;ZZ)V
    .registers 26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK4/T0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Init "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.10.0] ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaSessionImpl"

    invoke-static {v2, v0}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LK4/T0;->k:LK4/M0;

    iput-object p2, p0, LK4/T0;->f:Landroid/content/Context;

    move-object v0, p3

    iput-object v0, p0, LK4/T0;->i:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, p0, LK4/T0;->A:Lv9/I;

    move-object/from16 v7, p6

    iput-object v7, p0, LK4/T0;->B:Lv9/I;

    move-object/from16 v2, p7

    iput-object v2, p0, LK4/T0;->r:Lv9/I;

    move-object/from16 v2, p8

    iput-object v2, p0, LK4/T0;->e:LK4/H0;

    move-object/from16 v10, p10

    iput-object v10, p0, LK4/T0;->C:Landroid/os/Bundle;

    move-object/from16 v2, p11

    iput-object v2, p0, LK4/T0;->m:LI3/c;

    move/from16 v5, p12

    iput-boolean v5, p0, LK4/T0;->p:Z

    move/from16 v2, p13

    iput-boolean v2, p0, LK4/T0;->q:Z

    new-instance v11, LK4/J1;

    invoke-direct {v11, p0}, LK4/J1;-><init>(LK4/T0;)V

    iput-object v11, p0, LK4/T0;->g:LK4/J1;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LK4/T0;->o:Landroid/os/Handler;

    invoke-interface/range {p4 .. p4}, LF3/g0;->V1()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LK4/T0;->l:Landroid/os/Handler;

    sget-object v4, LK4/O1;->H:LK4/O1;

    iput-object v4, p0, LK4/T0;->s:LK4/O1;

    new-instance v4, LK4/Q0;

    invoke-direct {v4, p0, v2}, LK4/Q0;-><init>(LK4/T0;Landroid/os/Looper;)V

    iput-object v4, p0, LK4/T0;->c:LK4/Q0;

    new-instance v4, LK4/P0;

    invoke-direct {v4, p0, v2}, LK4/P0;-><init>(LK4/T0;Landroid/os/Looper;)V

    iput-object v4, p0, LK4/T0;->d:LK4/P0;

    invoke-static {p3}, LK4/T0;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, LK4/T0;->b:Landroid/net/Uri;

    sget-object v9, LK4/I0;->f:LF3/c0;

    sget-object v8, LK4/I0;->e:LK4/V1;

    new-instance v0, LK4/I0;

    new-instance v0, LK4/i1;

    move-object v1, p0

    move-object/from16 v4, p9

    invoke-direct/range {v0 .. v10}, LK4/i1;-><init>(LK4/T0;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLv9/I;Lv9/I;LK4/V1;LF3/c0;Landroid/os/Bundle;)V

    move-object v9, v3

    iput-object v0, p0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->m:LL4/L;

    iget-object v0, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LL4/G;

    iget-object v0, v0, LL4/G;->c:LL4/K;

    iget-object v7, v0, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    new-instance v0, LK4/a2;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/16 v3, 0x9

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v2, 0x3c3361ac

    move-object/from16 v6, p9

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, LK4/a2;-><init>(IIILjava/lang/String;LK4/r;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    iput-object v0, p0, LK4/T0;->j:LK4/a2;

    new-instance v0, LK4/Q1;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, LK4/Q1;-><init>(LF3/g0;)V

    iput-object v0, p0, LK4/T0;->t:LK4/Q1;

    new-instance v1, LAd/l;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LK4/T0;->y:J

    new-instance v0, LK4/N0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LK4/N0;-><init>(LK4/T0;I)V

    iput-object v0, p0, LK4/T0;->n:LK4/N0;

    new-instance v0, LK4/N0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LK4/N0;-><init>(LK4/T0;I)V

    invoke-static {v9, v0}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(LK4/T0;)V
    .registers 9

    iget-object v1, p0, LK4/T0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, LK4/T0;->x:Z

    if-eqz v0, :cond_c

    monitor-exit v1

    return-void

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_6d

    :cond_c
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_9

    iget-object v0, p0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v0}, LK4/Q1;->c()LK4/X1;

    move-result-object v3

    iget-object v0, p0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, p0, LK4/T0;->s:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    invoke-static {v3, v0}, LK4/L1;->e(LK4/X1;LK4/X1;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, p0, LK4/T0;->g:LK4/J1;

    iget-object v0, v0, LK4/J1;->h:LA4/b;

    invoke-virtual {v0}, LA4/b;->O()Lv9/I;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v2, v4, :cond_55

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK4/K0;

    invoke-virtual {v0, v4}, LA4/b;->R(LK4/K0;)LF3/Z;

    const/16 v5, 0x10

    invoke-virtual {v0, v4, v5}, LA4/b;->W(LK4/K0;I)Z

    move-result v5

    const/16 v6, 0x11

    invoke-virtual {v0, v4, v6}, LA4/b;->W(LK4/K0;I)Z

    move-result v6

    new-instance v7, LK4/O0;

    invoke-direct {v7, v3, v5, v6, v4}, LK4/O0;-><init>(LK4/X1;ZZLK4/K0;)V

    invoke-virtual {p0, v4, v7}, LK4/T0;->d(LK4/K0;LK4/S0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_55
    :try_start_55
    iget-object v0, p0, LK4/T0;->h:LK4/i1;

    iget-object v1, v0, LK4/i1;->i:LA8/g0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, LA8/g0;->d(ILK4/X1;ZZI)V
    :try_end_60
    .catch Landroid/os/RemoteException; {:try_start_55 .. :try_end_60} :catch_61

    goto :goto_69

    :catch_61
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    :goto_69
    invoke-virtual {p0}, LK4/T0;->w()V

    return-void

    :goto_6d
    :try_start_6d
    monitor-exit v1
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_9

    throw p0
.end method

.method public static c(Ljava/lang/String;)Landroid/net/Uri;
    .registers 3

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "androidx"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "media3.session"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-nez p0, :cond_15

    const-string p0, ""

    :cond_15
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static m(LK4/K0;)Z
    .registers 2

    if-eqz p0, :cond_12

    iget-object p0, p0, LK4/K0;->a:LL4/M;

    iget-object p0, p0, LL4/M;->a:LL4/O;

    iget-object p0, p0, LL4/O;->a:Ljava/lang/String;

    const-string v0, "com.android.systemui"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroid/view/KeyEvent;ZZ)Z
    .registers 11

    iget-object v0, p0, LK4/T0;->k:LK4/M0;

    iget-object v0, v0, LK4/M0;->a:LK4/T0;

    invoke-virtual {v0}, LK4/T0;->f()LK4/K0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x55

    const/16 v1, 0x4f

    if-eq p1, v0, :cond_17

    if-ne p1, v1, :cond_1b

    :cond_17
    if-eqz p2, :cond_1b

    const/16 p1, 0x57

    :cond_1b
    if-eq p1, v1, :cond_66

    const/16 p2, 0x7e

    if-eq p1, p2, :cond_5f

    const/16 p2, 0x7f

    if-eq p1, p2, :cond_57

    const/16 p2, 0x110

    if-eq p1, p2, :cond_4f

    const/16 p2, 0x111

    if-eq p1, p2, :cond_48

    packed-switch p1, :pswitch_data_8c

    const/4 p1, 0x0

    return p1

    :pswitch_32
    new-instance p1, LK4/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    :goto_38
    move-object v5, p1

    goto :goto_7c

    :pswitch_3a
    new-instance p1, LK4/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :pswitch_41
    new-instance p1, LK4/f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :cond_48
    :pswitch_48
    new-instance p1, LK4/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :cond_4f
    :pswitch_4f
    new-instance p1, LK4/f;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :cond_57
    new-instance p1, LK4/f;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :cond_5f
    new-instance p1, LK4/f;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :cond_66
    :pswitch_66
    iget-object p1, p0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->s()Z

    move-result p1

    if-eqz p1, :cond_75

    new-instance p1, LK4/f;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :cond_75
    new-instance p1, LK4/f;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v4, p2}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    goto :goto_38

    :goto_7c
    new-instance v1, LK4/y0;

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p3

    invoke-direct/range {v1 .. v6}, LK4/y0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, LK4/T0;->l:Landroid/os/Handler;

    invoke-static {p1, v1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_8c
    .packed-switch 0x55
        :pswitch_66
        :pswitch_41
        :pswitch_4f
        :pswitch_48
        :pswitch_3a
        :pswitch_32
    .end packed-switch
.end method

.method public final d(LK4/K0;LK4/S0;)V
    .registers 6

    iget-object v0, p0, LK4/T0;->g:LK4/J1;

    :try_start_2
    iget-object v1, v0, LK4/J1;->h:LA4/b;

    invoke-virtual {v1, p1}, LA4/b;->T(LK4/K0;)LH/e0;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LH/e0;->w()I

    move-result v1

    goto :goto_19

    :catch_f
    move-exception p2

    goto :goto_21

    :cond_11
    invoke-virtual {p0, p1}, LK4/T0;->j(LK4/K0;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_3a

    :cond_18
    const/4 v1, 0x0

    :goto_19
    iget-object v2, p1, LK4/K0;->d:LK4/J0;

    if-eqz v2, :cond_3a

    invoke-interface {p2, v2, v1}, LK4/S0;->a(LK4/J0;I)V
    :try_end_20
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_20} :catch_35
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_20} :catch_f

    return-void

    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaSessionImpl"

    invoke-static {v0, p1, p2}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :catch_35
    iget-object p2, v0, LK4/J1;->h:LA4/b;

    invoke-virtual {p2, p1}, LA4/b;->g0(LK4/K0;)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final e(LK4/S0;)V
    .registers 6

    iget-object v0, p0, LK4/T0;->g:LK4/J1;

    iget-object v0, v0, LK4/J1;->h:LA4/b;

    invoke-virtual {v0}, LA4/b;->O()Lv9/I;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK4/K0;

    invoke-virtual {p0, v3, p1}, LK4/T0;->d(LK4/K0;LK4/S0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1c
    :try_start_1c
    iget-object v0, p0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-interface {p1, v0, v1}, LK4/S0;->a(LK4/J0;I)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()LK4/K0;
    .registers 5

    iget-object v0, p0, LK4/T0;->g:LK4/J1;

    iget-object v0, v0, LK4/J1;->h:LA4/b;

    invoke-virtual {v0}, LA4/b;->O()Lv9/I;

    move-result-object v0

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/K0;

    invoke-virtual {p0, v2}, LK4/T0;->k(LK4/K0;)Z

    move-result v3

    if-eqz v3, :cond_1c

    return-object v2

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Landroid/media/session/MediaSession$Token;
    .registers 2

    iget-object v0, p0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->m:LL4/L;

    iget-object v0, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LL4/G;

    iget-object v0, v0, LL4/G;->c:LL4/K;

    iget-object v0, v0, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    return-object v0
.end method

.method public final h(LF3/c0;)V
    .registers 4

    iget-object v0, p0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LK4/Q0;->a(ZZ)V

    new-instance v0, LK4/s0;

    invoke-direct {v0, p1}, LK4/s0;-><init>(LF3/c0;)V

    invoke-virtual {p0, v0}, LK4/T0;->e(LK4/S0;)V

    :try_start_e
    iget-object p1, p0, LK4/T0;->h:LK4/i1;

    iget-object p1, p1, LK4/i1;->i:LA8/g0;

    iget-object v0, p0, LK4/T0;->s:LK4/O1;

    iget-object v0, v0, LK4/O1;->s:LF3/p;

    invoke-virtual {p1}, LA8/g0;->p()V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(LK4/K0;Z)V
    .registers 9

    invoke-virtual {p0}, LK4/T0;->r()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_92

    :cond_8
    iget-object v0, p0, LK4/T0;->t:LK4/Q1;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LK4/Q1;->O1(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, p0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v0}, LK4/Q1;->W0()LF3/P;

    move-result-object v0

    if-eqz v0, :cond_1e

    move v0, v2

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    iget-object v3, p0, LK4/T0;->t:LK4/Q1;

    const/16 v4, 0x1f

    invoke-virtual {v3, v4}, LK4/Q1;->O1(I)Z

    move-result v3

    if-nez v3, :cond_36

    iget-object v3, p0, LK4/T0;->t:LK4/Q1;

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, LK4/Q1;->O1(I)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_36

    :cond_34
    move v3, v1

    goto :goto_37

    :cond_36
    :goto_36
    move v3, v2

    :goto_37
    invoke-virtual {p0, p1}, LK4/T0;->v(LK4/K0;)LK4/K0;

    move-result-object p1

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v5, 0x0

    xor-int/2addr v5, v2

    invoke-static {v5}, Lu9/b;->q(Z)V

    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v5, LF3/c0;

    xor-int/2addr v1, v2

    invoke-static {v1}, Lu9/b;->q(Z)V

    new-instance v1, LF3/u;

    invoke-direct {v1, v4}, LF3/u;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v5, v1}, LF3/c0;-><init>(LF3/u;)V

    if-nez v0, :cond_7f

    if-nez v3, :cond_5b

    goto :goto_7f

    :cond_5b
    iget-object v0, p0, LK4/T0;->e:LK4/H0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-static {v0}, LB9/O;->c(Ljava/lang/Exception;)LB9/Q;

    move-result-object v0

    new-instance v1, Lc7/o;

    invoke-direct {v1, p0, p1, p2, v5}, Lc7/o;-><init>(LK4/T0;LK4/K0;ZLF3/c0;)V

    new-instance p1, LK4/A;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LK4/A;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LK/h;

    const/16 v2, 0x13

    invoke-direct {p2, v2, v0, v1}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7f
    :goto_7f
    if-nez v0, :cond_88

    const-string v0, "MediaSessionImpl"

    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    invoke-static {v0, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v0, p0, LK4/T0;->t:LK4/Q1;

    invoke-static {v0}, LI3/M;->w(LF3/g0;)Z

    if-eqz p2, :cond_92

    invoke-virtual {p0, p1}, LK4/T0;->s(LK4/K0;)V

    :cond_92
    :goto_92
    return-void
.end method

.method public final j(LK4/K0;)Z
    .registers 3

    iget-object v0, p0, LK4/T0;->g:LK4/J1;

    iget-object v0, v0, LK4/J1;->h:LA4/b;

    invoke-virtual {v0, p1}, LA4/b;->V(LK4/K0;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->f:LA4/b;

    invoke-virtual {v0, p1}, LA4/b;->V(LK4/K0;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method

.method public final k(LK4/K0;)Z
    .registers 4

    iget-object v0, p1, LK4/K0;->a:LL4/M;

    iget-object v0, v0, LL4/M;->a:LL4/O;

    iget-object v0, v0, LL4/O;->a:Ljava/lang/String;

    iget-object v1, p0, LK4/T0;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget v0, p1, LK4/K0;->b:I

    if-eqz v0, :cond_28

    new-instance v0, Landroid/os/Bundle;

    iget-object p1, p1, LK4/K0;->e:Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "androidx.media3.session.MediaNotificationManager"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    return v1
.end method

.method public final l()Z
    .registers 3

    iget-object v0, p0, LK4/T0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LK4/T0;->x:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    invoke-virtual {p0, p1}, LK4/T0;->v(LK4/K0;)LK4/K0;

    iget-object p1, p0, LK4/T0;->e:LK4/H0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LK4/H0;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final o(LK4/K0;)LK4/I0;
    .registers 10

    iget-boolean v0, p0, LK4/T0;->z:Z

    iget-object v1, p0, LK4/T0;->h:LK4/i1;

    if-eqz v0, :cond_42

    invoke-static {p1}, LK4/T0;->m(LK4/K0;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LK4/I0;->e:LK4/V1;

    iget-object p1, v1, LK4/i1;->x:LK4/V1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LK4/i1;->y:LF3/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LK4/i1;->w:Lv9/I;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2f

    iget-object v1, v1, LK4/i1;->w:Lv9/I;

    if-nez v1, :cond_2a

    move-object v1, v3

    goto :goto_3c

    :cond_2a
    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v1

    goto :goto_3c

    :cond_2f
    iget-object v1, v1, LK4/i1;->v:Lv9/I;

    if-nez v1, :cond_35

    move-object v1, v3

    goto :goto_39

    :cond_35
    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v1

    :goto_39
    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    :goto_3c
    new-instance v2, LK4/I0;

    invoke-direct {v2, p1, v0, v3, v1}, LK4/I0;-><init>(LK4/V1;LF3/c0;Lv9/I;Lv9/I;)V

    return-object v2

    :cond_42
    iget-object v0, p0, LK4/T0;->e:LK4/H0;

    iget-object v2, p0, LK4/T0;->k:LK4/M0;

    invoke-interface {v0, v2, p1}, LK4/H0;->b(LK4/M0;LK4/K0;)LK4/I0;

    move-result-object v0

    invoke-virtual {p0, p1}, LK4/T0;->k(LK4/K0;)Z

    move-result p1

    if-eqz p1, :cond_ad

    const/4 p1, 0x1

    iput-boolean p1, p0, LK4/T0;->z:Z

    iget-object v3, v0, LK4/I0;->d:Lv9/I;

    if-eqz v3, :cond_58

    goto :goto_5c

    :cond_58
    iget-object v3, v2, LK4/M0;->a:LK4/T0;

    iget-object v3, v3, LK4/T0;->B:Lv9/I;

    :goto_5c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6e

    iget-object v3, v0, LK4/I0;->c:Lv9/I;

    if-eqz v3, :cond_67

    goto :goto_6b

    :cond_67
    iget-object v2, v2, LK4/M0;->a:LK4/T0;

    iget-object v3, v2, LK4/T0;->A:Lv9/I;

    :goto_6b
    iput-object v3, v1, LK4/i1;->v:Lv9/I;

    goto :goto_73

    :cond_6e
    iput-object v3, v1, LK4/i1;->w:Lv9/I;

    invoke-virtual {v1}, LK4/i1;->O()V

    :goto_73
    iget-object v2, v0, LK4/I0;->a:LK4/V1;

    iget-object v3, v0, LK4/I0;->b:LF3/c0;

    iget-object v4, v1, LK4/i1;->g:LK4/T0;

    iget-object v5, v1, LK4/i1;->y:LF3/c0;

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, LF3/c0;->a(I)Z

    move-result v5

    invoke-virtual {v3, v6}, LF3/c0;->a(I)Z

    move-result v6

    if-eq v5, v6, :cond_89

    move v5, p1

    goto :goto_8a

    :cond_89
    const/4 v5, 0x0

    :goto_8a
    iput-object v2, v1, LK4/i1;->x:LK4/V1;

    iput-object v3, v1, LK4/i1;->y:LF3/c0;

    iget-object v2, v1, LK4/i1;->w:Lv9/I;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_99

    invoke-virtual {v1}, LK4/i1;->O()V

    :cond_99
    if-eqz v5, :cond_a8

    iget-object v2, v4, LK4/T0;->t:LK4/Q1;

    iget-object v3, v4, LK4/T0;->l:Landroid/os/Handler;

    new-instance v4, LK4/U0;

    invoke-direct {v4, v1, v2, p1}, LK4/U0;-><init>(LK4/i1;LK4/Q1;I)V

    invoke-static {v3, v4}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v0

    :cond_a8
    iget-object p1, v4, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v1, p1}, LK4/i1;->P(LK4/Q1;)V

    :cond_ad
    return-object v0
.end method

.method public final p(LK4/K0;)LB9/S;
    .registers 3

    invoke-virtual {p0, p1}, LK4/T0;->v(LK4/K0;)LK4/K0;

    iget-object p1, p0, LK4/T0;->e:LK4/H0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LK4/Y1;

    const/4 v0, -0x6

    invoke-direct {p1, v0}, LK4/Y1;-><init>(I)V

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1
.end method

.method public final q(LK4/K0;Landroid/content/Intent;)Z
    .registers 13

    iget v0, p1, LK4/K0;->b:I

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    const-string v3, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/view/KeyEvent;

    goto :goto_19

    :cond_18
    move-object v1, v2

    :goto_19
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_10f

    iget-object v4, p0, LK4/T0;->f:Landroid/content/Context;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10f

    :cond_3c
    if-nez v1, :cond_40

    goto/16 :goto_10f

    :cond_40
    invoke-virtual {p0}, LK4/T0;->x()V

    iget-object v3, p0, LK4/T0;->e:LK4/H0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/16 v6, 0x4f

    const/4 v7, 0x1

    if-eqz v3, :cond_6c

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v6, :cond_10e

    const/16 p2, 0x7e

    if-eq p1, p2, :cond_10e

    const/16 p2, 0x7f

    if-eq p1, p2, :cond_10e

    const/16 p2, 0x110

    if-eq p1, p2, :cond_10e

    const/16 p2, 0x111

    if-eq p1, p2, :cond_10e

    packed-switch p1, :pswitch_data_110

    goto/16 :goto_10f

    :cond_6c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v8, "android.software.leanback"

    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0x55

    iget-object v9, p0, LK4/T0;->d:LK4/P0;

    if-eq v3, v6, :cond_98

    if-eq v3, v8, :cond_98

    iget-object p1, v9, LK4/P0;->b:Ljava/lang/Object;

    check-cast p1, LC/e;

    if-eqz p1, :cond_92

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, LK4/P0;->b:Ljava/lang/Object;

    check-cast p1, LC/e;

    iput-object v2, v9, LK4/P0;->b:Ljava/lang/Object;

    move-object v2, p1

    :cond_92
    if-eqz v2, :cond_d9

    invoke-static {v9, v2}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_d9

    :cond_98
    if-nez v4, :cond_c4

    if-nez v0, :cond_c4

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v4

    if-eqz v4, :cond_a3

    goto :goto_c4

    :cond_a3
    iget-object v4, v9, LK4/P0;->b:Ljava/lang/Object;

    check-cast v4, LC/e;

    if-eqz v4, :cond_b2

    if-eqz v4, :cond_b0

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v9, LK4/P0;->b:Ljava/lang/Object;

    :cond_b0
    move p1, v7

    goto :goto_da

    :cond_b2
    new-instance p2, LC/e;

    const/16 v0, 0x9

    invoke-direct {p2, v9, p1, v1, v0}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, v9, LK4/P0;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v9, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v7

    :cond_c4
    :goto_c4
    iget-object p1, v9, LK4/P0;->b:Ljava/lang/Object;

    check-cast p1, LC/e;

    if-eqz p1, :cond_d4

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, LK4/P0;->b:Ljava/lang/Object;

    check-cast p1, LC/e;

    iput-object v2, v9, LK4/P0;->b:Ljava/lang/Object;

    move-object v2, p1

    :cond_d4
    if-eqz v2, :cond_d9

    invoke-static {v9, v2}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_d9
    :goto_d9
    move p1, v5

    :goto_da
    iget-boolean v2, p0, LK4/T0;->z:Z

    if-nez v2, :cond_fc

    iget-object p2, p0, LK4/T0;->h:LK4/i1;

    if-eq v3, v8, :cond_e4

    if-ne v3, v6, :cond_ea

    :cond_e4
    if-eqz p1, :cond_ea

    invoke-virtual {p2}, LK4/i1;->z()V

    return v7

    :cond_ea
    if-eqz v0, :cond_10f

    iget-object p1, p2, LK4/i1;->m:LL4/L;

    iget-object p1, p1, LL4/L;->Z:Ljava/lang/Object;

    check-cast p1, LL4/z;

    iget-object p1, p1, LL4/z;->Y:Ljava/lang/Object;

    check-cast p1, LL4/u;

    iget-object p1, p1, LL4/u;->a:Landroid/media/session/MediaController;

    invoke-virtual {p1, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    return v7

    :cond_fc
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-gtz v0, :cond_10e

    invoke-virtual {p0, v1, p1, p2}, LK4/T0;->b(Landroid/view/KeyEvent;ZZ)Z

    move-result p1

    if-eqz p1, :cond_10f

    :cond_10e
    :pswitch_10e
    return v7

    :cond_10f
    :goto_10f
    return v5

    :pswitch_data_110
    .packed-switch 0x55
        :pswitch_10e
        :pswitch_10e
        :pswitch_10e
        :pswitch_10e
        :pswitch_10e
        :pswitch_10e
    .end packed-switch
.end method

.method public final r()Z
    .registers 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2b

    :try_start_a
    new-instance v0, LC/g;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v0

    iget-object v0, v0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_21} :catch_24
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_21} :catch_22

    return v0

    :catch_22
    move-exception v0

    goto :goto_25

    :catch_24
    move-exception v0

    :goto_25
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2b
    iget-object v0, p0, LK4/T0;->v:LI7/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_4e

    iget-object v0, v0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/feature_media_player/PlaybackService;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_4e

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3f

    goto :goto_4e

    :cond_3f
    invoke-virtual {v0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v2

    iget-boolean v2, v2, LK4/D0;->q0:Z

    if-nez v2, :cond_4e

    iget-object v2, p0, LK4/T0;->k:LK4/M0;

    invoke-virtual {v0, v2, v1}, Lcom/web2native/feature_media_player/PlaybackService;->k(LK4/M0;Z)Z

    move-result v0

    return v0

    :cond_4e
    :goto_4e
    return v1
.end method

.method public final s(LK4/K0;)V
    .registers 2

    invoke-virtual {p0, p1}, LK4/T0;->v(LK4/K0;)LK4/K0;

    iget-object p1, p0, LK4/T0;->e:LK4/H0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(LK4/K0;Ljava/util/List;IJ)LB9/g0;
    .registers 6

    invoke-virtual {p0, p1}, LK4/T0;->v(LK4/K0;)LK4/K0;

    iget-object p1, p0, LK4/T0;->e:LK4/H0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LK4/H0;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance p2, LK4/G0;

    invoke-direct {p2, p3, p4, p5}, LK4/G0;-><init>(IJ)V

    invoke-static {p1, p2}, LI3/M;->Q(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;)LB9/g0;

    move-result-object p1

    return-object p1
.end method

.method public final u()V
    .registers 12

    const-string v0, "MediaSessionImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.10.0] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LF3/Q;->a:Ljava/util/HashSet;

    const-class v2, LF3/Q;

    monitor-enter v2

    :try_start_28
    sget-object v3, LF3/Q;->b:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_14d

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LK4/T0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3d
    iget-boolean v1, p0, LK4/T0;->x:Z

    if-eqz v1, :cond_46

    monitor-exit v0

    return-void

    :catchall_43
    move-exception v1

    goto/16 :goto_14b

    :cond_46
    const/4 v1, 0x1

    iput-boolean v1, p0, LK4/T0;->x:Z

    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_3d .. :try_end_4a} :catchall_43

    iget-object v0, p0, LK4/T0;->d:LK4/P0;

    iget-object v2, v0, LK4/P0;->b:Ljava/lang/Object;

    check-cast v2, LC/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_58

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v0, LK4/P0;->b:Ljava/lang/Object;

    :cond_58
    iget-object v0, p0, LK4/T0;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_5e
    iget-object v2, p0, LK4/T0;->l:Landroid/os/Handler;

    new-instance v4, LK4/N0;

    invoke-direct {v4, p0, v0}, LK4/N0;-><init>(LK4/T0;I)V

    invoke-static {v2, v4}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_68} :catch_69

    goto :goto_71

    :catch_69
    move-exception v2

    const-string v4, "MediaSessionImpl"

    const-string v5, "Exception thrown while closing"

    invoke-static {v4, v5, v2}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_71
    iget-object v2, p0, LK4/T0;->h:LK4/i1;

    iget-object v4, v2, LK4/i1;->o:Landroid/content/ComponentName;

    iget-object v5, v2, LK4/i1;->g:LK4/T0;

    iget-object v6, v2, LK4/i1;->m:LL4/L;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-ge v7, v8, :cond_a8

    if-nez v4, :cond_8b

    iget-object v4, v6, LL4/L;->Y:Ljava/lang/Object;

    check-cast v4, LL4/G;

    iget-object v4, v4, LL4/G;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    goto :goto_a8

    :cond_8b
    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.intent.action.MEDIA_BUTTON"

    iget-object v10, v5, LK4/T0;->b:Landroid/net/Uri;

    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v5, LK4/T0;->f:Landroid/content/Context;

    sget v9, LK4/i1;->z:I

    invoke-static {v4, v0, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v8, v6, LL4/L;->Y:Ljava/lang/Object;

    check-cast v8, LL4/G;

    iget-object v8, v8, LL4/G;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v8, v4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    :cond_a8
    :goto_a8
    iget-object v4, v2, LK4/i1;->n:LK4/g1;

    if-eqz v4, :cond_b1

    iget-object v5, v5, LK4/T0;->f:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_b1
    iget-object v2, v2, LK4/i1;->l:LK4/c;

    if-eqz v2, :cond_c8

    iget-object v4, v2, LK4/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_be

    goto :goto_c8

    :cond_be
    iget-object v4, v2, LK4/c;->c:Ljava/util/concurrent/Executor;

    new-instance v5, LK4/a;

    invoke-direct {v5, v2, v0}, LK4/a;-><init>(LK4/c;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c8
    :goto_c8
    iget-object v0, v6, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LL4/G;

    iget-object v2, v0, LL4/G;->a:Landroid/media/session/MediaSession;

    iget-object v4, v0, LL4/G;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    const/16 v4, 0x1b

    if-ne v7, v4, :cond_f8

    :try_start_d7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mCallback"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_f8

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_ef} :catch_f0

    goto :goto_f8

    :catch_f0
    move-exception v1

    const-string v4, "MediaSessionCompat"

    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    invoke-static {v4, v5, v1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f8
    :goto_f8
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v0, v0, LL4/G;->b:LL4/F;

    iget-object v0, v0, LL4/F;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    iget-object v0, p0, LK4/T0;->g:LK4/J1;

    iget-object v1, v0, LK4/J1;->i:Ljava/util/Set;

    iget-object v2, v0, LK4/J1;->h:LA4/b;

    invoke-virtual {v2}, LA4/b;->O()Lv9/I;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_113
    :goto_113
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK4/K0;

    invoke-virtual {v2, v4}, LA4/b;->g0(LK4/K0;)V

    iget-object v4, v4, LK4/K0;->d:LK4/J0;

    if-eqz v4, :cond_113

    invoke-interface {v4}, LK4/J0;->e()V

    goto :goto_113

    :cond_12a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12e
    :goto_12e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_142

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK4/K0;

    iget-object v3, v3, LK4/K0;->d:LK4/J0;

    if-eqz v3, :cond_12e

    invoke-interface {v3}, LK4/J0;->e()V

    goto :goto_12e

    :cond_142
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, LK4/J1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :goto_14b
    :try_start_14b
    monitor-exit v0
    :try_end_14c
    .catchall {:try_start_14b .. :try_end_14c} :catchall_43

    throw v1

    :catchall_14d
    move-exception v0

    :try_start_14e
    monitor-exit v2
    :try_end_14f
    .catchall {:try_start_14e .. :try_end_14f} :catchall_14d

    throw v0
.end method

.method public final v(LK4/K0;)LK4/K0;
    .registers 3

    iget-boolean v0, p0, LK4/T0;->z:Z

    if-eqz v0, :cond_11

    invoke-static {p1}, LK4/T0;->m(LK4/K0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LK4/T0;->f()LK4/K0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    return-object p1
.end method

.method public final w()V
    .registers 7

    iget-object v0, p0, LK4/T0;->l:Landroid/os/Handler;

    iget-object v1, p0, LK4/T0;->n:LK4/N0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, p0, LK4/T0;->q:Z

    if-eqz v2, :cond_26

    const-wide/16 v2, 0x0

    iget-wide v4, p0, LK4/T0;->y:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_26

    iget-object v2, p0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v2}, LK4/Q1;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, p0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v2}, LK4/Q1;->h()Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_23
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    return-void
.end method

.method public final x()V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LK4/T0;->l:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_d

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class K4.G0 (K4.G0)
.class public final synthetic LK4/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK4/G0;->a:I

    iput-wide p2, p0, LK4/G0;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    check-cast p1, Ljava/util/List;

    new-instance v0, LK4/L0;

    iget v1, p0, LK4/G0;->a:I

    iget-wide v2, p0, LK4/G0;->b:J

    invoke-direct {v0, p1, v1, v2, v3}, LK4/L0;-><init>(Ljava/util/List;IJ)V

    invoke-static {v0}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1
.end method
