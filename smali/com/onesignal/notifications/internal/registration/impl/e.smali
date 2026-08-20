###### Class com.onesignal.notifications.internal.registration.impl.e (com.onesignal.notifications.internal.registration.impl.e)
.class public final Lcom/onesignal/notifications/internal/registration/impl/e;
.super Lcom/onesignal/notifications/internal/registration/impl/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/internal/registration/impl/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/notifications/internal/registration/impl/e$a;

.field private static final FCM_APP_NAME:Ljava/lang/String; = "ONESIGNAL_SDK_FCM_APP_NAME"

.field private static final FCM_DEFAULT_API_KEY_BASE64:Ljava/lang/String; = "QUl6YVN5QW5UTG41LV80TWMyYTJQLWRLVWVFLWFCdGd5Q3JqbFlV"

.field private static final FCM_DEFAULT_APP_ID:Ljava/lang/String; = "1:754795614042:android:c682b8144a8dd52bc1ad63"

.field private static final FCM_DEFAULT_PROJECT_ID:Ljava/lang/String; = "onesignal-shared-public"


# instance fields
.field private final _applicationService:LLa/f;

.field private _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final apiKey:Ljava/lang/String;

.field private final appId:Ljava/lang/String;

.field private firebaseApp:Lcom/google/firebase/FirebaseApp;

.field private final projectId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/registration/impl/e$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/internal/registration/impl/e;->Companion:Lcom/onesignal/notifications/internal/registration/impl/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/core/internal/config/c;LLa/f;Lcom/onesignal/notifications/internal/registration/impl/a;LQa/c;)V
    .registers 6

    const-string v0, "_configModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upgradePrompt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p1, p3}, Lcom/onesignal/notifications/internal/registration/impl/d;-><init>(LQa/c;Lcom/onesignal/core/internal/config/c;Lcom/onesignal/notifications/internal/registration/impl/a;)V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->_applicationService:LLa/f;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getFcmParams()Lcom/onesignal/core/internal/config/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/d;->getProjectId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2d

    const-string p2, "onesignal-shared-public"

    :cond_2d
    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->projectId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_37

    const-string p2, "1:754795614042:android:c682b8144a8dd52bc1ad63"

    :cond_37
    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->appId:Ljava/lang/String;

    const-string p2, "QUl6YVN5QW5UTG41LV80TWMyYTJQLWRLVWVFLWFCdGd5Q3JqbFlV"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const-string p3, "decode(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/String;

    sget-object p4, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/d;->getApiKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_53

    goto :goto_54

    :cond_53
    move-object p3, p1

    :goto_54
    iput-object p3, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->apiKey:Ljava/lang/String;

    return-void
.end method

.method private final getTokenWithClassFirebaseMessaging()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()LG8/h;

    move-result-object v0

    const-string v1, "getToken(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_16
    invoke-static {v0}, Lu8/z0;->a(LG8/h;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "await(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;
    :try_end_21
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_21} :catch_22

    return-object v1

    :catch_22
    move-exception v1

    invoke-virtual {v0}, LG8/h;->g()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object v1, v0

    :goto_2b
    throw v1
.end method

.method private final initFirebaseApp(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/google/firebase/FirebaseOptions$Builder;

    invoke-direct {v0}, Lcom/google/firebase/FirebaseOptions$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/firebase/FirebaseOptions$Builder;->setGcmSenderId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->appId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/firebase/FirebaseOptions$Builder;->setApplicationId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->apiKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/firebase/FirebaseOptions$Builder;->setApiKey(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->projectId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/firebase/FirebaseOptions$Builder;->setProjectId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/FirebaseOptions$Builder;->build()Lcom/google/firebase/FirebaseOptions;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ONESIGNAL_SDK_FCM_APP_NAME"

    invoke-static {v0, p1, v1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    return-void
.end method


# virtual methods
.method public getProviderName()Ljava/lang/String;
    .registers 2

    const-string v0, "FCM"

    return-object v0
.end method

.method public getToken(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3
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

    invoke-direct {p0, p1}, Lcom/onesignal/notifications/internal/registration/impl/e;->initFirebaseApp(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/registration/impl/e;->getTokenWithClassFirebaseMessaging()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final get_applicationService()LLa/f;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->_applicationService:LLa/f;

    return-object v0
.end method

.method public final get_configModelStore()Lcom/onesignal/core/internal/config/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-object v0
.end method

.method public final set_configModelStore(Lcom/onesignal/core/internal/config/c;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/e;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-void
.end method

###### Class com.onesignal.notifications.internal.registration.impl.e.a (com.onesignal.notifications.internal.registration.impl.e$a)
.class public final Lcom/onesignal/notifications/internal/registration/impl/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/registration/impl/e;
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
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/registration/impl/e$a;-><init>()V

    return-void
.end method
