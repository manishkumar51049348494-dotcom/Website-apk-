###### Class com.onesignal.notifications.internal.registration.impl.d (com.onesignal.notifications.internal.registration.impl.d)
.class public abstract Lcom/onesignal/notifications/internal/registration/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQb/b;
.implements Lcom/onesignal/notifications/internal/registration/impl/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/internal/registration/impl/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/notifications/internal/registration/impl/d$a;

.field private static final REGISTRATION_RETRY_BACKOFF_MS:I = 0x2710

.field private static final REGISTRATION_RETRY_COUNT:I = 0x5


# instance fields
.field private _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _deviceService:LQa/c;

.field private final _upgradePrompt:Lcom/onesignal/notifications/internal/registration/impl/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/registration/impl/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/internal/registration/impl/d;->Companion:Lcom/onesignal/notifications/internal/registration/impl/d$a;

    return-void
.end method

.method public constructor <init>(LQa/c;Lcom/onesignal/core/internal/config/c;Lcom/onesignal/notifications/internal/registration/impl/a;)V
    .registers 5

    const-string v0, "_deviceService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_upgradePrompt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_deviceService:LQa/c;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_upgradePrompt:Lcom/onesignal/notifications/internal/registration/impl/a;

    return-void
.end method

.method public static final synthetic access$attemptRegistration(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;ILUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/registration/impl/d;->attemptRegistration(Ljava/lang/String;ILUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$internalRegisterForPush(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/d;->internalRegisterForPush(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$registerInBackground(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/d;->registerInBackground(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final attemptRegistration(Ljava/lang/String;ILUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Device registered, push token = "

    instance-of v1, p3, Lcom/onesignal/notifications/internal/registration/impl/d$b;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;

    iget v2, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;

    invoke-direct {v1, p0, p3}, Lcom/onesignal/notifications/internal/registration/impl/d$b;-><init>(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)V

    :goto_1a
    iget-object p3, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->label:I

    const-string v4, " Token"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3f

    if-ne v3, v6, :cond_37

    iget p2, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->I$0:I

    iget-object p1, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/notifications/internal/registration/impl/d;

    :try_start_2f
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_35
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_50

    :catchall_33
    move-exception p2

    goto :goto_6f

    :catch_35
    move-exception p3

    goto :goto_8f

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_42
    iput-object p0, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->L$0:Ljava/lang/Object;

    iput p2, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->I$0:I

    iput v6, v1, Lcom/onesignal/notifications/internal/registration/impl/d$b;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/onesignal/notifications/internal/registration/impl/d;->getToken(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4c} :catch_6c
    .catchall {:try_start_42 .. :try_end_4c} :catchall_69

    if-ne p3, v2, :cond_4f

    return-object v2

    :cond_4f
    move-object p1, p0

    :goto_50
    :try_start_50
    check-cast p3, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, LQb/a;

    sget-object v1, Lnc/f;->SUBSCRIBED:Lnc/f;

    invoke-direct {v0, p3, v1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_68} :catch_35
    .catchall {:try_start_50 .. :try_end_68} :catchall_33

    return-object v0

    :catchall_69
    move-exception p2

    move-object p1, p0

    goto :goto_6f

    :catch_6c
    move-exception p3

    move-object p1, p0

    goto :goto_8f

    :goto_6f
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown error getting "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/registration/impl/d;->getProviderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LQb/a;

    sget-object p2, Lnc/f;->FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lnc/f;

    invoke-direct {p1, v7, p2}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1

    :goto_8f
    invoke-direct {p1, p3}, Lcom/onesignal/notifications/internal/registration/impl/d;->pushStatusFromThrowable(Ljava/lang/Throwable;)Lnc/f;

    move-result-object v0

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v1, p3}, Lcom/onesignal/common/AndroidUtils;->getRootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cd

    const-string v2, "AUTHENTICATION_FAILED"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_aa

    goto :goto_cd

    :cond_aa
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Error Getting "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/registration/impl/d;->getProviderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LQb/a;

    invoke-direct {p1, v7, v0}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1

    :cond_cd
    :goto_cd
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p3, 0x4

    if-lt p2, p3, :cond_f0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Retry count of 5 exceed! Could not get a "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/registration/impl/d;->getProviderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Token."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_111

    :cond_f0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "\'Google Play services\' returned "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " error. Current retry count: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-ne p2, v5, :cond_111

    new-instance p1, LQb/a;

    invoke-direct {p1, v7, v0}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1

    :cond_111
    :goto_111
    return-object v7
.end method

.method public static synthetic fireCallback$suspendImpl(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/d;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Google has no callback mechanism for push registration!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final internalRegisterForPush(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/registration/impl/d$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;

    iget v1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/registration/impl/d$c;-><init>(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_41

    if-eq v2, v3, :cond_39

    if-ne v2, v4, :cond_31

    iget-object p1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/notifications/internal/registration/impl/d;

    :try_start_2b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_6c

    :catchall_2f
    move-exception p2

    goto :goto_79

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    iget-object p1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/notifications/internal/registration/impl/d;

    :try_start_3d
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_2f

    goto :goto_58

    :cond_41
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_44
    iget-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_deviceService:LQa/c;

    invoke-interface {p2}, LQa/c;->isGMSInstalledAndEnabled()Z

    move-result p2

    if-eqz p2, :cond_5e

    iput-object p0, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->label:I

    invoke-direct {p0, p1, v0}, Lcom/onesignal/notifications/internal/registration/impl/d;->registerInBackground(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_54
    .catchall {:try_start_44 .. :try_end_54} :catchall_5b

    if-ne p2, v1, :cond_57

    goto :goto_6a

    :cond_57
    move-object p1, p0

    :goto_58
    :try_start_58
    check-cast p2, LQb/a;
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_2f

    return-object p2

    :catchall_5b
    move-exception p2

    move-object p1, p0

    goto :goto_79

    :cond_5e
    :try_start_5e
    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_upgradePrompt:Lcom/onesignal/notifications/internal/registration/impl/a;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->label:I

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/registration/impl/a;->showUpdateGPSDialog(LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_68
    .catchall {:try_start_5e .. :try_end_68} :catchall_5b

    if-ne p1, v1, :cond_6b

    :goto_6a
    return-object v1

    :cond_6b
    move-object p1, p0

    :goto_6c
    :try_start_6c
    const-string p2, "\'Google Play services\' app not installed or disabled on the device."

    invoke-static {p2, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p2, LQb/a;

    sget-object v0, Lnc/f;->OUTDATED_GOOGLE_PLAY_SERVICES_APP:Lnc/f;

    invoke-direct {p2, v5, v0}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V
    :try_end_78
    .catchall {:try_start_6c .. :try_end_78} :catchall_2f

    return-object p2

    :goto_79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not register with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/registration/impl/d;->getProviderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " due to an issue with your AndroidManifest.xml or with \'Google Play services\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LQb/a;

    sget-object p2, Lnc/f;->FIREBASE_FCM_INIT_ERROR:Lnc/f;

    invoke-direct {p1, v5, p2}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1
.end method

.method private final isValidProjectNumber(Ljava/lang/String;)Z
    .registers 2

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_8

    const/4 p1, 0x1

    return p1

    :catchall_8
    const/4 p1, 0x0

    return p1
.end method

.method private final pushStatusFromThrowable(Ljava/lang/Throwable;)Lnc/f;
    .registers 3

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/AndroidUtils;->getRootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_23

    const-string p1, "SERVICE_NOT_AVAILABLE"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p1, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE:Lnc/f;

    return-object p1

    :cond_15
    const-string p1, "AUTHENTICATION_FAILED"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED:Lnc/f;

    return-object p1

    :cond_20
    sget-object p1, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER:Lnc/f;

    return-object p1

    :cond_23
    sget-object p1, Lnc/f;->FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lnc/f;

    return-object p1
.end method

.method public static synthetic registerForPush$suspendImpl(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/d;",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->isInitializedWithRemote()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    new-instance p0, LQb/a;

    sget-object p1, Lnc/f;->FIREBASE_FCM_INIT_ERROR:Lnc/f;

    invoke-direct {p0, v1, p1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p0

    :cond_17
    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_deviceService:LQa/c;

    invoke-interface {v0}, LQa/c;->getHasFCMLibrary()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2d

    const-string p0, "The Firebase FCM library is missing! Please make sure to include it in your project."

    invoke-static {p0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, LQb/a;

    sget-object p1, Lnc/f;->MISSING_FIREBASE_FCM_LIBRARY:Lnc/f;

    invoke-direct {p0, v1, p1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p0

    :cond_2d
    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getGoogleProjectNumber()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onesignal/notifications/internal/registration/impl/d;->isValidProjectNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string p0, "Missing Google Project number!\nPlease enter a Google Project number / Sender ID on under App Settings > Android > Configuration on the OneSignal dashboard."

    invoke-static {p0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, LQb/a;

    sget-object p1, Lnc/f;->INVALID_FCM_SENDER_ID:Lnc/f;

    invoke-direct {p0, v1, p1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p0

    :cond_4c
    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/d;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getGoogleProjectNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/onesignal/notifications/internal/registration/impl/d;->internalRegisterForPush(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final registerInBackground(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/registration/impl/d$d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;

    iget v1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/registration/impl/d$d;-><init>(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_34

    iget p1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->I$0:I

    iget-object v2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/notifications/internal/registration/impl/d;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    iget p1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->I$0:I

    iget-object v2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/notifications/internal/registration/impl/d;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_66

    :cond_4a
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 p2, 0x0

    move-object v2, p0

    :goto_4f
    const/4 v5, 0x5

    if-ge p2, v5, :cond_84

    iput-object v2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->I$0:I

    iput v4, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->label:I

    invoke-direct {v2, p1, p2, v0}, Lcom/onesignal/notifications/internal/registration/impl/d;->attemptRegistration(Ljava/lang/String;ILUf/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_61

    goto :goto_7e

    :cond_61
    move-object v8, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v5

    move-object v5, v8

    :goto_66
    check-cast p2, LQb/a;

    if-eqz p2, :cond_6b

    return-object p2

    :cond_6b
    add-int/lit8 p2, p1, 0x1

    mul-int/lit16 p2, p2, 0x2710

    int-to-long v6, p2

    iput-object v5, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->I$0:I

    iput v3, v0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->label:I

    invoke-static {v6, v7, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7f

    :goto_7e
    return-object v1

    :cond_7f
    :goto_7f
    add-int/lit8 p2, p1, 0x1

    move-object p1, v2

    move-object v2, v5

    goto :goto_4f

    :cond_84
    new-instance p1, LQb/a;

    const/4 p2, 0x0

    sget-object v0, Lnc/f;->FIREBASE_FCM_INIT_ERROR:Lnc/f;

    invoke-direct {p1, p2, v0}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1
.end method


# virtual methods
.method public fireCallback(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/d;->fireCallback$suspendImpl(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract getProviderName()Ljava/lang/String;
.end method

.method public abstract getToken(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public registerForPush(LUf/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/onesignal/notifications/internal/registration/impl/d;->registerForPush$suspendImpl(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.registration.impl.d.a (com.onesignal.notifications.internal.registration.impl.d$a)
.class public final Lcom/onesignal/notifications/internal/registration/impl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/registration/impl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/registration/impl/d$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.notifications.internal.registration.impl.d.b (com.onesignal.notifications.internal.registration.impl.d$b)
.class public final Lcom/onesignal/notifications/internal/registration/impl/d$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/d;->attemptRegistration(Ljava/lang/String;ILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$b;->this$0:Lcom/onesignal/notifications/internal/registration/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$b;->this$0:Lcom/onesignal/notifications/internal/registration/impl/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/onesignal/notifications/internal/registration/impl/d;->access$attemptRegistration(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.registration.impl.d.c (com.onesignal.notifications.internal.registration.impl.d$c)
.class public final Lcom/onesignal/notifications/internal/registration/impl/d$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/d;->internalRegisterForPush(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->this$0:Lcom/onesignal/notifications/internal/registration/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$c;->this$0:Lcom/onesignal/notifications/internal/registration/impl/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/notifications/internal/registration/impl/d;->access$internalRegisterForPush(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.registration.impl.d.C0076d (com.onesignal.notifications.internal.registration.impl.d$d)
.class public final Lcom/onesignal/notifications/internal/registration/impl/d$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/d;->registerInBackground(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/registration/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/d$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->this$0:Lcom/onesignal/notifications/internal/registration/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/d$d;->this$0:Lcom/onesignal/notifications/internal/registration/impl/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/notifications/internal/registration/impl/d;->access$registerInBackground(Lcom/onesignal/notifications/internal/registration/impl/d;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
