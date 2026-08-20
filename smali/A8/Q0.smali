###### Class A8.Q0 (A8.Q0)
.class public final LA8/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/W0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LA8/Q0;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LA8/Q0;->i0:Z

    iput-object p3, p0, LA8/Q0;->j0:Ljava/lang/Object;

    iput-object p4, p0, LA8/Q0;->Y:Ljava/lang/Object;

    iput-object p5, p0, LA8/Q0;->Z:Ljava/lang/Object;

    iput-object p1, p0, LA8/Q0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LA8/Q0;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/Q0;->j0:Ljava/lang/Object;

    iput-object p3, p0, LA8/Q0;->Y:Ljava/lang/Object;

    iput-object p4, p0, LA8/Q0;->Z:Ljava/lang/Object;

    iput-boolean p5, p0, LA8/Q0;->i0:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/Q0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA8/x1;LA8/d2;ZLA8/y;Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, LA8/Q0;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/Q0;->j0:Ljava/lang/Object;

    iput-boolean p3, p0, LA8/Q0;->i0:Z

    iput-object p4, p0, LA8/Q0;->Y:Ljava/lang/Object;

    iput-object p5, p0, LA8/Q0;->Z:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/Q0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LN7/b;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .registers 7

    const/4 v0, 0x4

    iput v0, p0, LA8/Q0;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/Q0;->j0:Ljava/lang/Object;

    iput-object p2, p0, LA8/Q0;->Y:Ljava/lang/Object;

    iput-object p3, p0, LA8/Q0;->Z:Ljava/lang/Object;

    iput-boolean p4, p0, LA8/Q0;->i0:Z

    iput-object p5, p0, LA8/Q0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f3;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LA8/Q0;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/Q0;->j0:Ljava/lang/Object;

    iput-object p3, p0, LA8/Q0;->Y:Ljava/lang/Object;

    iput-object p4, p0, LA8/Q0;->Z:Ljava/lang/Object;

    iput-boolean p5, p0, LA8/Q0;->i0:Z

    iput-object p1, p0, LA8/Q0;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, LA8/Q0;->X:I

    packed-switch v0, :pswitch_data_264

    iget-object v0, v1, LA8/Q0;->j0:Ljava/lang/Object;

    check-cast v0, LN7/b;

    iget-object v2, v1, LA8/Q0;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, v1, LA8/Q0;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, LA8/Q0;->k0:Ljava/lang/Object;

    check-cast v4, Landroid/content/BroadcastReceiver$PendingResult;

    iget-boolean v5, v1, LA8/Q0;->i0:Z

    invoke-virtual {v0, v2, v3, v5, v4}, LN7/b;->zza(Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V

    return-void

    :pswitch_1d
    iget-object v0, v1, LA8/Q0;->j0:Ljava/lang/Object;

    check-cast v0, LA8/d2;

    iget-object v2, v1, LA8/Q0;->k0:Ljava/lang/Object;

    check-cast v2, LA8/x1;

    iget-object v3, v2, LA8/x1;->j0:LA8/I;

    iget-object v4, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    const-string v5, "Failed to send default event parameters to service"

    if-nez v3, :cond_3a

    iget-object v0, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    invoke-virtual {v0, v5}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_69

    :cond_3a
    iget-object v6, v4, LA8/t0;->i0:LA8/h;

    sget-object v7, LA8/F;->W0:LA8/E;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v6

    if-eqz v6, :cond_53

    iget-boolean v4, v1, LA8/Q0;->i0:Z

    if-eqz v4, :cond_4a

    goto :goto_4f

    :cond_4a
    iget-object v4, v1, LA8/Q0;->Y:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, LA8/y;

    :goto_4f
    invoke-virtual {v2, v3, v8, v0}, LA8/x1;->g3(LA8/I;LS7/a;LA8/d2;)V

    goto :goto_69

    :cond_53
    :try_start_53
    iget-object v6, v1, LA8/Q0;->Z:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    invoke-interface {v3, v0, v6}, LA8/I;->m(LA8/d2;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LA8/x1;->b3()V
    :try_end_5d
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_5d} :catch_5e

    goto :goto_69

    :catch_5e
    move-exception v0

    iget-object v2, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    invoke-virtual {v2, v0, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_69
    return-void

    :pswitch_6a
    const-string v0, "gclid="

    iget-object v2, v1, LA8/Q0;->k0:Ljava/lang/Object;

    check-cast v2, LA8/W0;

    iget-object v3, v2, LA8/W0;->X:LA8/b1;

    invoke-virtual {v3}, LA8/D;->O2()V

    iget-object v4, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v5, v3, LA8/b1;->w0:LD6/d;

    iget-object v6, v1, LA8/Q0;->Z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, LA8/Q0;->j0:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    :try_start_83
    iget-object v8, v4, LA8/t0;->n0:LA8/b2;

    iget-object v9, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v8}, LA8/t0;->e(LA6/h;)V
    :try_end_8a
    .catch Ljava/lang/RuntimeException; {:try_start_83 .. :try_end_8a} :catch_1ec

    :try_start_8a
    const-string v10, "https://google.com/search?"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_90
    .catch Ljava/lang/RuntimeException; {:try_start_8a .. :try_end_90} :catch_1e8

    const-string v12, "_cis"

    const-string v13, "Activity created with data \'referrer\' without required params"

    const-string v14, "utm_medium"

    const-string v15, "utm_source"

    move/from16 v16, v11

    const-string v11, "utm_campaign"

    move-object/from16 v17, v2

    const-string v2, "gclid"

    if-eqz v16, :cond_a6

    move-object/from16 v16, v9

    :goto_a4
    const/4 v8, 0x0

    goto :goto_111

    :cond_a6
    :try_start_a6
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_fc

    move-object/from16 v16, v9

    const-string v9, "gbraid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    const-string v9, "utm_id"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    const-string v9, "dclid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    const-string v9, "srsltid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    const-string v9, "sfmc_id"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_fe

    iget-object v8, v8, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, LA8/t0;

    iget-object v8, v8, LA8/t0;->k0:LA8/X;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v8, LA8/X;->s0:LA8/V;

    invoke-virtual {v8, v13}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_a4

    :catch_f7
    move-exception v0

    :goto_f8
    move-object/from16 v2, v17

    goto/16 :goto_1f1

    :cond_fc
    move-object/from16 v16, v9

    :cond_fe
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, LA8/b2;->P3(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_111

    const-string v9, "referrer"

    invoke-virtual {v8, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_111
    .catch Ljava/lang/RuntimeException; {:try_start_a6 .. :try_end_111} :catch_f7

    :cond_111
    :goto_111
    iget-object v9, v1, LA8/Q0;->Y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v1, LA8/Q0;->i0:Z

    move/from16 v18, v10

    const-string v10, "_cmp"

    if-eqz v18, :cond_15c

    :try_start_11d
    iget-object v1, v4, LA8/t0;->n0:LA8/b2;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1, v7}, LA8/b2;->P3(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15c

    const-string v7, "intent"

    invoke-virtual {v1, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_153

    if-eqz v8, :cond_153

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_153

    const-string v7, "_cer"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_155

    :cond_153
    move-object/from16 v18, v13

    :goto_155
    invoke-virtual {v3, v9, v10, v1}, LA8/b1;->V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v9, v1}, LD6/d;->w(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_15e

    :cond_15c
    move-object/from16 v18, v13

    :goto_15e
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_203

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    move-object/from16 v0, v16

    iget-object v1, v0, LA8/X;->s0:LA8/V;

    const-string v7, "Activity created with referrer"

    invoke-virtual {v1, v6, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LA8/t0;->i0:LA8/h;

    sget-object v12, LA8/F;->G0:LA8/E;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v12}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v7

    if-eqz v7, :cond_19f

    if-eqz v8, :cond_184

    invoke-virtual {v3, v9, v10, v8}, LA8/b1;->V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v9, v8}, LD6/d;->w(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_18c

    :cond_184
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    const-string v0, "Referrer does not contain valid parameters"

    invoke-virtual {v1, v6, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18c
    iget-object v0, v4, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "auto"

    const-string v5, "_ldl"

    const/4 v7, 0x1

    move-object v6, v13

    invoke-virtual/range {v3 .. v9}, LA8/b1;->Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_203

    :cond_19f
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1df

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c7

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c7

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c7

    const-string v2, "utm_term"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c7

    const-string v2, "utm_content"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1df

    :cond_1c7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_203

    iget-object v0, v4, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "auto"

    const-string v5, "_ldl"

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LA8/b1;->Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_203

    :cond_1df
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_1e7
    .catch Ljava/lang/RuntimeException; {:try_start_11d .. :try_end_1e7} :catch_f7

    goto :goto_203

    :catch_1e8
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_1f1

    :catch_1ec
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_f8

    :goto_1f1
    iget-object v1, v2, LA8/W0;->X:LA8/b1;

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_203
    :goto_203
    return-void

    :pswitch_204
    iget-object v0, v1, LA8/Q0;->Y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LA8/Q0;->Z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LA8/Q0;->k0:Ljava/lang/Object;

    check-cast v0, LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v3

    iget-object v0, v1, LA8/Q0;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, LA8/D;->O2()V

    invoke-virtual {v3}, LA8/H;->P2()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v7

    new-instance v2, LA8/o1;

    iget-boolean v8, v1, LA8/Q0;->i0:Z

    invoke-direct/range {v2 .. v8}, LA8/o1;-><init>(LA8/x1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;LA8/d2;Z)V

    invoke-virtual {v3, v2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void

    :pswitch_235
    iget-object v0, v1, LA8/Q0;->k0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v3

    iget-object v0, v1, LA8/Q0;->j0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/measurement/f3;

    iget-object v0, v1, LA8/Q0;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LA8/Q0;->Z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, LA8/D;->O2()V

    invoke-virtual {v3}, LA8/H;->P2()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v6

    new-instance v2, LA8/o1;

    iget-boolean v7, v1, LA8/Q0;->i0:Z

    invoke-direct/range {v2 .. v8}, LA8/o1;-><init>(LA8/x1;Ljava/lang/String;Ljava/lang/String;LA8/d2;ZLcom/google/android/gms/internal/measurement/f3;)V

    invoke-virtual {v3, v2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_264
    .packed-switch 0x0
        :pswitch_235
        :pswitch_204
        :pswitch_6a
        :pswitch_1d
    .end packed-switch
.end method
