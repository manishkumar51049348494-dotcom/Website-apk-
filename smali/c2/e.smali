###### Class c2.e (c2.e)
.class public final synthetic Lc2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .registers 5

    iput p4, p0, Lc2/e;->X:I

    iput-object p1, p0, Lc2/e;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lc2/e;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lc2/e;->X:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lc2/e;->Z:Ljava/lang/Object;

    check-cast v0, Lni/e;

    iget-wide v1, p0, Lc2/e;->Y:J

    monitor-enter v0

    :try_start_c
    iget-boolean v3, v0, Lni/e;->u:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_1f

    if-eqz v3, :cond_12

    :goto_10
    monitor-exit v0

    goto :goto_61

    :cond_12
    :try_start_12
    iget-object v3, v0, Lni/e;->k:Lni/i;

    if-nez v3, :cond_17

    goto :goto_10

    :cond_17
    iget-boolean v4, v0, Lni/e;->w:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_21

    iget v4, v0, Lni/e;->v:I

    goto :goto_22

    :catchall_1f
    move-exception v1

    goto :goto_66

    :cond_21
    move v4, v5

    :goto_22
    iget v6, v0, Lni/e;->v:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, v0, Lni/e;->v:I

    iput-boolean v7, v0, Lni/e;->w:Z
    :try_end_2a
    .catchall {:try_start_12 .. :try_end_2a} :catchall_1f

    monitor-exit v0

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eq v4, v5, :cond_50

    new-instance v3, Ljava/net/SocketTimeoutException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "sent ping but didn\'t receive pong within "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v0, Lni/e;->c:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms (after "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v7

    const-string v7, " successful ping/pongs)"

    invoke-static {v5, v4, v7}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v8, v6}, Lni/e;->c(Lni/e;Ljava/lang/Exception;LXh/C;I)V

    goto :goto_61

    :cond_50
    :try_start_50
    sget-object v4, Lpi/k;->i0:Lpi/k;

    const-string v5, "payload"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x9

    invoke-virtual {v3, v5, v4}, Lni/i;->a(ILpi/k;)V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception v3

    invoke-static {v0, v3, v8, v6}, Lni/e;->c(Lni/e;Ljava/lang/Exception;LXh/C;I)V

    :goto_61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_66
    monitor-exit v0

    throw v1

    :pswitch_68
    iget-object v0, p0, Lc2/e;->Z:Ljava/lang/Object;

    check-cast v0, Lp1/s;

    iget-wide v1, p0, Lc2/e;->Y:J

    check-cast v0, Lp1/X;

    invoke-virtual {v0, v1, v2}, Lp1/X;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method
