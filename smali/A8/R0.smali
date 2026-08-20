###### Class A8.R0 (A8.R0)
.class public final LA8/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:LA8/b1;


# direct methods
.method public constructor <init>(LA8/b1;JI)V
    .registers 5

    iput p4, p0, LA8/R0;->X:I

    packed-switch p4, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LA8/R0;->Y:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/R0;->Z:LA8/b1;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LA8/R0;->Y:J

    iput-object p1, p0, LA8/R0;->Z:LA8/b1;

    return-void

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, LA8/R0;->X:I

    packed-switch v0, :pswitch_data_fe

    iget-object v0, p0, LA8/R0;->Z:LA8/b1;

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->s0:LA8/V;

    const-string v3, "Resetting analytics data (FE)"

    invoke-virtual {v2, v3}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v2, v1, LA8/t0;->m0:LA8/F1;

    invoke-static {v2}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v2}, LA8/D;->O2()V

    iget-object v3, v2, LA8/F1;->l0:LA8/E1;

    iget-object v4, v3, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v4, LA8/D1;

    invoke-virtual {v4}, LA8/s;->c()V

    iget-object v4, v3, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v4, LA8/F1;

    iget-object v4, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v4, v4, LA8/t0;->p0:LY7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, LA8/E1;->X:J

    iput-wide v4, v3, LA8/E1;->Y:J

    invoke-virtual {v1}, LA8/t0;->l()LA8/N;

    move-result-object v3

    invoke-virtual {v3}, LA8/N;->T2()V

    invoke-virtual {v1}, LA8/t0;->a()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v1, LA8/t0;->j0:LA8/i0;

    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    iget-object v5, v4, LA8/i0;->l0:LA8/f0;

    iget-wide v6, p0, LA8/R0;->Y:J

    invoke-virtual {v5, v6, v7}, LA8/f0;->g(J)V

    iget-object v5, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    iget-object v6, v5, LA8/t0;->j0:LA8/i0;

    invoke-static {v6}, LA8/t0;->e(LA6/h;)V

    iget-object v6, v6, LA8/i0;->B0:LA8/h0;

    invoke-virtual {v6}, LA8/h0;->Y()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_77

    iget-object v6, v4, LA8/i0;->B0:LA8/h0;

    invoke-virtual {v6, v7}, LA8/h0;->Z(Ljava/lang/String;)V

    :cond_77
    iget-object v6, v4, LA8/i0;->v0:LA8/f0;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v8, v9}, LA8/f0;->g(J)V

    iget-object v6, v4, LA8/i0;->w0:LA8/f0;

    invoke-virtual {v6, v8, v9}, LA8/f0;->g(J)V

    iget-object v5, v5, LA8/t0;->i0:LA8/h;

    invoke-virtual {v5}, LA8/h;->c3()Z

    move-result v5

    if-nez v5, :cond_8e

    invoke-virtual {v4, v3}, LA8/i0;->W2(Z)V

    :cond_8e
    iget-object v5, v4, LA8/i0;->C0:LA8/h0;

    invoke-virtual {v5, v7}, LA8/h0;->Z(Ljava/lang/String;)V

    iget-object v5, v4, LA8/i0;->D0:LA8/f0;

    invoke-virtual {v5, v8, v9}, LA8/f0;->g(J)V

    iget-object v4, v4, LA8/i0;->E0:LA4/b;

    invoke-virtual {v4, v7}, LA4/b;->m0(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object v4

    invoke-virtual {v4}, LA8/D;->O2()V

    invoke-virtual {v4}, LA8/H;->P2()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v5

    invoke-virtual {v4}, LA8/x1;->a3()V

    iget-object v6, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    invoke-virtual {v6}, LA8/t0;->i()LA8/P;

    move-result-object v6

    invoke-virtual {v6}, LA8/P;->S2()V

    new-instance v6, LA8/s1;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v5, v7}, LA8/s1;-><init>(LA8/x1;LA8/d2;I)V

    invoke-virtual {v4, v6}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    invoke-static {v2}, LA8/t0;->f(LA8/H;)V

    iget-object v2, v2, LA8/F1;->k0:LI7/j;

    invoke-virtual {v2}, LI7/j;->D()V

    iput-boolean v3, v0, LA8/b1;->x0:Z

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, LA8/x1;->S2(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_da
    iget-object v0, p0, LA8/R0;->Z:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v1, v1, LA8/i0;->q0:LA8/f0;

    iget-wide v2, p0, LA8/R0;->Y:J

    invoke-virtual {v1, v2, v3}, LA8/f0;->g(J)V

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v1, "Session timeout duration set"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_da
    .end packed-switch
.end method
