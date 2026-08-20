###### Class G3.d (G3.d)
.class public final synthetic LG3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/E;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LG3/d;->X:I

    iput-object p1, p0, LG3/d;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, LG3/d;->X:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_d4

    iget-object v0, p0, LG3/d;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :try_start_b
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT3/C;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1d
    iget-object v0, p0, LG3/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v3, LW3/g;->p:Lv9/y0;

    const-class v3, LW3/g;

    monitor-enter v3

    :try_start_26
    sget-object v4, LW3/g;->v:LW3/g;

    if-nez v4, :cond_93

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-nez v0, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_3a
    new-instance v0, Ljava/util/HashMap;

    const/16 v5, 0x8

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/32 v6, 0xf4240

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW3/g;

    invoke-direct {v1, v2, v0}, LW3/g;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    sput-object v1, LW3/g;->v:LW3/g;

    goto :goto_93

    :catchall_91
    move-exception v0

    goto :goto_97

    :cond_93
    :goto_93
    sget-object v0, LW3/g;->v:LW3/g;
    :try_end_95
    .catchall {:try_start_26 .. :try_end_95} :catchall_91

    monitor-exit v3

    return-object v0

    :goto_97
    :try_start_97
    monitor-exit v3
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_91

    throw v0

    :pswitch_99
    iget-object v0, p0, LG3/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LV3/p;

    invoke-direct {v1, v0}, LV3/p;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_a3
    iget-object v0, p0, LG3/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LT3/q;

    new-instance v3, La4/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LU6/e;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, LU6/e;-><init>(I)V

    iput-object v4, v3, La4/l;->Z:LU6/e;

    const/4 v4, 0x1

    iput-boolean v4, v3, La4/l;->Y:Z

    iput v1, v3, La4/l;->i0:I

    invoke-direct {v2, v0, v3}, LT3/q;-><init>(Landroid/content/Context;La4/l;)V

    return-object v2

    :pswitch_c0
    iget-object v0, p0, LG3/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LM3/i;

    invoke-direct {v1, v0}, LM3/i;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_ca
    iget-object v0, p0, LG3/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LG3/g;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_c0
        :pswitch_a3
        :pswitch_99
        :pswitch_1d
    .end packed-switch
.end method
