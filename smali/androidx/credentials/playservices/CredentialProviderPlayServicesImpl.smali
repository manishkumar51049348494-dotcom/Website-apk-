###### Class androidx.credentials.playservices.CredentialProviderPlayServicesImpl (androidx.credentials.playservices.CredentialProviderPlayServicesImpl)
.class public final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 42\u00020\u0001:\u00015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JE\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JE\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00132\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u000cH\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u0019\u0010\u001dJ?\u0010!\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u001e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020 0\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J3\u0010%\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020#2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020$0\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J?\u0010)\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u001e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020 0\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R(\u0010,\u001a\u00020+8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008,\u0010-\u0012\u0004\u00082\u00103\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u00066"
    }
    d2 = {
        "Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;",
        "LV2/h;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "LV2/m;",
        "request",
        "Landroid/os/CancellationSignal;",
        "cancellationSignal",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "LV2/f;",
        "LV2/n;",
        "LW2/d;",
        "callback",
        "LPf/B;",
        "onGetCredential",
        "(Landroid/content/Context;LV2/m;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V",
        "LV2/b;",
        "",
        "LL3/d;",
        "onCreateCredential",
        "(Landroid/content/Context;LV2/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V",
        "",
        "isAvailableOnDevice",
        "()Z",
        "",
        "minApkVersion",
        "(I)Z",
        "LV2/a;",
        "Ljava/lang/Void;",
        "LW2/a;",
        "onClearCredential",
        "(LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V",
        "LV2/p;",
        "LF/l;",
        "onSignalCredentialState",
        "(LV2/p;Ljava/util/concurrent/Executor;LV2/f;)V",
        "isGooglePlayServicesAvailable",
        "(Landroid/content/Context;I)I",
        "runFallbackClearCredFlow",
        "Landroid/content/Context;",
        "Lcom/google/android/gms/common/e;",
        "googleApiAvailability",
        "Lcom/google/android/gms/common/e;",
        "getGoogleApiAvailability",
        "()Lcom/google/android/gms/common/e;",
        "setGoogleApiAvailability",
        "(Lcom/google/android/gms/common/e;)V",
        "getGoogleApiAvailability$annotations",
        "()V",
        "Companion",
        "a3/g",
        "credentials-play-services-auth"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:La3/g;

.field public static final MIN_GMS_APK_VERSION:I = 0xdc1f545

.field public static final MIN_GMS_APK_VERSION_DIGITAL_CRED:I = 0xe7d6960

.field public static final MIN_GMS_APK_VERSION_RESTORE_CRED:I = 0xe6fadc0

.field public static final MIN_GMS_APK_VERSION_SIGNAL_API:I = 0xf2d44e8

.field public static final PRE_U_MIN_GMS_APK_VERSION:I = 0xf0b5180

.field private static final TAG:Ljava/lang/String; = "PlayServicesImpl"


# instance fields
.field private final context:Landroid/content/Context;

.field private googleApiAvailability:Lcom/google/android/gms/common/e;


# direct methods
.method public static synthetic $r8$lambda$1UTL-i4hwhJk_BYM4Zcx0ZRJ19w(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$6(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$27hAKj8hhFiHQnNA1lTKsiG-Oxw(LV2/f;)V
    .registers 1

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$0$0$0(LV2/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AS0yfz0pVQO1Ewzm5zGeHqWtm6I(LV2/f;Ljava/lang/Exception;)V
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2$0$0$0(LV2/f;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CkXA6uyZF5r3Uy4uE_kF2MrG3TY(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Void;)LPf/B;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$0(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Void;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EfEsA0oxTYc7AqOZZSNy2cLCz-o(LV2/f;Lkotlin/jvm/internal/B;)V
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0$0(LV2/f;Lkotlin/jvm/internal/B;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I96JcpYfaG8OJdM-2J7UmFIJHiE(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2$0$0(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KPnyPsbzUo0kEQwputkdgA68I1Y(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NFvwqGaQl8vK3ul8X_0RI454oIM(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NQbSk4pvJcM237tlhW3qXRMIF0Y(La3/f;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$5(Lfg/k;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VsxIaY9CMEklHrOXk5cdkiRsqcE(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$0$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z8tlc7Lp2cNhbHTy0dCxp0FF7rQ(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZmeORH0b9a1FJ17DY04w0WU6DDE(LV2/f;)V
    .registers 1

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$1$0$0(LV2/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_y5WH3MEXM44F4UiflADvlnUoCA(Ljava/util/concurrent/Executor;LV2/f;Lkotlin/jvm/internal/B;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0(Ljava/util/concurrent/Executor;LV2/f;Lkotlin/jvm/internal/B;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$deaEx7cFJz8WB4dww9fPUSax2YE(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$4$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e26-TJ45BetGQtJZIcAQ5s9rm3c(LV2/f;)V
    .registers 1

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onGetCredential$lambda$1$0(LV2/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eKxW_gs1lUPICybr1syVFaQsVp0(LV2/f;)V
    .registers 1

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$4$0$0(LV2/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hCjUIdJpkFZZ_R4jPEVDfW9xTXk(LV2/f;)V
    .registers 1

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$0$0(LV2/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mCecmz7sSDa7vQZdPoDQHAX0H3U(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$1$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nLqf08e3fIgSrrhjRatjutfw5fE(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Lg8/c;)LPf/B;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$4(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Lg8/c;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pdpGIYvPEfq-hpYnJSMZXGd3BSQ(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Boolean;)LPf/B;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$1(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Boolean;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v2_cK85gsZZQw32xnN1qU13GbKQ(LV2/f;)V
    .registers 1

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onGetCredential$lambda$0$0(LV2/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5kLi_w59Ybz8Cu6DmJc3hm3YW4(LV2/f;)V
    .registers 1

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onCreateCredential$lambda$0$0(LV2/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wBiSTxUbOhG0ep8ucfM6ivfiSz8(La3/e;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$2(Lfg/k;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wNyRQU4FRR3qZkFIXqBcIQRWXcc(La3/d;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$1(Lfg/k;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, La3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    sget-object p1, Lcom/google/android/gms/common/e;->d:Lcom/google/android/gms/common/e;

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/e;

    return-void
.end method

.method public static synthetic getGoogleApiAvailability$annotations()V
    .registers 0

    return-void
.end method

.method private final isGooglePlayServicesAvailable(Landroid/content/Context;I)I
    .registers 4

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/e;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method private static final onClearCredential$lambda$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 4

    new-instance v0, La3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onClearCredential$lambda$0$0(LV2/f;)V
    .registers 2

    new-instance v0, LW2/a;

    invoke-direct {v0}, LW2/a;-><init>()V

    invoke-interface {p0, v0}, LV2/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onClearCredential$lambda$1(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Boolean;)LPf/B;
    .registers 4

    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$mCecmz7sSDa7vQZdPoDQHAX0H3U(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    :cond_e
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onClearCredential$lambda$1$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 4

    const-string v0, "PlayServicesImpl"

    const-string v1, "Cleared restore credential successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, La3/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onClearCredential$lambda$1$0$0(LV2/f;)V
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LV2/f;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onClearCredential$lambda$2(Lfg/k;Ljava/lang/Object;)V
    .registers 2

    invoke-interface {p0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onClearCredential$lambda$3(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V
    .registers 7

    const-string v0, "e"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PlayServicesImpl"

    const-string v1, "Clearing restore credential failed"

    invoke-static {v0, v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LW2/a;

    const-string v2, "Clear restore credential failed for unknown reason."

    invoke-direct {v1, v2}, LW2/a;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v1, p3, LO7/f;

    if-eqz v1, :cond_32

    check-cast p3, LO7/f;

    iget-object p3, p3, LO7/f;->X:Lcom/google/android/gms/common/api/Status;

    iget p3, p3, Lcom/google/android/gms/common/api/Status;->X:I

    const v1, 0x9d09

    if-ne p3, v1, :cond_32

    new-instance p3, LW2/a;

    const-string v1, "The restore credential internal service had a failure."

    invoke-direct {p3, v1}, LW2/a;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_32
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_40

    invoke-static {p1, p2, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$_y5WH3MEXM44F4UiflADvlnUoCA(Ljava/util/concurrent/Executor;LV2/f;Lkotlin/jvm/internal/B;)LPf/B;

    :cond_40
    return-void
.end method

.method private static final onClearCredential$lambda$3$0(Ljava/util/concurrent/Executor;LV2/f;Lkotlin/jvm/internal/B;)LPf/B;
    .registers 5

    new-instance v0, LY3/D;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onClearCredential$lambda$3$0$0(LV2/f;Lkotlin/jvm/internal/B;)V
    .registers 2

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-interface {p0, p1}, LV2/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onClearCredential$lambda$4(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Lg8/c;)LPf/B;
    .registers 4

    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$deaEx7cFJz8WB4dww9fPUSax2YE(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    :cond_e
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onClearCredential$lambda$4$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 4

    const-string v0, "PlayServicesImpl"

    const-string v1, "During clear credential, signed out successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, La3/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onClearCredential$lambda$4$0$0(LV2/f;)V
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LV2/f;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onClearCredential$lambda$5(Lfg/k;Ljava/lang/Object;)V
    .registers 2

    invoke-interface {p0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onClearCredential$lambda$6(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V
    .registers 7

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "PlayServicesImpl"

    const-string v0, "GMS Clear credential flow failed, calling fallback"

    invoke-static {p5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow(LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V

    return-void
.end method

.method private static final onCreateCredential$lambda$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 4

    new-instance v0, La3/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onCreateCredential$lambda$0$0(LV2/f;)V
    .registers 4

    new-instance v0, LW2/b;

    const-string v1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v2, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-direct {v0, v1, v2}, LL3/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LV2/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onGetCredential$lambda$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 4

    new-instance v0, La3/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onGetCredential$lambda$0$0(LV2/f;)V
    .registers 4

    new-instance v0, LW2/c;

    const-string v1, "this device requires a Google Play Services update for the given feature to be supported"

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LV2/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onGetCredential$lambda$1(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 4

    new-instance v0, La3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onGetCredential$lambda$1$0(LV2/f;)V
    .registers 4

    new-instance v0, LW2/c;

    const-string v1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LV2/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onSignalCredentialState$lambda$0(LV2/f;)V
    .registers 4

    new-instance v0, LF/l;

    const-string v1, "this device requires a Google Play Services update for the given feature to be supported"

    const-string v2, "androidx.credentials.SignalCredentialStateException.TYPE_PROVIDER_CONFIGURATION"

    invoke-direct {v0, v2, v1}, LF/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LV2/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private final runFallbackClearCredFlow(LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/a;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LV2/f;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {p1}, Lu8/r0;->b(Landroid/content/Context;)Lj8/a;

    move-result-object p1

    iget-object v0, p1, LO7/j;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.signin"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/google/android/gms/common/api/GoogleApiClient;->X:Ljava/util/Set;

    monitor-enter v0

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_76

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->g()V

    goto :goto_22

    :cond_32
    invoke-static {}, LP7/g;->a()V

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v0

    sget-object v1, Lj8/e;->a:Lcom/google/android/gms/common/d;

    filled-new-array {v1}, [Lcom/google/android/gms/common/d;

    move-result-object v1

    iput-object v1, v0, LJ1/A0;->e:Ljava/lang/Object;

    new-instance v1, LW7/f;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v3}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LJ1/A0;->d:Ljava/lang/Object;

    iput-boolean v2, v0, LJ1/A0;->c:Z

    const/16 v1, 0x612

    iput v1, v0, LJ1/A0;->b:I

    invoke-virtual {v0}, LJ1/A0;->a()LJ1/A0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object p1

    new-instance v0, La3/d;

    invoke-direct {v0, p2, p3, p4}, La3/d;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V

    new-instance v1, LS2/e;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LG8/j;->a:LJ/e;

    invoke-virtual {p1, v0, v1}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v0, LV3/e;

    invoke-direct {v0, p0, p2, p3, p4}, LV3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LG8/o;->l(LG8/d;)LG8/o;

    return-void

    :catchall_76
    move-exception p1

    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p1
.end method

.method private static final runFallbackClearCredFlow$lambda$0(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Void;)LPf/B;
    .registers 4

    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$VsxIaY9CMEklHrOXk5cdkiRsqcE(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    :cond_e
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final runFallbackClearCredFlow$lambda$0$0(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 4

    const-string v0, "PlayServicesImpl"

    const-string v1, "During clear credential, signed out successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, La3/b;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final runFallbackClearCredFlow$lambda$0$0$0(LV2/f;)V
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LV2/f;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method private static final runFallbackClearCredFlow$lambda$1(Lfg/k;Ljava/lang/Object;)V
    .registers 2

    invoke-interface {p0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final runFallbackClearCredFlow$lambda$2(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V
    .registers 5

    const-string p0, "e"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_13

    invoke-static {p4, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$I96JcpYfaG8OJdM-2J7UmFIJHiE(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    :cond_13
    return-void
.end method

.method private static final runFallbackClearCredFlow$lambda$2$0$0(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LV2/f;)LPf/B;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "During clear credential sign out failed with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayServicesImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LY3/D;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p0}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final runFallbackClearCredFlow$lambda$2$0$0$0(LV2/f;Ljava/lang/Exception;)V
    .registers 3

    new-instance v0, LW2/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LW2/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LV2/f;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getGoogleApiAvailability()Lcom/google/android/gms/common/e;
    .registers 2

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/e;

    return-object v0
.end method

.method public isAvailableOnDevice()Z
    .registers 2

    const v0, 0xdc1f545

    .line 1
    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    return v0
.end method

.method public final isAvailableOnDevice(I)Z
    .registers 5

    .line 2
    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result p1

    if-nez p1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_26

    .line 3
    new-instance v1, Lcom/google/android/gms/common/b;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, p1, v2, v2}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Connection with Google Play Services was not successful. Connection result is: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string v1, "PlayServicesImpl"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    return v0
.end method

.method public onClearCredential(LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/a;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LV2/f;",
            ")V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    iget-object v0, p1, LV2/a;->a:Ljava/lang/String;

    const-string v1, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, LO7/b;->K:LO7/a;

    const-string v1, "context"

    if-eqz v0, :cond_94

    const v0, 0xe6fadc0

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {p2}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-nez p1, :cond_3b

    invoke-static {p3, p4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$NFvwqGaQl8vK3ul8X_0RI454oIM(Ljava/util/concurrent/Executor;LV2/f;)LPf/B;

    :cond_3b
    return-void

    :cond_3c
    iget-object v2, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LL7/e;

    sget-object v6, LO7/i;->c:LO7/i;

    const/4 v3, 0x0

    sget-object v4, LL7/e;->k:LO7/e;

    invoke-direct/range {v1 .. v6}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    new-instance v0, LK7/a;

    iget-object p1, p1, LV2/a;->b:Landroid/os/Bundle;

    invoke-direct {v0, p1}, LK7/a;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object p1

    sget-object v2, Ll8/b;->e:Lcom/google/android/gms/common/d;

    filled-new-array {v2}, [Lcom/google/android/gms/common/d;

    move-result-object v2

    iput-object v2, p1, LJ1/A0;->e:Ljava/lang/Object;

    new-instance v2, Lw5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lw5/h;->X:Ljava/lang/Object;

    iput-object v2, p1, LJ1/A0;->d:Ljava/lang/Object;

    const/16 v0, 0x69e

    iput v0, p1, LJ1/A0;->b:I

    invoke-virtual {p1}, LJ1/A0;->a()LJ1/A0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object p1

    const-string v0, "doRead(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La3/e;

    invoke-direct {v0, p2, p3, p4}, La3/e;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V

    new-instance v1, LS2/e;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LG8/j;->a:LJ/e;

    invoke-virtual {p1, v0, v1}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v1, LH/N;

    const/4 v2, 0x6

    invoke-direct {v1, p2, p3, p4, v2}, LH/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LG8/o;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    return-void

    :cond_94
    const v0, 0xf0b5180

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v2, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/g;

    sget-object v6, LO7/i;->c:LO7/i;

    const/4 v3, 0x0

    sget-object v4, Lh8/g;->k:LO7/e;

    invoke-direct/range {v1 .. v6}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    new-instance v0, Lg8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v2

    sget-object v3, Lr8/b;->b:Lcom/google/android/gms/common/d;

    filled-new-array {v3}, [Lcom/google/android/gms/common/d;

    move-result-object v3

    iput-object v3, v2, LJ1/A0;->e:Ljava/lang/Object;

    new-instance v3, LT7/b;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, LT7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LJ1/A0;->d:Ljava/lang/Object;

    const/16 v0, 0x7fc4

    iput v0, v2, LJ1/A0;->b:I

    invoke-virtual {v2}, LJ1/A0;->a()LJ1/A0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object v0

    const-string v1, "doWrite(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La3/f;

    invoke-direct {v1, p2, p3, p4}, La3/f;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V

    new-instance v2, LS2/e;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, LS2/e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LG8/j;->a:LJ/e;

    invoke-virtual {v0, v1, v2}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v3, La3/c;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, La3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LG8/o;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    return-void

    :cond_f8
    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct {p0, v5, v6, v7, v8}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow(LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V

    return-void
.end method

.method public onCreateCredential(Landroid/content/Context;LV2/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LV2/b;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LV2/f;",
            ")V"
        }
    .end annotation

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onGetCredential(Landroid/content/Context;LV2/m;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LV2/m;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LV2/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "request"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LV2/m;->a:Ljava/util/List;

    const-string v7, "executor"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "callback"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v7, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v7

    if-eqz v7, :cond_2e

    move-object/from16 v8, p0

    goto :goto_76

    .line 3
    :cond_2e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LK8/a;

    goto :goto_32

    .line 4
    :cond_3f
    sget-object v7, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LK8/a;

    goto :goto_48

    :cond_55
    const v7, 0xf0b5180

    move-object/from16 v8, p0

    .line 6
    invoke-virtual {v8, v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v7

    if-eqz v7, :cond_12a

    .line 7
    new-instance v7, Le3/a;

    invoke-direct {v7, v0}, Le3/a;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v3, v7, Le3/a;->h:Landroid/os/CancellationSignal;

    .line 9
    iput-object v6, v7, Le3/a;->f:LV2/f;

    .line 10
    iput-object v4, v7, Le3/a;->g:Ljava/util/concurrent/Executor;

    .line 11
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_77

    :goto_76
    return-void

    .line 12
    :cond_77
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    const-string v9, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    const-string v9, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 15
    invoke-virtual {v0, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    const-string v9, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    const/4 v11, 0x0

    .line 17
    invoke-virtual {v0, v9, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    check-cast v5, Ljava/lang/Iterable;

    .line 19
    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 21
    check-cast v12, LK8/a;

    .line 22
    new-instance v13, Lg8/h;

    .line 23
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v15, v12, LK8/a;->a:Landroid/os/Bundle;

    .line 25
    iget-object v12, v12, LK8/a;->b:Landroid/os/Bundle;

    .line 26
    const-string v18, ""

    .line 27
    const-string v19, ""

    .line 28
    const-string v14, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    const-string v17, ""

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v19}, Lg8/h;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    .line 30
    :cond_c4
    new-instance v5, Landroid/os/ResultReceiver;

    invoke-direct {v5, v11}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 31
    new-instance v12, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {v12, v9, v0, v11, v5}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 32
    iget-object v14, v7, Le3/a;->e:Landroid/content/Context;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v13, Lh8/g;

    .line 34
    sget-object v18, LO7/i;->c:LO7/i;

    const/4 v15, 0x0

    .line 35
    sget-object v16, Lh8/g;->k:LO7/e;

    sget-object v17, LO7/b;->K:LO7/a;

    invoke-direct/range {v13 .. v18}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    .line 36
    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v0

    .line 37
    sget-object v2, Lr8/b;->a:Lcom/google/android/gms/common/d;

    filled-new-array {v2}, [Lcom/google/android/gms/common/d;

    move-result-object v2

    .line 38
    iput-object v2, v0, LJ1/A0;->e:Ljava/lang/Object;

    .line 39
    new-instance v2, LRg/o;

    const/16 v5, 0x15

    invoke-direct {v2, v12, v5}, LRg/o;-><init>(Ljava/lang/Object;I)V

    .line 40
    iput-object v2, v0, LJ1/A0;->d:Ljava/lang/Object;

    const/16 v2, 0x7fbd

    .line 41
    iput v2, v0, LJ1/A0;->b:I

    .line 42
    invoke-virtual {v0}, LJ1/A0;->a()LJ1/A0;

    move-result-object v0

    .line 43
    invoke-virtual {v13, v10, v0}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object v9

    .line 44
    const-string v0, "doRead(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v2, LQ4/e;

    move-object v4, v7

    const/16 v7, 0x9

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v7}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Le/y;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Le/y;-><init>(Ljava/lang/Object;I)V

    .line 46
    sget-object v2, LG8/j;->a:LJ/e;

    invoke-virtual {v9, v2, v0}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    .line 47
    new-instance v0, La3/c;

    move-object/from16 v5, p3

    move-object/from16 v3, p5

    move-object v2, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La3/c;-><init>(LV2/m;Le3/a;LV2/f;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    invoke-virtual {v9, v0}, LG8/o;->l(LG8/d;)LG8/o;

    return-void

    .line 48
    :cond_12a
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_133
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_140

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK8/a;

    goto :goto_133

    .line 50
    :cond_140
    new-instance v2, Lc3/b;

    invoke-direct {v2, v0}, Lc3/b;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {v2, v1, v3, v4, v6}, Lc3/b;->f(LV2/m;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V

    return-void
.end method

.method public onGetCredential(Landroid/content/Context;LV2/o;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 6

    .line 1
    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pendingGetCredentialHandle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "executor"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPrepareCredential(LV2/m;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 5

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "executor"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSignalCredentialState(LV2/p;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/p;",
            "Ljava/util/concurrent/Executor;",
            "LV2/f;",
            ")V"
        }
    .end annotation

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setGoogleApiAvailability(Lcom/google/android/gms/common/e;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/e;

    return-void
.end method

###### Class a3.C1825d (a3.d)
.class public final synthetic La3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Landroid/os/CancellationSignal;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:LV2/f;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/d;->X:Landroid/os/CancellationSignal;

    iput-object p2, p0, La3/d;->Y:Ljava/util/concurrent/Executor;

    iput-object p3, p0, La3/d;->Z:LV2/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La3/d;->Z:LV2/f;

    check-cast p1, Ljava/lang/Void;

    iget-object v1, p0, La3/d;->X:Landroid/os/CancellationSignal;

    iget-object v2, p0, La3/d;->Y:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$CkXA6uyZF5r3Uy4uE_kF2MrG3TY(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Void;)LPf/B;

    move-result-object p1

    return-object p1
.end method

###### Class a3.C1826e (a3.e)
.class public final synthetic La3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Landroid/os/CancellationSignal;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:LV2/f;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/e;->X:Landroid/os/CancellationSignal;

    iput-object p2, p0, La3/e;->Y:Ljava/util/concurrent/Executor;

    iput-object p3, p0, La3/e;->Z:LV2/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La3/e;->Z:LV2/f;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, La3/e;->X:Landroid/os/CancellationSignal;

    iget-object v2, p0, La3/e;->Y:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$pdpGIYvPEfq-hpYnJSMZXGd3BSQ(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Boolean;)LPf/B;

    move-result-object p1

    return-object p1
.end method

###### Class a3.C1827f (a3.f)
.class public final synthetic La3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Landroid/os/CancellationSignal;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:LV2/f;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/f;->X:Landroid/os/CancellationSignal;

    iput-object p2, p0, La3/f;->Y:Ljava/util/concurrent/Executor;

    iput-object p3, p0, La3/f;->Z:LV2/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La3/f;->Z:LV2/f;

    check-cast p1, Lg8/c;

    iget-object v1, p0, La3/f;->X:Landroid/os/CancellationSignal;

    iget-object v2, p0, La3/f;->Y:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$nLqf08e3fIgSrrhjRatjutfw5fE(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Lg8/c;)LPf/B;

    move-result-object p1

    return-object p1
.end method
