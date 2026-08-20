###### Class A8.U (A8.U)
.class public final LA8/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/X;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, LA8/U;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LA8/U;->Y:I

    iput-object p3, p0, LA8/U;->Z:Ljava/lang/String;

    iput-object p4, p0, LA8/U;->i0:Ljava/lang/Object;

    iput-object p5, p0, LA8/U;->j0:Ljava/lang/Object;

    iput-object p6, p0, LA8/U;->k0:Ljava/lang/Object;

    iput-object p1, p0, LA8/U;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LA8/Z;ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, LA8/U;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p2, p0, LA8/U;->i0:Ljava/lang/Object;

    iput p3, p0, LA8/U;->Y:I

    iput-object p4, p0, LA8/U;->j0:Ljava/lang/Object;

    iput-object p5, p0, LA8/U;->k0:Ljava/lang/Object;

    iput-object p1, p0, LA8/U;->Z:Ljava/lang/String;

    iput-object p6, p0, LA8/U;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 15

    iget v0, p0, LA8/U;->X:I

    packed-switch v0, :pswitch_data_198

    iget-object v0, p0, LA8/U;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/Z;

    iget-object v2, p0, LA8/U;->Z:Ljava/lang/String;

    iget v3, p0, LA8/U;->Y:I

    iget-object v0, p0, LA8/U;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, p0, LA8/U;->k0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, LA8/U;->l0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    invoke-interface/range {v1 .. v6}, LA8/Z;->j(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LA8/U;->l0:Ljava/lang/Object;

    check-cast v0, LA8/X;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-boolean v2, v1, LA8/D0;->Z:Z

    if-eqz v2, :cond_18d

    iget-char v2, v0, LA8/X;->i0:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_96

    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->i0:LA8/h;

    iget-object v5, v2, LA8/h;->k0:Ljava/lang/Boolean;

    if-nez v5, :cond_85

    monitor-enter v2

    :try_start_43
    iget-object v5, v2, LA8/h;->k0:Ljava/lang/Boolean;

    if-nez v5, :cond_81

    iget-object v5, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    iget-object v6, v5, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-static {}, LY7/b;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_6d

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v6, :cond_63

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    move v6, v4

    goto :goto_67

    :cond_63
    move v6, v3

    goto :goto_67

    :catchall_65
    move-exception v0

    goto :goto_83

    :goto_67
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, LA8/h;->k0:Ljava/lang/Boolean;

    :cond_6d
    iget-object v6, v2, LA8/h;->k0:Ljava/lang/Boolean;

    if-nez v6, :cond_81

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v2, LA8/h;->k0:Ljava/lang/Boolean;

    iget-object v5, v5, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    const-string v6, "My process not in the list of running processes"

    invoke-virtual {v5, v6}, LA8/V;->a(Ljava/lang/String;)V

    :cond_81
    monitor-exit v2

    goto :goto_85

    :goto_83
    monitor-exit v2
    :try_end_84
    .catchall {:try_start_43 .. :try_end_84} :catchall_65

    throw v0

    :cond_85
    :goto_85
    iget-object v2, v2, LA8/h;->k0:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_92

    const/16 v2, 0x43

    iput-char v2, v0, LA8/X;->i0:C

    goto :goto_96

    :cond_92
    const/16 v2, 0x63

    iput-char v2, v0, LA8/X;->i0:C

    :cond_96
    :goto_96
    iget-wide v5, v0, LA8/X;->j0:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_ac

    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->i0:LA8/h;

    invoke-virtual {v2}, LA8/h;->U2()V

    const-wide/32 v5, 0x274e8

    iput-wide v5, v0, LA8/X;->j0:J

    :cond_ac
    iget v2, p0, LA8/U;->Y:I

    iget-char v5, v0, LA8/X;->i0:C

    iget-wide v9, v0, LA8/X;->j0:J

    iget-object v0, p0, LA8/U;->Z:Ljava/lang/String;

    iget-object v6, p0, LA8/U;->i0:Ljava/lang/Object;

    iget-object v11, p0, LA8/U;->j0:Ljava/lang/Object;

    iget-object v12, p0, LA8/U;->k0:Ljava/lang/Object;

    const-string v13, "01VDIWEA?"

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v0, v6, v11, v12}, LA8/X;->Z2(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    add-int/2addr v11, v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v11, v12

    add-int/2addr v11, v13

    add-int/2addr v11, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v11, v4

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "2"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x400

    if-le v4, v5, :cond_110

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_110
    iget-object v0, v1, LA8/i0;->k0:LA8/g0;

    if-eqz v0, :cond_197

    iget-object v1, v0, LA8/g0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v3, LA8/i0;

    invoke-virtual {v3}, LA6/h;->O2()V

    iget-object v4, v0, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v4, LA8/i0;

    invoke-virtual {v4}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v5, v0, LA8/g0;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v4, v4, v7

    if-nez v4, :cond_136

    invoke-virtual {v0}, LA8/g0;->z()V

    :cond_136
    if-nez v2, :cond_13a

    const-string v2, ""

    :cond_13a
    invoke-virtual {v3}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v0, v0, LA8/g0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v6, v4, v7

    const-wide/16 v7, 0x1

    if-gtz v6, :cond_15e

    invoke-virtual {v3}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_197

    :cond_15e
    iget-object v6, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    iget-object v6, v6, LA8/t0;->n0:LA8/b2;

    invoke-static {v6}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v6}, LA8/b2;->N3()Ljava/security/SecureRandom;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    move-result-wide v9

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v9, v11

    add-long/2addr v4, v7

    div-long/2addr v11, v4

    invoke-virtual {v3}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    cmp-long v6, v9, v11

    if-gez v6, :cond_186

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_186
    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_197

    :cond_18d
    invoke-virtual {v0}, LA8/X;->Y2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Persisted config not initialized. Not logging error/warn"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_197
    :goto_197
    return-void

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
