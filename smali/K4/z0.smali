###### Class K4.RunnableC1067z0 (K4.z0)
.class public final synthetic LK4/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iput p2, p0, LK4/z0;->X:I

    iput-object p3, p0, LK4/z0;->Z:Ljava/lang/Object;

    iput p1, p0, LK4/z0;->Y:I

    iput-object p4, p0, LK4/z0;->i0:Ljava/lang/Object;

    iput-object p5, p0, LK4/z0;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly7/g;Ls7/j;ILjava/lang/Runnable;)V
    .registers 6

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LK4/z0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/z0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LK4/z0;->i0:Ljava/lang/Object;

    iput p3, p0, LK4/z0;->Y:I

    iput-object p4, p0, LK4/z0;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, LK4/z0;->X:I

    packed-switch v0, :pswitch_data_ae

    iget-object v0, p0, LK4/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ly7/g;

    iget-object v1, p0, LK4/z0;->i0:Ljava/lang/Object;

    check-cast v1, Ls7/j;

    iget v2, p0, LK4/z0;->Y:I

    iget-object v3, p0, LK4/z0;->j0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v4, v0, Ly7/g;->f:LA7/c;

    :try_start_15
    iget-object v5, v0, Ly7/g;->c:Lz7/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Le/y;

    const/16 v7, 0x18

    invoke-direct {v6, v5, v7}, Le/y;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    check-cast v5, Lz7/h;

    invoke-virtual {v5, v6}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    iget-object v5, v0, Ly7/g;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v0, v1, v2}, Ly7/g;->a(Ls7/j;I)V

    goto :goto_4e

    :catchall_41
    move-exception v0

    goto :goto_5c

    :cond_43
    new-instance v5, LK4/F;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v1, v2, v6}, LK4/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast v4, Lz7/h;

    invoke-virtual {v4, v5}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;
    :try_end_4e
    .catch LA7/a; {:try_start_15 .. :try_end_4e} :catch_52
    .catchall {:try_start_15 .. :try_end_4e} :catchall_41

    :goto_4e
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_5b

    :catch_52
    :try_start_52
    iget-object v0, v0, Ly7/g;->d:Ly7/c;

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Ly7/c;->a(Ls7/j;IZ)V
    :try_end_5a
    .catchall {:try_start_52 .. :try_end_5a} :catchall_41

    goto :goto_4e

    :goto_5b
    return-void

    :goto_5c
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_60
    iget-object v0, p0, LK4/z0;->Z:Ljava/lang/Object;

    check-cast v0, LE2/d;

    iget-object v1, p0, LK4/z0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LK4/z0;->j0:Ljava/lang/Object;

    check-cast v2, LK4/K0;

    iget-object v0, v0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v0, v0, LK4/i1;->g:LK4/T0;

    const/4 v3, -0x1

    iget v4, p0, LK4/z0;->Y:I

    if-ne v4, v3, :cond_7d

    iget-object v3, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v3, v1}, LK4/Q1;->C0(Ljava/util/List;)V

    goto :goto_82

    :cond_7d
    iget-object v3, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v3, v4, v1}, LK4/Q1;->i0(ILjava/util/List;)V

    :goto_82
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v3, 0x14

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v1, LF3/c0;

    invoke-virtual {v0, v2}, LK4/T0;->s(LK4/K0;)V

    return-void

    :pswitch_93
    iget-object v0, p0, LK4/z0;->Z:Ljava/lang/Object;

    check-cast v0, LK4/D0;

    iget-object v1, p0, LK4/z0;->i0:Ljava/lang/Object;

    check-cast v1, LK4/M0;

    iget-object v2, p0, LK4/z0;->j0:Ljava/lang/Object;

    check-cast v2, LD6/c;

    iget v3, v0, LK4/D0;->o0:I

    iget v4, p0, LK4/z0;->Y:I

    if-ne v4, v3, :cond_ad

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LK4/D0;->c(Z)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LK4/D0;->e(LK4/M0;LD6/c;Z)V

    :cond_ad
    return-void

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_93
        :pswitch_60
    .end packed-switch
.end method
