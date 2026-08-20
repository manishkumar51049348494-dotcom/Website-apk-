###### Class J1.W (J1.W)
.class public final LJ1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/f;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ1/W;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LJ1/W;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/W;->Y:Ljava/lang/Object;

    .line 5
    new-instance p1, LA8/h0;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA8/h0;-><init>(IB)V

    iput-object p1, p0, LJ1/W;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR0/u0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LJ1/W;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/W;->Y:Ljava/lang/Object;

    .line 7
    new-instance p1, LA6/e;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA6/e;-><init>(I)V

    iput-object p1, p0, LJ1/W;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;LJ1/U;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LJ1/W;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJ1/W;->Y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LJ1/W;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lfg/k;LUf/c;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LJ1/W;->X:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_126

    instance-of v0, p2, LR0/l0;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, LR0/l0;

    iget v2, v0, LR0/l0;->i0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_19

    sub-int/2addr v2, v3

    iput v2, v0, LR0/l0;->i0:I

    goto :goto_1e

    :cond_19
    new-instance v0, LR0/l0;

    invoke-direct {v0, p0, p2}, LR0/l0;-><init>(LJ1/W;LUf/c;)V

    :goto_1e
    iget-object p2, v0, LR0/l0;->Y:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v0, LR0/l0;->i0:I

    const/4 v4, 0x2

    if-eqz v3, :cond_3d

    if-eq v3, v1, :cond_37

    if-ne v3, v4, :cond_2f

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    iget-object p1, v0, LR0/l0;->X:Lfg/k;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_3d
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LJ1/W;->Z:Ljava/lang/Object;

    check-cast p2, LA8/h0;

    iput-object p1, v0, LR0/l0;->X:Lfg/k;

    iput v1, v0, LR0/l0;->i0:I

    iget-object v3, p2, LA8/h0;->Z:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4b
    iget-boolean v5, p2, LA8/h0;->Y:Z
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_93

    monitor-exit v3

    if-eqz v5, :cond_53

    sget-object p2, LPf/B;->a:LPf/B;

    goto :goto_7c

    :cond_53
    new-instance v3, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v5

    invoke-direct {v3, v1, v5}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v3}, LEh/k;->t()V

    iget-object v1, p2, LA8/h0;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_62
    iget-object v5, p2, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_90

    monitor-exit v1

    new-instance v1, LMg/l;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p2, v3}, LMg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LEh/k;->v(Lfg/k;)V

    invoke-virtual {v3}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7a

    goto :goto_7c

    :cond_7a
    sget-object p2, LPf/B;->a:LPf/B;

    :goto_7c
    if-ne p2, v2, :cond_7f

    goto :goto_8e

    :cond_7f
    :goto_7f
    iget-object p2, p0, LJ1/W;->Y:Ljava/lang/Object;

    check-cast p2, LJ1/W;

    const/4 v1, 0x0

    iput-object v1, v0, LR0/l0;->X:Lfg/k;

    iput v4, v0, LR0/l0;->i0:I

    invoke-virtual {p2, p1, v0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8f

    :goto_8e
    move-object p2, v2

    :cond_8f
    :goto_8f
    return-object p2

    :catchall_90
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_93
    move-exception p1

    monitor-exit v3

    throw p1

    :pswitch_96
    new-instance v0, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    invoke-direct {v0, v1, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    iget-object p2, p0, LJ1/W;->Z:Ljava/lang/Object;

    check-cast p2, LA6/e;

    new-instance v1, LR0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LR0/c;->a:LEh/k;

    iput-object p1, v1, LR0/c;->b:Lfg/k;

    iget-object p1, p0, LJ1/W;->Y:Ljava/lang/Object;

    check-cast p1, LR0/u0;

    invoke-virtual {p2, v1, p1}, LA6/e;->k(Lb1/b;Lfg/a;)LR0/e;

    move-result-object p1

    new-instance p2, LBg/i;

    const/16 v1, 0xf

    invoke-direct {p2, p1, v1}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, LEh/k;->v(Lfg/k;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    return-object p1

    :pswitch_c8
    iget-object v0, p0, LJ1/W;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/U;

    new-instance v2, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    invoke-direct {v2, v1, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v2}, LEh/k;->t()V

    new-instance p2, LJ1/V;

    invoke-direct {p2, v2, p0, p1}, LJ1/V;-><init>(LEh/k;LJ1/W;Lfg/k;)V

    iget-object p1, v0, LJ1/U;->X:Landroid/view/Choreographer;

    iget-object v3, p0, LJ1/W;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10e

    iget-object p1, v0, LJ1/U;->Z:Ljava/lang/Object;

    monitor-enter p1

    :try_start_ec
    iget-object v3, v0, LJ1/U;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LJ1/U;->m0:Z

    if-nez v3, :cond_101

    iput-boolean v1, v0, LJ1/U;->m0:Z

    iget-object v1, v0, LJ1/U;->X:Landroid/view/Choreographer;

    iget-object v3, v0, LJ1/U;->n0:LJ1/T;

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_fe
    .catchall {:try_start_ec .. :try_end_fe} :catchall_ff

    goto :goto_101

    :catchall_ff
    move-exception p2

    goto :goto_10c

    :cond_101
    :goto_101
    monitor-exit p1

    new-instance p1, LC1/E;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0, p2}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LEh/k;->v(Lfg/k;)V

    goto :goto_11e

    :goto_10c
    monitor-exit p1

    throw p2

    :cond_10e
    iget-object p1, p0, LJ1/W;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LC1/E;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0, p2}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LEh/k;->v(Lfg/k;)V

    :goto_11e
    invoke-virtual {v2}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    return-object p1

    nop

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_96
    .end packed-switch
.end method

.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LJ1/W;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 3

    iget v0, p0, LJ1/W;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public getKey()LUf/g;
    .registers 2

    sget-object v0, LR0/d;->Z:LR0/d;

    return-object v0
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 3

    iget v0, p0, LJ1/W;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 3

    iget v0, p0, LJ1/W;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
