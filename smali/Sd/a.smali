###### Class Sd.a (Sd.a)
.class public final LSd/a;
.super LP7/A;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:LSd/c;


# direct methods
.method public constructor <init>(LSd/c;I)V
    .registers 3

    iput p2, p0, LSd/a;->Z:I

    packed-switch p2, :pswitch_data_1a

    iput-object p1, p0, LSd/a;->i0:LSd/c;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, LP7/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lpf/b;->b()V

    return-void

    :pswitch_f
    iput-object p1, p0, LSd/a;->i0:LSd/c;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, LP7/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lpf/b;->b()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget v0, p0, LSd/a;->Z:I

    packed-switch v0, :pswitch_data_98

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpf/b;->c()V

    :try_start_d
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LSd/a;->i0:LSd/c;

    iget-object v2, v2, LSd/c;->X:Ljava/lang/Object;

    monitor-enter v2
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_38

    :try_start_17
    iget-object v3, p0, LSd/a;->i0:LSd/c;

    iget-object v3, v3, LSd/c;->Y:Lpi/h;

    iget-wide v4, v3, Lpi/h;->Y:J

    invoke-virtual {v0, v3, v4, v5}, Lpi/h;->l0(Lpi/h;J)V

    iget-object v3, p0, LSd/a;->i0:LSd/c;

    const/4 v4, 0x0

    iput-boolean v4, v3, LSd/c;->l0:Z

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_3a

    :try_start_26
    iget-object v2, v3, LSd/c;->n0:Lpi/c;

    iget-wide v3, v0, Lpi/h;->Y:J

    invoke-virtual {v2, v0, v3, v4}, Lpi/c;->l0(Lpi/h;J)V

    iget-object v0, p0, LSd/a;->i0:LSd/c;

    iget-object v0, v0, LSd/c;->n0:Lpi/c;

    invoke-virtual {v0}, Lpi/c;->flush()V
    :try_end_34
    .catchall {:try_start_26 .. :try_end_34} :catchall_38

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_38
    move-exception v0

    goto :goto_3d

    :catchall_3a
    move-exception v0

    :try_start_3b
    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    :try_start_3c
    throw v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_38

    :goto_3d
    :try_start_3d
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_47
    throw v0

    :pswitch_48
    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpf/b;->c()V

    :try_start_50
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LSd/a;->i0:LSd/c;

    iget-object v2, v2, LSd/c;->X:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_88

    :try_start_5a
    iget-object v3, p0, LSd/a;->i0:LSd/c;

    iget-object v3, v3, LSd/c;->Y:Lpi/h;

    invoke-virtual {v3}, Lpi/h;->e()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lpi/h;->l0(Lpi/h;J)V

    iget-object v3, p0, LSd/a;->i0:LSd/c;

    const/4 v4, 0x0

    iput-boolean v4, v3, LSd/c;->k0:Z

    iget v4, v3, LSd/c;->r0:I

    monitor-exit v2
    :try_end_6d
    .catchall {:try_start_5a .. :try_end_6d} :catchall_8a

    :try_start_6d
    iget-object v2, v3, LSd/c;->n0:Lpi/c;

    iget-wide v5, v0, Lpi/h;->Y:J

    invoke-virtual {v2, v0, v5, v6}, Lpi/c;->l0(Lpi/h;J)V

    iget-object v0, p0, LSd/a;->i0:LSd/c;

    iget-object v0, v0, LSd/c;->X:Ljava/lang/Object;

    monitor-enter v0
    :try_end_79
    .catchall {:try_start_6d .. :try_end_79} :catchall_88

    :try_start_79
    iget-object v2, p0, LSd/a;->i0:LSd/c;

    iget v3, v2, LSd/c;->r0:I

    sub-int/2addr v3, v4

    iput v3, v2, LSd/c;->r0:I

    monitor-exit v0
    :try_end_81
    .catchall {:try_start_79 .. :try_end_81} :catchall_85

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_85
    move-exception v1

    :try_start_86
    monitor-exit v0
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_85

    :try_start_87
    throw v1
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception v0

    goto :goto_8d

    :catchall_8a
    move-exception v0

    :try_start_8b
    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8a

    :try_start_8c
    throw v0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_88

    :goto_8d
    :try_start_8d
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_92
    .catchall {:try_start_8d .. :try_end_92} :catchall_93

    goto :goto_97

    :catchall_93
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_97
    throw v0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
.end method
