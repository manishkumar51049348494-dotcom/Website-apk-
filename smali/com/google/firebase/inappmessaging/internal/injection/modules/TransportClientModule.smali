###### Class com.google.firebase.inappmessaging.internal.injection.modules.TransportClientModule (com.google.firebase.inappmessaging.internal.injection.modules.TransportClientModule)
.class public Lcom/google/firebase/inappmessaging/internal/injection/modules/TransportClientModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/inappmessaging/dagger/Module;
.end annotation


# static fields
.field private static final TRANSPORT_NAME:Ljava/lang/String; = "FIREBASE_INAPPMESSAGING"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls7/r;[B)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/injection/modules/TransportClientModule;->lambda$providesMetricsLoggerClient$1(Lp7/f;[B)V

    return-void
.end method

.method public static synthetic b([B)[B
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/injection/modules/TransportClientModule;->lambda$providesMetricsLoggerClient$0([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$providesMetricsLoggerClient$0([B)[B
    .registers 1

    return-object p0
.end method

.method private static lambda$providesMetricsLoggerClient$1(Lp7/f;[B)V
    .registers 5

    new-instance v0, Lp7/a;

    const/4 v1, 0x0

    sget-object v2, Lp7/d;->X:Lp7/d;

    invoke-direct {v0, p1, v2, v1}, Lp7/a;-><init>(Ljava/lang/Object;Lp7/d;Lp7/b;)V

    check-cast p0, Ls7/r;

    invoke-virtual {p0, v0}, Ls7/r;->a(Lp7/a;)V

    return-void
.end method

.method public static providesMetricsLoggerClient(Lcom/google/firebase/FirebaseApp;Lp7/g;Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inappmessaging/internal/time/Clock;Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager;Ljava/util/concurrent/Executor;)Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;
    .registers 15
    .param p6    # Ljava/util/concurrent/Executor;
        .annotation build Lcom/google/firebase/annotations/concurrent/Blocking;
        .end annotation
    .end param
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    .annotation build Lcom/google/firebase/inappmessaging/internal/injection/scopes/FirebaseAppScope;
    .end annotation

    new-instance v0, LN3/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    check-cast p1, Ls7/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp7/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lp7/c;-><init>(Ljava/lang/String;)V

    const-string v2, "FIREBASE_INAPPMESSAGING"

    invoke-virtual {p1, v2, v1, v0}, Ls7/q;->a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;

    new-instance v1, LS2/e;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;-><init>(Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient$EngagementMetricsLoggerInterface;Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inappmessaging/internal/time/Clock;Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
