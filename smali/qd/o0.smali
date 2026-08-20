###### Class Qd.o0 (Qd.o0)
.class public final LQd/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQd/q0;LQd/p0;LA8/x0;J)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LQd/o0;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/o0;->j0:Ljava/lang/Object;

    iput-object p2, p0, LQd/o0;->Z:Ljava/lang/Object;

    iput-object p3, p0, LQd/o0;->i0:Ljava/lang/Object;

    iput-wide p4, p0, LQd/o0;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(Lu8/Y7;Lu8/a0;JLW7/f;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LQd/o0;->X:I

    sget-object v0, Lu8/K5;->Y:Lu8/K5;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/o0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LQd/o0;->i0:Ljava/lang/Object;

    iput-wide p3, p0, LQd/o0;->Y:J

    iput-object p5, p0, LQd/o0;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, LQd/o0;->X:I

    packed-switch v0, :pswitch_data_80

    iget-object v0, p0, LQd/o0;->Z:Ljava/lang/Object;

    check-cast v0, Lu8/Y7;

    sget-object v1, Lu8/K5;->k2:Lu8/K5;

    iget-object v2, p0, LQd/o0;->i0:Ljava/lang/Object;

    check-cast v2, Lu8/a0;

    iget-object v3, p0, LQd/o0;->j0:Ljava/lang/Object;

    check-cast v3, LW7/f;

    iget-object v4, v0, Lu8/Y7;->j:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    new-instance v5, Lu8/p;

    invoke-direct {v5}, Lu8/p;-><init>()V

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8/p;

    iget-wide v5, p0, LQd/o0;->Y:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v4, Lu8/p;->Z:Lu8/w;

    invoke-virtual {v4, v2}, Lu8/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_51

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v4, v2, v6}, Lu8/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_49
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_51
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lu8/Y7;->d(Lu8/K5;J)Z

    move-result v2

    if-nez v2, :cond_5f

    goto :goto_72

    :cond_5f
    iget-object v2, v0, Lu8/Y7;->i:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LG8/m;

    invoke-direct {v1, v0, v3}, LG8/m;-><init>(Lu8/Y7;LW7/f;)V

    sget-object v0, Lla/k;->X:Lla/k;

    invoke-virtual {v0, v1}, Lla/k;->execute(Ljava/lang/Runnable;)V

    :goto_72
    return-void

    :pswitch_73
    iget-object v0, p0, LQd/o0;->j0:Ljava/lang/Object;

    check-cast v0, LQd/q0;

    iget-object v1, p0, LQd/o0;->Z:Ljava/lang/Object;

    check-cast v1, LQd/p0;

    invoke-virtual {v0, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_73
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LQd/o0;->X:I

    packed-switch v0, :pswitch_data_28

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LQd/o0;->i0:Ljava/lang/Object;

    check-cast v1, LA8/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(scheduled in SynchronizationContext with delay of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LQd/o0;->Y:J

    const-string v3, ")"

    invoke-static {v1, v2, v3, v0}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
