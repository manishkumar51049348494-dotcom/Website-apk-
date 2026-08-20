###### Class com.google.android.gms.internal.measurement.E6 (com.google.android.gms.internal.measurement.E6)
.class public final Lcom/google/android/gms/internal/measurement/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/google/android/gms/internal/measurement/V2;

.field public static final j:Lcom/google/android/gms/internal/measurement/w6;


# instance fields
.field public volatile a:LNe/e;

.field public final b:Lcom/google/android/gms/internal/measurement/z5;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lv9/U;

.field public final g:Lcom/google/android/gms/internal/measurement/V2;

.field public final h:LX1/p;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/V2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/E6;->i:Lcom/google/android/gms/internal/measurement/V2;

    new-instance v0, Lcom/google/android/gms/internal/measurement/w6;

    sget-object v1, Lcom/google/android/gms/internal/measurement/i1;->Z:Lcom/google/android/gms/internal/measurement/i1;

    sget v2, Lv9/U;->Z:I

    sget-object v2, Lv9/F0;->o0:Lv9/F0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/w6;-><init>(Lu9/n;ZLv9/U;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/E6;->j:Lcom/google/android/gms/internal/measurement/w6;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/z5;Lcom/google/android/gms/internal/measurement/w6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/z5;->b:Landroid/content/Context;

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/w6;->d:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/w6;->a:Lu9/n;

    invoke-interface {v1, v0}, Lu9/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iput-object v1, p2, Lcom/google/android/gms/internal/measurement/w6;->d:Ljava/lang/String;

    :cond_16
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/E6;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/E6;->d:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/w6;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/E6;->e:Z

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/w6;->c:Lv9/U;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/E6;->f:Lv9/U;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/E6;->a:LNe/e;

    new-instance p2, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/measurement/V2;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/E6;->g:Lcom/google/android/gms/internal/measurement/V2;

    new-instance p2, LX1/p;

    invoke-direct {p2, p1, v1}, LX1/p;-><init>(Lcom/google/android/gms/internal/measurement/z5;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/E6;->h:LX1/p;

    return-void
.end method


# virtual methods
.method public final a()LNe/e;
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E6;->a:LNe/e;

    if-nez v0, :cond_cb

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E6;->a:LNe/e;

    if-nez v0, :cond_c7

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_61

    :try_start_d
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/E6;->h:LX1/p;

    invoke-virtual {v1}, LX1/p;->N()LNe/e;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_c2

    :try_start_13
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v0, v1, LNe/e;->e:Ljava/lang/Object;

    check-cast v0, LD4/e;

    iget v0, v0, LD4/e;->b:I

    add-int/lit8 v0, v0, -0x2

    const/16 v2, 0xf

    if-eq v0, v2, :cond_af

    const/16 v2, 0x10

    if-eq v0, v2, :cond_af

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/z5;->g:Lcom/google/android/gms/internal/measurement/Z6;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z6;->a()V

    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/E6;->e:Z

    if-nez v2, :cond_63

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/E6;->h:LX1/p;

    invoke-virtual {v2}, LX1/p;->Q()Z

    move-result v2

    if-nez v2, :cond_63

    iget-object v2, v1, LNe/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/y6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/y6;-><init>(Lcom/google/android/gms/internal/measurement/E6;I)V

    check-cast v0, LB9/a0;

    invoke-virtual {v0, v2}, LB9/a0;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/W6;->A()Lcom/google/android/gms/internal/measurement/W6;

    move-result-object v0

    iget-object v1, v1, LNe/e;->e:Ljava/lang/Object;

    check-cast v1, LD4/e;

    new-instance v2, LNe/e;

    invoke-direct {v2, v0, v1}, LNe/e;-><init>(Lcom/google/android/gms/internal/measurement/W6;LD4/e;)V

    move-object v0, v2

    goto :goto_b0

    :catchall_61
    move-exception v0

    goto :goto_c9

    :cond_63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/measurement/y6;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/y6;-><init>(Lcom/google/android/gms/internal/measurement/E6;I)V

    check-cast v2, LB9/a0;

    invoke-virtual {v2, v3}, LB9/a0;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/z5;->a:LX1/p;

    iget-object v3, v1, LNe/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/E6;->f:Lv9/U;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/E6;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, LX1/p;->P(Lcom/google/android/gms/internal/measurement/V;Ljava/util/Set;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/E6;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/measurement/y6;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/y6;-><init>(Lcom/google/android/gms/internal/measurement/E6;I)V

    check-cast v2, LB9/a0;

    invoke-virtual {v2, v3}, LB9/a0;->execute(Ljava/lang/Runnable;)V

    :cond_98
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/E6;->h:LX1/p;

    invoke-virtual {v2}, LX1/p;->Q()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/y6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/y6;-><init>(Lcom/google/android/gms/internal/measurement/E6;I)V

    check-cast v0, LB9/a0;

    invoke-virtual {v0, v2}, LB9/a0;->execute(Ljava/lang/Runnable;)V

    :cond_af
    move-object v0, v1

    :goto_b0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/E6;->e:Z

    if-eqz v1, :cond_bf

    iget-object v1, v0, LNe/e;->e:Ljava/lang/Object;

    check-cast v1, LD4/e;

    iget v1, v1, LD4/e;->b:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_bf

    goto :goto_c7

    :cond_bf
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/E6;->a:LNe/e;

    goto :goto_c7

    :catchall_c2
    move-exception v1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1

    :cond_c7
    :goto_c7
    monitor-exit p0

    return-object v0

    :goto_c9
    monitor-exit p0
    :try_end_ca
    .catchall {:try_start_13 .. :try_end_ca} :catchall_61

    throw v0

    :cond_cb
    return-object v0
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E6;->h:LX1/p;

    iget-object v1, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/z5;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/z5;->d:Lu9/E;

    invoke-interface {v2}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/S5;

    iget-object v3, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/S5;->a:Lcom/google/android/gms/internal/measurement/l5;

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/measurement/H6;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lcom/google/android/gms/internal/measurement/H6;-><init>(Ljava/lang/String;I)V

    iput-object v5, v4, LJ1/A0;->d:Ljava/lang/Object;

    invoke-virtual {v4}, LJ1/A0;->a()LJ1/A0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/measurement/k0;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    sget-object v4, LB9/F;->X:LB9/F;

    invoke-virtual {v2, v4, v3}, LG8/o;->e(Ljava/util/concurrent/Executor;LG8/a;)LG8/o;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/S5;->b(LG8/o;)LB9/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/i1;->i0:Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v1

    invoke-static {v2, v3, v1}, LB9/O;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/z6;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/z6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v3

    invoke-static {v1, v2, v3}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/measurement/A6;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Lcom/google/android/gms/internal/measurement/A6;-><init>(Lcom/google/android/gms/internal/measurement/E6;LB9/v;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

###### Class com.google.android.gms.internal.measurement.RunnableC2468y6 (com.google.android.gms.internal.measurement.y6)
.class public final synthetic Lcom/google/android/gms/internal/measurement/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/android/gms/internal/measurement/E6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/E6;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/measurement/y6;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/measurement/y6;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_3aa

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/y6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/E6;->a()LNe/e;

    move-result-object v2

    iget-object v5, v2, LNe/e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/z5;->d:Lu9/E;

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/z5;->g:Lcom/google/android/gms/internal/measurement/Z6;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/Z6;->b()Lcom/google/android/gms/internal/measurement/T6;

    move-result-object v8

    iget-boolean v9, v8, Lcom/google/android/gms/internal/measurement/T6;->i:Z

    iget-boolean v8, v8, Lcom/google/android/gms/internal/measurement/T6;->j:Z

    if-eqz v8, :cond_be

    invoke-static {v5}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    if-nez v9, :cond_30

    sget-object v0, LB9/S;->Y:LB9/S;

    goto/16 :goto_eb

    :cond_30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L5;->u()Lcom/google/android/gms/internal/measurement/I5;

    move-result-object v8

    iget-object v2, v2, LNe/e;->e:Ljava/lang/Object;

    check-cast v2, LD4/e;

    iget v10, v2, LD4/e;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/K5;->t()Lcom/google/android/gms/internal/measurement/J5;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v12, Lcom/google/android/gms/internal/measurement/K5;

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/K5;->u(I)V

    iget v2, v2, LD4/e;->b:I

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v10, v11, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/K5;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/K5;->v(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/K5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/L5;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/L5;->w(Lcom/google/android/gms/internal/measurement/K5;)V

    invoke-static {v5}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/L5;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/L5;->v(Ljava/lang/String;)V

    :cond_74
    if-eqz v9, :cond_82

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/E6;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/L5;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/L5;->x(Ljava/lang/String;)V

    :cond_82
    invoke-interface {v7}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/S5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/L5;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/S5;->a:Lcom/google/android/gms/internal/measurement/l5;

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/measurement/V2;

    const/4 v9, 0x7

    invoke-direct {v8, v5, v9}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v7, LJ1/A0;->d:Ljava/lang/Object;

    sget-object v8, Lcom/google/android/gms/internal/measurement/h;->a:Lcom/google/android/gms/common/d;

    filled-new-array {v8}, [Lcom/google/android/gms/common/d;

    move-result-object v8

    iput-object v8, v7, LJ1/A0;->e:Ljava/lang/Object;

    iput-boolean v4, v7, LJ1/A0;->c:Z

    invoke-virtual {v7}, LJ1/A0;->a()LJ1/A0;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object v7

    sget-object v8, LB9/F;->X:LB9/F;

    new-instance v9, Lcom/google/android/gms/internal/measurement/L2;

    invoke-direct {v9, v3, v2, v5}, Lcom/google/android/gms/internal/measurement/L2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v9}, LG8/o;->f(Ljava/util/concurrent/Executor;LG8/a;)LG8/o;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/S5;->b(LG8/o;)LB9/a;

    move-result-object v2

    goto :goto_dd

    :cond_be
    invoke-static {v5}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c7

    sget-object v0, LB9/S;->Y:LB9/S;

    goto :goto_eb

    :cond_c7
    invoke-interface {v7}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/S5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/S5;->a:Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/l5;->d(Ljava/lang/String;)LG8/o;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/S5;->b(LG8/o;)LB9/a;

    move-result-object v2

    :goto_dd
    new-instance v3, Lcom/google/android/gms/internal/measurement/z6;

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/z6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v0

    const-class v4, Lcom/google/android/gms/internal/measurement/Q5;

    invoke-static {v2, v4, v3, v0}, LB9/O;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;LB9/B;Ljava/util/concurrent/Executor;)LB9/a;

    :goto_eb
    return-void

    :pswitch_ec
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/y6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/z5;->i:Lcom/google/android/gms/internal/measurement/P6;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/E6;->e:Z

    sget-object v5, Lcom/google/android/gms/internal/measurement/B6;->a:Lcom/google/android/gms/internal/measurement/B6;

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/P6;->c:Lu9/E;

    invoke-interface {v6}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/S6;

    if-nez v6, :cond_106

    if-nez v0, :cond_106

    sget-object v0, LB9/S;->Y:LB9/S;

    goto/16 :goto_189

    :cond_106
    iget v0, v3, Lcom/google/android/gms/internal/measurement/P6;->e:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_123

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/P6;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v7

    :try_start_10f
    iget v0, v3, Lcom/google/android/gms/internal/measurement/P6;->e:I

    and-int/lit8 v8, v0, 0x40

    if-nez v8, :cond_11f

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    or-int/lit8 v0, v0, 0x40

    iput v0, v3, Lcom/google/android/gms/internal/measurement/P6;->e:I

    goto :goto_11f

    :catchall_11d
    move-exception v0

    goto :goto_121

    :cond_11f
    :goto_11f
    monitor-exit v7

    goto :goto_123

    :goto_121
    monitor-exit v7
    :try_end_122
    .catchall {:try_start_10f .. :try_end_122} :catchall_11d

    throw v0

    :cond_123
    :goto_123
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/P6;->h:LB9/J;

    if-nez v0, :cond_189

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/P6;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_12a
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/P6;->h:LB9/J;

    if-nez v0, :cond_185

    if-nez v6, :cond_135

    sget-object v6, Lcom/google/android/gms/internal/measurement/N6;->a:Lcom/google/android/gms/internal/measurement/N6;

    goto :goto_135

    :catchall_133
    move-exception v0

    goto :goto_187

    :cond_135
    :goto_135
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/P6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/q5;->i(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_162

    sget-object v7, Lcom/google/android/gms/internal/measurement/L6;->Y:Lcom/google/android/gms/internal/measurement/L6;

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/P6;->b:Lu9/E;

    invoke-interface {v8}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v7

    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/q5;->h(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LB9/k;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/measurement/M6;

    invoke-direct {v7, v4, v3, v6}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-static {v0, v7, v4}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/measurement/P6;->h:LB9/J;

    goto :goto_175

    :cond_162
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/P6;->d:Lu9/E;

    invoke-interface {v0}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/S5;

    new-instance v4, Lcom/google/android/gms/internal/measurement/O6;

    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/measurement/O6;-><init>(Lcom/google/android/gms/internal/measurement/P6;Lcom/google/android/gms/internal/measurement/S6;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/S5;->a(Lcom/google/android/gms/internal/measurement/O6;)LB9/a;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/measurement/P6;->h:LB9/J;

    :goto_175
    new-instance v4, Lcom/google/android/gms/internal/measurement/K6;

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/measurement/K6;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/P6;->b:Lu9/E;

    invoke-interface {v2}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v4, v2}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_185
    monitor-exit v5

    goto :goto_189

    :goto_187
    monitor-exit v5
    :try_end_188
    .catchall {:try_start_12a .. :try_end_188} :catchall_133

    throw v0

    :cond_189
    :goto_189
    return-void

    :pswitch_18a
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/y6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/E6;->c:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/measurement/J6;->a:Lcom/google/android/gms/internal/measurement/F7;

    sget-object v7, Lcom/google/android/gms/internal/measurement/k0;->Z:Lcom/google/android/gms/internal/measurement/k0;

    int-to-byte v8, v2

    or-int/2addr v8, v3

    int-to-byte v8, v8

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/z5;->b:Landroid/content/Context;

    sget-object v10, Lcom/google/android/gms/internal/measurement/l7;->a:Ljava/util/regex/Pattern;

    new-instance v10, LK9/q;

    invoke-direct {v10, v9}, LK9/q;-><init>(Landroid/content/Context;)V

    const-string v9, "phenotype"

    invoke-virtual {v10, v9}, LK9/q;->h(Ljava/lang/String;)V

    const-string v9, "all_accounts.pb"

    invoke-virtual {v10, v9}, LK9/q;->i(Ljava/lang/String;)V

    invoke-virtual {v10}, LK9/q;->j()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_39c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/n6;->u()Lcom/google/android/gms/internal/measurement/n6;

    move-result-object v10

    if-eqz v10, :cond_394

    sget-object v11, Lcom/google/android/gms/internal/measurement/J6;->a:Lcom/google/android/gms/internal/measurement/F7;

    new-instance v12, Lu9/y;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v11}, Lu9/y;-><init>(Ljava/lang/Object;)V

    or-int/2addr v8, v2

    int-to-byte v8, v8

    sget-object v11, Lv9/I;->Y:Lv9/F;

    sget-object v11, Lv9/y0;->j0:Lv9/y0;

    const/4 v13, 0x3

    if-ne v8, v13, :cond_36e

    new-instance v2, Lcom/google/android/gms/internal/measurement/x7;

    invoke-direct {v2, v9, v10, v12, v11}, Lcom/google/android/gms/internal/measurement/x7;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/n6;Lu9/y;Lv9/I;)V

    sget-object v8, Lcom/google/android/gms/internal/measurement/J6;->c:LA6/e;

    if-nez v8, :cond_217

    sget-object v13, Lcom/google/android/gms/internal/measurement/J6;->b:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1d5
    sget-object v8, Lcom/google/android/gms/internal/measurement/J6;->c:LA6/e;

    if-nez v8, :cond_20d

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v14

    iget-object v15, v5, Lcom/google/android/gms/internal/measurement/z5;->f:Lu9/E;

    invoke-interface {v15}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/h7;

    move/from16 v20, v3

    sget-object v3, Lcom/google/android/gms/internal/measurement/A7;->a:Lcom/google/android/gms/internal/measurement/A7;

    const-string v4, "singleproc"

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v21, v5

    xor-int/lit8 v5, v16, 0x1

    move-object/from16 v18, v12

    const-string v12, "There is already a factory registered for the ID %s"

    invoke-static {v4, v12, v5}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LA6/e;

    invoke-direct {v3, v14, v15, v8}, LA6/e;-><init>(LB9/Y;Lcom/google/android/gms/internal/measurement/h7;Ljava/util/HashMap;)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/J6;->c:LA6/e;

    move-object v8, v3

    goto :goto_213

    :catchall_20b
    move-exception v0

    goto :goto_215

    :cond_20d
    move/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v12

    :goto_213
    monitor-exit v13

    goto :goto_21d

    :goto_215
    monitor-exit v13
    :try_end_216
    .catchall {:try_start_1d5 .. :try_end_216} :catchall_20b

    throw v0

    :cond_217
    move/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v12

    :goto_21d
    const-string v3, ""

    iget-object v4, v8, LA6/e;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    if-nez v5, :cond_2ed

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v5

    const-string v12, "Uri must be hierarchical: %s"

    invoke-static {v9, v12, v5}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23b

    move-object v5, v3

    :cond_23b
    const/16 v12, 0x2e

    invoke-virtual {v5, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_246

    move-object v5, v3

    goto :goto_24c

    :cond_246
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :goto_24c
    const-string v13, "pb"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v13, "Uri extension must be .pb: %s"

    invoke-static {v9, v13, v5}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v5, v8, LA6/e;->k0:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    const-string v13, "singleproc"

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/A7;

    if-eqz v5, :cond_268

    move/from16 v15, v20

    goto :goto_269

    :cond_268
    const/4 v15, 0x0

    :goto_269
    const-string v14, "No XDataStoreVariantFactory registered for ID %s"

    invoke-static {v13, v14, v15}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_275

    goto :goto_276

    :cond_275
    move-object v3, v13

    :goto_276
    invoke-virtual {v3, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_282

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_282
    move-object v13, v3

    invoke-static {v9}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object v3

    iget-object v12, v8, LA6/e;->j0:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/measurement/R5;

    sget-object v14, LB9/F;->X:LB9/F;

    invoke-static {v3, v12, v14}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v3

    iget-object v12, v8, LA6/e;->Z:Ljava/lang/Object;

    move-object/from16 v16, v12

    check-cast v16, Ljava/util/concurrent/Executor;

    iget-object v8, v8, LA6/e;->i0:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lcom/google/android/gms/internal/measurement/h7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e0;->a()Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v5

    new-instance v15, Lcom/google/android/gms/internal/measurement/G7;

    invoke-direct {v15, v10, v5}, Lcom/google/android/gms/internal/measurement/G7;-><init>(Lcom/google/android/gms/internal/measurement/n6;Lcom/google/android/gms/internal/measurement/e0;)V

    new-instance v12, LI1/d0;

    invoke-static {v9}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object v14

    new-instance v5, Lcom/google/android/gms/internal/measurement/k0;

    const/16 v8, 0x11

    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LI1/d0;-><init>(Ljava/lang/String;LB9/S;Lcom/google/android/gms/internal/measurement/G7;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/h7;Lu9/y;Lcom/google/android/gms/internal/measurement/k0;)V

    move-object v5, v12

    move-object/from16 v12, v16

    move-object/from16 v8, v18

    new-instance v13, Lcom/google/android/gms/internal/measurement/z7;

    invoke-direct {v13, v5, v3}, Lcom/google/android/gms/internal/measurement/z7;-><init>(LI1/d0;LB9/u;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2df

    new-instance v3, Lcom/google/android/gms/internal/measurement/M6;

    move/from16 v5, v20

    invoke-direct {v3, v5, v11, v12}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v13, Lcom/google/android/gms/internal/measurement/z7;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2d5
    iget-object v12, v13, Lcom/google/android/gms/internal/measurement/z7;->i:Ljava/util/List;

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto :goto_2df

    :catchall_2dc
    move-exception v0

    monitor-exit v5
    :try_end_2de
    .catchall {:try_start_2d5 .. :try_end_2de} :catchall_2dc

    throw v0

    :cond_2df
    :goto_2df
    invoke-static {v13, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_2ef

    move-object v5, v3

    goto :goto_2ef

    :cond_2ed
    move-object/from16 v8, v18

    :cond_2ef
    :goto_2ef
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/z7;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x7;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/x7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_319

    new-instance v2, Lcom/google/android/gms/internal/measurement/C6;

    const/4 v5, 0x1

    invoke-direct {v2, v6, v5}, Lcom/google/android/gms/internal/measurement/C6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/z7;->a(Lcom/google/android/gms/internal/measurement/C6;LB9/Y;)LB9/v;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/measurement/A6;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v2, v13}, Lcom/google/android/gms/internal/measurement/A6;-><init>(Lcom/google/android/gms/internal/measurement/E6;LB9/v;I)V

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_319
    const-class v0, Lcom/google/android/gms/internal/measurement/n6;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    invoke-static {v2, v0}, Lu9/b;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/x7;->a:Landroid/net/Uri;

    invoke-virtual {v9, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "uri"

    invoke-static {v3, v0, v2}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/x7;->b:Lcom/google/android/gms/internal/measurement/n6;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/n0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "schema"

    invoke-static {v3, v0, v2}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/x7;->c:Lu9/y;

    invoke-virtual {v8, v2}, Lu9/y;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "handler"

    invoke-static {v3, v0, v2}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/x7;->d:Lv9/I;

    invoke-virtual {v11, v2}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "migrations"

    invoke-static {v3, v0, v2}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "variantConfig"

    invoke-static {v3, v0, v2}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "unknown"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lu9/b;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_36e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v8, 0x1

    if-nez v3, :cond_37c

    const-string v3, " useGeneratedExtensionRegistry"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37c
    and-int/2addr v2, v8

    if-nez v2, :cond_384

    const-string v2, " enableTracing"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_384
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Missing required properties:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_394
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null schema"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null uri"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3a4
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/y6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/E6;->b()V

    return-void

    :pswitch_data_3aa
    .packed-switch 0x0
        :pswitch_3a4
        :pswitch_18a
        :pswitch_ec
    .end packed-switch
.end method
