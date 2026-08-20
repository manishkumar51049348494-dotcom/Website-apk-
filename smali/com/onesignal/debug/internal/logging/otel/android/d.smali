###### Class com.onesignal.debug.internal.logging.otel.android.d (com.onesignal.debug.internal.logging.otel.android.d)
.class public final Lcom/onesignal/debug/internal/logging/otel/android/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final appPackageId:Ljava/lang/String;

.field private final appVersion:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final crashStoragePath:Ljava/lang/String;

.field private final getIsInForeground:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "crashStoragePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPackageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    .line 6
    iput-object p5, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;ILkotlin/jvm/internal/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p4, v0

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_11

    move-object p6, v0

    :goto_b
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_13

    :cond_11
    move-object p6, p5

    goto :goto_b

    .line 7
    :goto_13
    invoke-direct/range {p1 .. p6}, Lcom/onesignal/debug/internal/logging/otel/android/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onesignal/debug/internal/logging/otel/android/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;ILjava/lang/Object;)Lcom/onesignal/debug/internal/logging/otel/android/d;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    :cond_1e
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/onesignal/debug/internal/logging/otel/android/d;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final component5()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/d;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lfg/a;",
            ")",
            "Lcom/onesignal/debug/internal/logging/otel/android/d;"
        }
    .end annotation

    const-string v0, "crashStoragePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPackageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/onesignal/debug/internal/logging/otel/android/d;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/onesignal/debug/internal/logging/otel/android/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onesignal/debug/internal/logging/otel/android/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onesignal/debug/internal/logging/otel/android/d;

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    iget-object v3, p1, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    iget-object p1, p1, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getAppPackageId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCrashStoragePath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGetIsInForeground()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    if-nez v1, :cond_27

    goto :goto_2b

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2b
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OtelPlatformProviderConfig(crashStoragePath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->crashStoragePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appPackageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appPackageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getIsInForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/otel/android/d;->getIsInForeground:Lfg/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
