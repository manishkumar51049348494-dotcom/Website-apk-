###### Class com.onesignal.debug.internal.crash.a (com.onesignal.debug.internal.crash.a)
.class public final Lcom/onesignal/debug/internal/crash/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/crash/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/debug/internal/crash/a;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/crash/a;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/crash/a;->INSTANCE:Lcom/onesignal/debug/internal/crash/a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCrashHandler(Landroid/content/Context;LTb/c;Lfg/a;)LTb/a;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LTb/c;",
            "Lfg/a;",
            ")",
            "LTb/a;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureManagerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/debug/internal/crash/f;->INSTANCE:Lcom/onesignal/debug/internal/crash/f;

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/crash/f;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "OneSignal: Creating Otel crash handler (SDK >= 26)"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p1, p3}, Lcom/onesignal/debug/internal/logging/otel/android/e;->createAndroidOtelPlatformProvider(Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object p1

    const-string p3, "platformProvider"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LT7/b;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, LT7/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lw5/h;

    invoke-direct {v0, p1}, Lw5/h;-><init>(Ljava/lang/Object;)V

    new-instance v1, LTb/k;

    invoke-direct {v1, p1, p3, v0}, LTb/k;-><init>(LTb/f;LT7/b;Lw5/h;)V

    new-instance p1, LL2/b;

    const/16 p3, 0x1b

    invoke-direct {p1, p3, v1, p2}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LWb/c;

    invoke-direct {p3, p1, p2}, LWb/c;-><init>(LL2/b;LTb/c;)V

    return-object p3

    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "createCrashHandler called on unsupported SDK (< 26)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
