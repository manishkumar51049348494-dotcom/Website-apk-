###### Class I6.K (I6.K)
.class public final LI6/K;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI6/c;Landroid/os/Handler;Lcom/revenuecat/purchases/google/c;)V
    .registers 4

    const/4 p1, 0x0

    iput p1, p0, LI6/K;->X:I

    .line 2
    iput-object p3, p0, LI6/K;->Y:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(LL4/u;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LI6/K;->X:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LI6/K;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LG8/i;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LI6/K;->X:I

    .line 3
    iput-object p2, p0, LI6/K;->Y:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Lb3/c;Landroid/os/Handler;I)V
    .registers 4

    .line 1
    iput p3, p0, LI6/K;->X:I

    iput-object p1, p0, LI6/K;->Y:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 16

    iget v0, p0, LI6/K;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_2cc

    iget-object p1, p0, LI6/K;->Y:Ljava/lang/Object;

    check-cast p1, LG8/i;

    invoke-virtual {p1, v3}, LG8/i;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    const-string v0, "callback"

    const-string v1, "executor"

    const-string v4, "resultData"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LVh/i;

    sget-object v7, Lb3/c;->a:Lb3/a;

    const-class v8, Lb3/a;

    const-string v9, "getCredentialExceptionTypeToException"

    const-string v10, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x2

    invoke-direct/range {v5 .. v12}, LVh/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, p0, LI6/K;->Y:Ljava/lang/Object;

    check-cast v4, Le3/a;

    iget-object v6, v4, Le3/a;->g:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_11b

    iget-object v7, v4, Le3/a;->f:LV2/f;

    if-eqz v7, :cond_117

    iget-object v8, v4, Le3/a;->h:Landroid/os/CancellationSignal;

    invoke-static {p2, v5, v6, v7, v8}, Lb3/c;->b(Landroid/os/Bundle;Lfg/n;Ljava/util/concurrent/Executor;LV2/f;Landroid/os/CancellationSignal;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto/16 :goto_106

    :cond_3f
    const-string v5, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "RESULT_DATA"

    const-class v7, Landroid/content/Intent;

    invoke-static {p2, v6, v7}, Lu8/P5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    iget-object v6, v4, Le3/a;->g:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_113

    iget-object v1, v4, Le3/a;->f:LV2/f;

    if-eqz v1, :cond_10f

    iget-object v0, v4, Le3/a;->h:Landroid/os/CancellationSignal;

    sget v4, Lb3/c;->c:I

    if-eq v5, v4, :cond_7a

    const-string p1, "GetCredentialController"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Returned request code "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " which  does not match what was given "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_106

    :cond_7a
    new-instance v4, LT1/E;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, LT1/E;-><init>(I)V

    new-instance v5, Landroidx/work/impl/model/e;

    invoke-direct {v5, v2, v6, v1}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v5, v0}, Lv8/W3;->b(ILfg/n;Lfg/k;Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_8d

    goto/16 :goto_106

    :cond_8d
    if-nez p2, :cond_9a

    new-instance p1, Lb3/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v6, v1}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lv8/W3;->a(Landroid/os/CancellationSignal;Lfg/a;)V

    goto/16 :goto_106

    :cond_9a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt p1, v2, :cond_a5

    invoke-static {p2}, LH/E;->c(Landroid/content/Intent;)LV2/n;

    move-result-object v4

    goto :goto_cb

    :cond_a5
    const-string v4, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_ae

    goto :goto_bf

    :cond_ae
    const-string v5, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b7

    goto :goto_bf

    :cond_b7
    const-string v7, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_c1

    :goto_bf
    move-object v4, v3

    goto :goto_cb

    :cond_c1
    new-instance v7, LV2/n;

    invoke-static {v5, v4}, Lv8/F;->a(Ljava/lang/String;Landroid/os/Bundle;)LF9/g;

    move-result-object v4

    invoke-direct {v7, v4}, LV2/n;-><init>(LF9/g;)V

    move-object v4, v7

    :goto_cb
    if-eqz v4, :cond_d8

    new-instance p1, LEc/s;

    const/16 p2, 0xd

    invoke-direct {p1, v6, v1, v4, p2}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lv8/W3;->a(Landroid/os/CancellationSignal;Lfg/a;)V

    goto :goto_106

    :cond_d8
    if-lt p1, v2, :cond_df

    invoke-static {p2}, LH/E;->b(Landroid/content/Intent;)LW2/d;

    move-result-object v3

    goto :goto_fc

    :cond_df
    sget p1, LW2/d;->X:I

    const-string p1, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_ea

    goto :goto_fc

    :cond_ea
    const-string p2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_107

    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p2}, Lv8/D3;->a(Ljava/lang/CharSequence;Ljava/lang/String;)LW2/d;

    move-result-object v3

    :goto_fc
    new-instance p1, LEc/s;

    const/16 p2, 0xe

    invoke-direct {p1, v6, v1, v3, p2}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lv8/W3;->a(Landroid/os/CancellationSignal;Lfg/a;)V

    :goto_106
    return-void

    :cond_107
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bundle was missing exception type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10f
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_113
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_117
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_11b
    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :pswitch_11f
    const-string v0, "resultData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LVh/i;

    sget-object v5, Lb3/c;->a:Lb3/a;

    const-class v6, Lb3/a;

    const-string v7, "getCredentialExceptionTypeToException"

    const-string v8, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v10}, LVh/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LI6/K;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lc3/b;

    invoke-virtual {v4}, Lc3/b;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v4}, Lc3/b;->d()LV2/f;

    move-result-object v5

    iget-object v6, v4, Lc3/b;->h:Landroid/os/CancellationSignal;

    invoke-static {p2, v3, v0, v5, v6}, Lb3/c;->b(Landroid/os/Bundle;Lfg/n;Ljava/util/concurrent/Executor;LV2/f;Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_14b

    goto/16 :goto_24d

    :cond_14b
    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "RESULT_DATA"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    sget v3, Lb3/c;->c:I

    if-eq v0, v3, :cond_17a

    const-string p1, "BeginSignIn"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Returned request code "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " which  does not match what was given "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24d

    :cond_17a
    new-instance v0, LT1/E;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, LT1/E;-><init>(I)V

    new-instance v3, LRc/g;

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, LRc/g;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Lc3/b;->h:Landroid/os/CancellationSignal;

    invoke-static {p1, v0, v3, v6}, Lv8/W3;->b(ILfg/n;Lfg/k;Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_191

    goto/16 :goto_24d

    :cond_191
    const/4 p1, 0x2

    const/4 v3, 0x4

    :try_start_193
    iget-object v0, v4, Lc3/b;->e:Landroid/content/Context;

    invoke-static {v0}, Lu8/r0;->b(Landroid/content/Context;)Lj8/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lj8/a;->e(Landroid/content/Intent;)LF7/i;

    move-result-object p2

    invoke-virtual {v4, p2}, Lc3/b;->c(LF7/i;)LV2/n;

    move-result-object p2

    iget-object v0, v4, Lc3/b;->h:Landroid/os/CancellationSignal;

    new-instance v6, Lb3/b;

    invoke-direct {v6, v2, v4, p2}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lv8/W3;->a(Landroid/os/CancellationSignal;Lfg/a;)V
    :try_end_1ab
    .catch LO7/f; {:try_start_193 .. :try_end_1ab} :catch_1b3
    .catch LW2/d; {:try_start_193 .. :try_end_1ab} :catch_1b0
    .catchall {:try_start_193 .. :try_end_1ab} :catchall_1ad

    goto/16 :goto_24d

    :catchall_1ad
    move-exception v0

    move-object p1, v0

    goto :goto_1b6

    :catch_1b0
    move-exception v0

    move-object p2, v0

    goto :goto_1dd

    :catch_1b3
    move-exception v0

    move-object p2, v0

    goto :goto_1f8

    :goto_1b6
    new-instance p2, LW2/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v3, p1}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    iget-object p1, v4, Lc3/b;->h:Landroid/os/CancellationSignal;

    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_1ce

    goto/16 :goto_24d

    :cond_1ce
    invoke-virtual {v4}, Lc3/b;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, LY3/D;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v4, p2}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_24d

    :goto_1dd
    iget-object v0, v4, Lc3/b;->h:Landroid/os/CancellationSignal;

    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_1eb

    goto :goto_24d

    :cond_1eb
    invoke-virtual {v4}, Lc3/b;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lc3/a;

    invoke-direct {v1, v4, p2, p1}, Lc3/a;-><init>(Lc3/b;LW2/d;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_24d

    :goto_1f8
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LW2/c;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v6}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    iput-object v2, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object v2, p2, LO7/f;->X:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->X:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_21c

    new-instance p1, LW2/c;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_233

    :cond_21c
    sget-object v1, Lb3/c;->b:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_233

    new-instance v1, LW2/c;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_233
    :goto_233
    iget-object p1, v4, Lc3/b;->h:Landroid/os/CancellationSignal;

    sget-object p2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_241

    goto :goto_24d

    :cond_241
    invoke-virtual {v4}, Lc3/b;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, LY3/D;

    invoke-direct {p2, v5, v4, v0}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_24d
    return-void

    :pswitch_24e
    iget-object p1, p0, LI6/K;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL4/u;

    if-eqz p1, :cond_2a7

    if-nez p2, :cond_25d

    goto :goto_2a7

    :cond_25d
    iget-object v1, p1, LL4/u;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_260
    iget-object v0, p1, LL4/u;->e:LL4/K;

    const-string v2, "android.support.v4.media.session.EXTRA_BINDER"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    sget v4, LL4/F;->h:I

    if-nez v2, :cond_26d

    goto :goto_283

    :cond_26d
    const-string v3, "android.support.v4.media.session.IMediaSession"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_27c

    instance-of v4, v3, LL4/d;

    if-eqz v4, :cond_27c

    check-cast v3, LL4/d;

    goto :goto_283

    :cond_27c
    new-instance v3, LL4/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LL4/c;->g:Landroid/os/IBinder;

    :goto_283
    iget-object v2, v0, LL4/K;->X:Ljava/lang/Object;

    monitor-enter v2
    :try_end_286
    .catchall {:try_start_260 .. :try_end_286} :catchall_29a

    :try_start_286
    iput-object v3, v0, LL4/K;->Z:LL4/d;

    monitor-exit v2
    :try_end_289
    .catchall {:try_start_286 .. :try_end_289} :catchall_2a1

    :try_start_289
    iget-object v0, p1, LL4/u;->e:LL4/K;

    invoke-static {p2}, Lu5/a;->a(Landroid/os/Bundle;)Lu5/d;

    move-result-object p2

    iget-object v2, v0, LL4/K;->X:Ljava/lang/Object;

    monitor-enter v2
    :try_end_292
    .catchall {:try_start_289 .. :try_end_292} :catchall_29a

    :try_start_292
    iput-object p2, v0, LL4/K;->i0:Lu5/d;

    monitor-exit v2
    :try_end_295
    .catchall {:try_start_292 .. :try_end_295} :catchall_29d

    :try_start_295
    invoke-virtual {p1}, LL4/u;->a()V

    monitor-exit v1
    :try_end_299
    .catchall {:try_start_295 .. :try_end_299} :catchall_29a

    goto :goto_2a7

    :catchall_29a
    move-exception v0

    move-object p1, v0

    goto :goto_2a5

    :catchall_29d
    move-exception v0

    move-object p1, v0

    :try_start_29f
    monitor-exit v2
    :try_end_2a0
    .catchall {:try_start_29f .. :try_end_2a0} :catchall_29d

    :try_start_2a0
    throw p1
    :try_end_2a1
    .catchall {:try_start_2a0 .. :try_end_2a1} :catchall_29a

    :catchall_2a1
    move-exception v0

    move-object p1, v0

    :try_start_2a3
    monitor-exit v2
    :try_end_2a4
    .catchall {:try_start_2a3 .. :try_end_2a4} :catchall_2a1

    :try_start_2a4
    throw p1

    :goto_2a5
    monitor-exit v1
    :try_end_2a6
    .catchall {:try_start_2a4 .. :try_end_2a6} :catchall_29a

    throw p1

    :cond_2a7
    :goto_2a7
    return-void

    :pswitch_2a8
    iget-object p1, p0, LI6/K;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/google/c;

    sget v0, Lcom/google/android/gms/internal/play_billing/t;->a:I

    if-nez p2, :cond_2b6

    new-instance p2, LI6/o;

    invoke-direct {p2, v1}, LI6/o;-><init>(I)V

    goto :goto_2c7

    :cond_2b6
    new-instance v0, LI6/o;

    const-string v2, "IN_APP_MESSAGE_RESPONSE_CODE"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "IN_APP_MESSAGE_PURCHASE_TOKEN"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0, v1}, LI6/o;-><init>(I)V

    move-object p2, v0

    :goto_2c7
    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/google/c;->a(LI6/o;)V

    return-void

    nop

    :pswitch_data_2cc
    .packed-switch 0x0
        :pswitch_2a8
        :pswitch_24e
        :pswitch_11f
        :pswitch_10
    .end packed-switch
.end method
