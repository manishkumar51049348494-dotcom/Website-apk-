###### Class Q.f (Q.f)
.class public final synthetic LQ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    iput p7, p0, LQ/f;->X:I

    iput-object p1, p0, LQ/f;->Y:Ljava/lang/Object;

    iput-object p2, p0, LQ/f;->Z:Ljava/lang/Object;

    iput-object p3, p0, LQ/f;->i0:Ljava/lang/Object;

    iput-object p4, p0, LQ/f;->j0:Ljava/lang/Object;

    iput-object p5, p0, LQ/f;->k0:Ljava/lang/Object;

    iput-object p6, p0, LQ/f;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget v0, p0, LQ/f;->X:I

    packed-switch v0, :pswitch_data_a2

    iget-object v0, p0, LQ/f;->Y:Ljava/lang/Object;

    check-cast v0, LT1/O;

    iget-object v1, p0, LQ/f;->Z:Ljava/lang/Object;

    check-cast v1, Lh2/m;

    iget-object v2, p0, LQ/f;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LQ/f;->j0:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LT1/g;

    iget-object v3, p0, LQ/f;->k0:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lh2/c;

    iget-object v3, p0, LQ/f;->l0:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LX1/u;

    const-string v3, "BackgroundTextMeasurement"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_25
    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v3

    instance-of v4, v3, Lg1/b;

    const/4 v6, 0x0

    if-eqz v4, :cond_31

    check-cast v3, Lg1/b;

    goto :goto_32

    :cond_31
    move-object v3, v6

    :goto_32
    if-eqz v3, :cond_74

    invoke-virtual {v3, v6, v6}, Lg1/b;->C(Lfg/k;Lfg/k;)Lg1/b;

    move-result-object v3
    :try_end_38
    .catchall {:try_start_25 .. :try_end_38} :catchall_66

    if-eqz v3, :cond_74

    :try_start_3a
    invoke-virtual {v3}, Lg1/f;->j()Lg1/f;

    move-result-object v10
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_68

    :try_start_3e
    invoke-static {v0, v1}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v6

    if-nez v2, :cond_46

    sget-object v2, LQf/s;->X:LQf/s;

    :cond_46
    move-object v7, v2

    goto :goto_4a

    :catchall_48
    move-exception v0

    goto :goto_6a

    :goto_4a
    new-instance v4, LA6/e;

    invoke-direct/range {v4 .. v9}, LA6/e;-><init>(LT1/g;LT1/O;Ljava/util/List;Lh2/c;LX1/u;)V

    invoke-virtual {v4}, LA6/e;->f()F

    invoke-virtual {v4}, LA6/e;->c()F
    :try_end_55
    .catchall {:try_start_3e .. :try_end_55} :catchall_48

    :try_start_55
    invoke-static {v10}, Lg1/f;->q(Lg1/f;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_68

    :try_start_58
    invoke-virtual {v3}, Lg1/b;->w()Lg1/r;

    move-result-object v0

    invoke-virtual {v0}, Lg1/r;->d()V

    invoke-virtual {v3}, Lg1/b;->c()V
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_66

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_66
    move-exception v0

    goto :goto_7c

    :catchall_68
    move-exception v0

    goto :goto_6e

    :goto_6a
    :try_start_6a
    invoke-static {v10}, Lg1/f;->q(Lg1/f;)V

    throw v0
    :try_end_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_68

    :goto_6e
    :try_start_6e
    throw v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6f

    :catchall_6f
    move-exception v0

    :try_start_70
    invoke-virtual {v3}, Lg1/b;->c()V

    throw v0

    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7c
    .catchall {:try_start_70 .. :try_end_7c} :catchall_66

    :goto_7c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_80
    iget-object v0, p0, LQ/f;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA6/e;

    iget-object v0, p0, LQ/f;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LH/y;

    iget-object v0, p0, LQ/f;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LH/y;

    iget-object v0, p0, LQ/f;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LP/k;

    iget-object v0, p0, LQ/f;->k0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LP/k;

    iget-object v0, p0, LQ/f;->l0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual/range {v1 .. v6}, LA6/e;->v(LH/y;LH/y;LP/k;LP/k;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_80
    .end packed-switch
.end method
