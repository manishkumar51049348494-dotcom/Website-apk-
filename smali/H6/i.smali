###### Class h6.i (h6.i)
.class public final synthetic Lh6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lh6/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lh6/i;->X:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_106

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    sget v0, Lxc/c;->p0:I

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_1c
    new-instance v0, Lh2/j;

    invoke-direct {v0, v1, v2}, Lh2/j;-><init>(J)V

    return-object v0

    :pswitch_22
    new-instance v0, Lh2/j;

    invoke-direct {v0, v1, v2}, Lh2/j;-><init>(J)V

    return-object v0

    :pswitch_28
    sget-object v0, Lx0/p;->a:LR0/Z0;

    return-object v4

    :pswitch_2b
    new-instance v0, Lp1/c0;

    const v1, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v1}, Lp1/F;->c(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lp1/c0;-><init>(J)V

    return-object v0

    :pswitch_38
    :try_start_38
    new-instance v0, Lo6/c;

    invoke-direct {v0}, Lo6/c;-><init>()V

    filled-new-array {v0}, [Lo6/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_38 .. :try_end_49} :catchall_56

    invoke-static {v0}, LAh/m;->d(Ljava/util/Iterator;)LAh/k;

    move-result-object v0

    invoke-static {v0}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_56
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_61
    :try_start_61
    new-instance v0, Lk6/e;

    invoke-direct {v0}, Lk6/e;-><init>()V

    filled-new-array {v0}, [Lk6/e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_72
    .catchall {:try_start_61 .. :try_end_72} :catchall_7f

    invoke-static {v0}, LAh/m;->d(Ljava/util/Iterator;)LAh/k;

    move-result-object v0

    invoke-static {v0}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_7f
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8a
    new-instance v0, Lr0/y;

    invoke-direct {v0, v3, v3}, Lr0/y;-><init>(II)V

    return-object v0

    :pswitch_90
    new-instance v0, Lq0/u;

    invoke-direct {v0, v3, v3}, Lq0/u;-><init>(II)V

    return-object v0

    :pswitch_96
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_a0
    :try_start_a0
    sget-object v0, Lm5/b;->i0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_c0

    const-string v1, "beginTransaction"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    const-class v5, Landroid/os/CancellationSignal;

    filled-new-array {v2, v3, v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_c0
    .catchall {:try_start_a0 .. :try_end_c0} :catchall_c0

    :catchall_c0
    :cond_c0
    return-object v4

    :pswitch_c1
    :try_start_c1
    const-class v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "getThreadSession"

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_cd
    .catchall {:try_start_c1 .. :try_end_cd} :catchall_ce

    move-object v4, v0

    :catchall_ce
    return-object v4

    :pswitch_cf
    sget-object v0, Lld/D;->a:Lld/a;

    return-object v0

    :pswitch_d2
    sget v0, Lk0/J;->a:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_d7
    new-instance v0, LXh/v;

    invoke-direct {v0}, LXh/v;-><init>()V

    new-instance v1, Lk6/b;

    invoke-direct {v1, v0}, Lk6/b;-><init>(LXh/v;)V

    return-object v1

    :pswitch_e2
    new-instance v0, Li0/N0;

    invoke-direct {v0, v3}, Li0/N0;-><init>(I)V

    return-object v0

    :pswitch_e8
    new-instance v0, Li0/C0;

    invoke-direct {v0}, Li0/C0;-><init>()V

    return-object v0

    :pswitch_ee
    sget-object v0, Li0/n0;->a:LR0/v;

    sget-object v0, Li0/S;->a:Li0/S;

    return-object v0

    :pswitch_f3
    const/high16 v0, 0x7fff0000

    sget-object v1, Ljg/d;->Y:Ljg/a;

    invoke-virtual {v1, v0}, Ljg/a;->c(I)I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_103
    sget-object v0, Lh6/v;->a:Lh6/v;

    return-object v0

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_103
        :pswitch_f3
        :pswitch_ee
        :pswitch_e8
        :pswitch_e2
        :pswitch_d7
        :pswitch_d2
        :pswitch_cf
        :pswitch_c1
        :pswitch_a0
        :pswitch_96
        :pswitch_90
        :pswitch_8a
        :pswitch_61
        :pswitch_38
        :pswitch_2b
        :pswitch_28
        :pswitch_22
        :pswitch_1c
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
