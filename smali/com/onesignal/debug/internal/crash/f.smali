###### Class com.onesignal.debug.internal.crash.f (com.onesignal.debug.internal.crash.f)
.class public final Lcom/onesignal/debug/internal/crash/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/crash/f;

.field public static final MIN_SDK_VERSION:I = 0x1a

.field private static isSupported:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/debug/internal/crash/f;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/crash/f;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/crash/f;->INSTANCE:Lcom/onesignal/debug/internal/crash/f;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/onesignal/debug/internal/crash/f;->isSupported:Z

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSupported()Z
    .registers 2

    sget-boolean v0, Lcom/onesignal/debug/internal/crash/f;->isSupported:Z

    return v0
.end method

.method public final reset()V
    .registers 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/onesignal/debug/internal/crash/f;->isSupported:Z

    return-void
.end method

.method public final setSupported$com_onesignal_core(Z)V
    .registers 2

    sput-boolean p1, Lcom/onesignal/debug/internal/crash/f;->isSupported:Z

    return-void
.end method
