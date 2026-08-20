###### Class com.onesignal.common.threading.c (com.onesignal.common.threading.c)
.class public final Lcom/onesignal/common/threading/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/threading/c;

.field private static volatile useBackgroundThreading:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/c;

    invoke-direct {v0}, Lcom/onesignal/common/threading/c;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/c;->INSTANCE:Lcom/onesignal/common/threading/c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUseBackgroundThreading()Z
    .registers 2

    sget-boolean v0, Lcom/onesignal/common/threading/c;->useBackgroundThreading:Z

    return v0
.end method

.method public final setUseBackgroundThreading(Z)V
    .registers 2

    sput-boolean p1, Lcom/onesignal/common/threading/c;->useBackgroundThreading:Z

    return-void
.end method

.method public final updateUseBackgroundThreading(ZLjava/lang/String;)V
    .registers 8

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/onesignal/common/threading/c;->useBackgroundThreading:Z

    sput-boolean p1, Lcom/onesignal/common/threading/c;->useBackgroundThreading:Z

    const/4 v1, 0x2

    const/16 v2, 0x29

    const/4 v3, 0x0

    if-eq v0, p1, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "OneSignal: ThreadingMode changed to useBackgroundThreading="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " (source="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v1, v3}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "OneSignal: ThreadingMode unchanged (useBackgroundThreading="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", source="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v1, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
