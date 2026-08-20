###### Class com.revenuecat.purchases.ads.events.AdEvent (com.revenuecat.purchases.ads.events.AdEvent)
.class public interface abstract Lcom/revenuecat/purchases/ads/events/AdEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/events/FeatureEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/events/AdEvent$DefaultImpls;,
        Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;,
        Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;,
        Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;,
        Lcom/revenuecat/purchases/ads/events/AdEvent$Open;,
        Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008p\u0018\u00002\u00020\u0001:\u0005$%&\'(R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0005R\u0012\u0010\t\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0012\u0010\r\u001a\u00020\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0005R\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0005R\u0018\u0010\u0015\u001a\u00020\u0016X\u00a6\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0005R\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0005R\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0005R\u0012\u0010\u001c\u001a\u00020\u001dX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0012\u0010 \u001a\u00020!X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u0082\u0001\u0005)*+,-\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006.\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
        "adFormat",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "getAdFormat-y0COY5Q",
        "()Ljava/lang/String;",
        "adUnitId",
        "",
        "getAdUnitId",
        "captureMethod",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getCaptureMethod",
        "()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "eventVersion",
        "",
        "getEventVersion",
        "()I",
        "id",
        "getId",
        "impressionId",
        "getImpressionId",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "getMediatorName-GyoM_N4",
        "networkName",
        "getNetworkName",
        "placement",
        "getPlacement",
        "timestamp",
        "",
        "getTimestamp",
        "()J",
        "type",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "getType",
        "()Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "Displayed",
        "FailedToLoad",
        "Loaded",
        "Open",
        "Revenue",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Open;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$isPriorityEvent$jd(Lcom/revenuecat/purchases/ads/events/AdEvent;)Z
    .registers 1

    invoke-super {p0}, Lcom/revenuecat/purchases/common/events/FeatureEvent;->isPriorityEvent()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getAdFormat-y0COY5Q()Ljava/lang/String;
.end method

.method public abstract getAdUnitId()Ljava/lang/String;
.end method

.method public abstract getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;
.end method

.method public abstract getEventVersion()I
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getImpressionId()Ljava/lang/String;
.end method

.method public abstract getMediatorName-GyoM_N4()Ljava/lang/String;
.end method

.method public abstract getNetworkName()Ljava/lang/String;
.end method

.method public abstract getPlacement()Ljava/lang/String;
.end method

.method public abstract getTimestamp()J
.end method

.method public abstract getType()Lcom/revenuecat/purchases/ads/events/AdEventType;
.end method

###### Class com.revenuecat.purchases.ads.events.AdEvent.DefaultImpls (com.revenuecat.purchases.ads.events.AdEvent$DefaultImpls)
.class public final Lcom/revenuecat/purchases/ads/events/AdEvent$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static isPriorityEvent(Lcom/revenuecat/purchases/ads/events/AdEvent;)Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/revenuecat/purchases/ads/events/AdEvent;->access$isPriorityEvent$jd(Lcom/revenuecat/purchases/ads/events/AdEvent;)Z

    move-result p0

    return p0
.end method

###### Class com.revenuecat.purchases.ads.events.AdEvent.Displayed (com.revenuecat.purchases.ads.events.AdEvent$Displayed)
.class public final Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/events/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Displayed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\"\u0010\u0018R \u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0016\u001a\u0004\u0008#\u0010\u0018R \u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008$\u0010\u0018R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0016\u001a\u0004\u0008%\u0010\u0018R\u001a\u0010\u0010\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0016\u001a\u0004\u0008&\u0010\u0018R\u001a\u0010\u0011\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0016\u001a\u0004\u0008\'\u0010\u0018R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010(\u001a\u0004\u0008)\u0010*\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006+"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "",
        "id",
        "",
        "eventVersion",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "type",
        "",
        "timestamp",
        "networkName",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "adFormat",
        "placement",
        "adUnitId",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "<init>",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "I",
        "getEventVersion",
        "()I",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "getType",
        "()Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "J",
        "getTimestamp",
        "()J",
        "getNetworkName",
        "getMediatorName-GyoM_N4",
        "getAdFormat-y0COY5Q",
        "getPlacement",
        "getAdUnitId",
        "getImpressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getCaptureMethod",
        "()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adFormat:Ljava/lang/String;

.field private final adUnitId:Ljava/lang/String;

.field private final captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

.field private final eventVersion:I

.field private final id:Ljava/lang/String;

.field private final impressionId:Ljava/lang/String;

.field private final mediatorName:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;

.field private final placement:Ljava/lang/String;

.field private final timestamp:J

.field private final type:Lcom/revenuecat/purchases/ads/events/AdEventType;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .registers 14

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatorName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->eventVersion:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    .line 6
    iput-wide p4, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->timestamp:J

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->networkName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->mediatorName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->adFormat:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->placement:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->adUnitId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->impressionId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ILkotlin/jvm/internal/f;)V
    .registers 31

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_13

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_15

    :cond_13
    move-object/from16 v3, p1

    :goto_15
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    move v4, v0

    goto :goto_1e

    :cond_1c
    move/from16 v4, p2

    :goto_1e
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_26

    .line 15
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdEventType;->DISPLAYED:Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-object v5, v0

    goto :goto_28

    :cond_26
    move-object/from16 v5, p3

    :goto_28
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_32

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_34

    :cond_32
    move-wide/from16 v6, p4

    :goto_34
    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    .line 17
    invoke-direct/range {v2 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V
    .registers 14

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method


# virtual methods
.method public getAdFormat-y0COY5Q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->adFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-object v0
.end method

.method public getEventVersion()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->eventVersion:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->impressionId:Ljava/lang/String;

    return-object v0
.end method

.method public getMediatorName-GyoM_N4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->mediatorName:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->placement:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->timestamp:J

    return-wide v0
.end method

.method public getType()Lcom/revenuecat/purchases/ads/events/AdEventType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.events.AdEvent.FailedToLoad (com.revenuecat.purchases.ads.events.AdEvent$FailedToLoad)
.class public final Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/events/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FailedToLoad"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u00002\u00020\u0001Bo\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001f\u001a\u0004\u0008 \u0010!R \u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0016\u001a\u0004\u0008\"\u0010\u0018R \u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0016\u001a\u0004\u0008#\u0010\u0018R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008$\u0010\u0018R\u001a\u0010\u000f\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0016\u001a\u0004\u0008%\u0010\u0018R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0016\u001a\u0004\u0008&\u0010\u0018R\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\'\u001a\u0004\u0008(\u0010)R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010*\u001a\u0004\u0008+\u0010,R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0016\u001a\u0004\u0008.\u0010\u0018\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006/"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "",
        "id",
        "",
        "eventVersion",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "type",
        "",
        "timestamp",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "adFormat",
        "placement",
        "adUnitId",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "mediatorErrorCode",
        "<init>",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Ljava/lang/Integer;Lkotlin/jvm/internal/f;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "I",
        "getEventVersion",
        "()I",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "getType",
        "()Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "J",
        "getTimestamp",
        "()J",
        "getMediatorName-GyoM_N4",
        "getAdFormat-y0COY5Q",
        "getPlacement",
        "getAdUnitId",
        "getImpressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getCaptureMethod",
        "()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "Ljava/lang/Integer;",
        "getMediatorErrorCode",
        "()Ljava/lang/Integer;",
        "networkName",
        "getNetworkName",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adFormat:Ljava/lang/String;

.field private final adUnitId:Ljava/lang/String;

.field private final captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

.field private final eventVersion:I

.field private final id:Ljava/lang/String;

.field private final impressionId:Ljava/lang/String;

.field private final mediatorErrorCode:Ljava/lang/Integer;

.field private final mediatorName:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;

.field private final placement:Ljava/lang/String;

.field private final timestamp:J

.field private final type:Lcom/revenuecat/purchases/ads/events/AdEventType;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Ljava/lang/Integer;)V
    .registers 14

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatorName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->eventVersion:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    .line 6
    iput-wide p4, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->timestamp:J

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->mediatorName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->adFormat:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->placement:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->adUnitId:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->impressionId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    .line 13
    iput-object p12, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->mediatorErrorCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    .registers 32

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_15

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "randomUUID().toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_17

    :cond_15
    move-object/from16 v4, p1

    :goto_17
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    move v5, v1

    goto :goto_20

    :cond_1e
    move/from16 v5, p2

    :goto_20
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_28

    .line 15
    sget-object v1, Lcom/revenuecat/purchases/ads/events/AdEventType;->FAILED_TO_LOAD:Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-object v6, v1

    goto :goto_2a

    :cond_28
    move-object/from16 v6, p3

    :goto_2a
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_34

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_36

    :cond_34
    move-wide/from16 v7, p4

    :goto_36
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_3f

    :cond_3d
    move-object/from16 v13, p10

    :goto_3f
    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    .line 17
    invoke-direct/range {v3 .. v16}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Ljava/lang/Integer;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Ljava/lang/Integer;Lkotlin/jvm/internal/f;)V
    .registers 14

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public getAdFormat-y0COY5Q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->adFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-object v0
.end method

.method public getEventVersion()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->eventVersion:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->impressionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediatorErrorCode()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->mediatorErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMediatorName-GyoM_N4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->mediatorName:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->placement:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->timestamp:J

    return-wide v0
.end method

.method public getType()Lcom/revenuecat/purchases/ads/events/AdEventType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.events.AdEvent.Loaded (com.revenuecat.purchases.ads.events.AdEvent$Loaded)
.class public final Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/events/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\"\u0010\u0018R \u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0016\u001a\u0004\u0008#\u0010\u0018R \u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008$\u0010\u0018R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0016\u001a\u0004\u0008%\u0010\u0018R\u001a\u0010\u0010\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0016\u001a\u0004\u0008&\u0010\u0018R\u001a\u0010\u0011\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0016\u001a\u0004\u0008\'\u0010\u0018R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010(\u001a\u0004\u0008)\u0010*\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006+"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "",
        "id",
        "",
        "eventVersion",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "type",
        "",
        "timestamp",
        "networkName",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "adFormat",
        "placement",
        "adUnitId",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "<init>",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "I",
        "getEventVersion",
        "()I",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "getType",
        "()Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "J",
        "getTimestamp",
        "()J",
        "getNetworkName",
        "getMediatorName-GyoM_N4",
        "getAdFormat-y0COY5Q",
        "getPlacement",
        "getAdUnitId",
        "getImpressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getCaptureMethod",
        "()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adFormat:Ljava/lang/String;

.field private final adUnitId:Ljava/lang/String;

.field private final captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

.field private final eventVersion:I

.field private final id:Ljava/lang/String;

.field private final impressionId:Ljava/lang/String;

.field private final mediatorName:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;

.field private final placement:Ljava/lang/String;

.field private final timestamp:J

.field private final type:Lcom/revenuecat/purchases/ads/events/AdEventType;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .registers 14

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatorName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->eventVersion:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    .line 6
    iput-wide p4, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->timestamp:J

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->networkName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->mediatorName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->adFormat:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->placement:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->adUnitId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->impressionId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ILkotlin/jvm/internal/f;)V
    .registers 31

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_13

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_15

    :cond_13
    move-object/from16 v3, p1

    :goto_15
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    move v4, v0

    goto :goto_1e

    :cond_1c
    move/from16 v4, p2

    :goto_1e
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_26

    .line 15
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdEventType;->LOADED:Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-object v5, v0

    goto :goto_28

    :cond_26
    move-object/from16 v5, p3

    :goto_28
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_32

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_34

    :cond_32
    move-wide/from16 v6, p4

    :goto_34
    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    .line 17
    invoke-direct/range {v2 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V
    .registers 14

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method


# virtual methods
.method public getAdFormat-y0COY5Q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->adFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-object v0
.end method

.method public getEventVersion()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->eventVersion:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->impressionId:Ljava/lang/String;

    return-object v0
.end method

.method public getMediatorName-GyoM_N4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->mediatorName:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->placement:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->timestamp:J

    return-wide v0
.end method

.method public getType()Lcom/revenuecat/purchases/ads/events/AdEventType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.events.AdEvent.Open (com.revenuecat.purchases.ads.events.AdEvent$Open)
.class public final Lcom/revenuecat/purchases/ads/events/AdEvent$Open;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/events/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Open"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\"\u0010\u0018R \u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0016\u001a\u0004\u0008#\u0010\u0018R \u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008$\u0010\u0018R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0016\u001a\u0004\u0008%\u0010\u0018R\u001a\u0010\u0010\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0016\u001a\u0004\u0008&\u0010\u0018R\u001a\u0010\u0011\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0016\u001a\u0004\u0008\'\u0010\u0018R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010(\u001a\u0004\u0008)\u0010*\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006+"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Open;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "",
        "id",
        "",
        "eventVersion",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "type",
        "",
        "timestamp",
        "networkName",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "adFormat",
        "placement",
        "adUnitId",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "<init>",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "I",
        "getEventVersion",
        "()I",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "getType",
        "()Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "J",
        "getTimestamp",
        "()J",
        "getNetworkName",
        "getMediatorName-GyoM_N4",
        "getAdFormat-y0COY5Q",
        "getPlacement",
        "getAdUnitId",
        "getImpressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getCaptureMethod",
        "()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adFormat:Ljava/lang/String;

.field private final adUnitId:Ljava/lang/String;

.field private final captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

.field private final eventVersion:I

.field private final id:Ljava/lang/String;

.field private final impressionId:Ljava/lang/String;

.field private final mediatorName:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;

.field private final placement:Ljava/lang/String;

.field private final timestamp:J

.field private final type:Lcom/revenuecat/purchases/ads/events/AdEventType;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .registers 14

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatorName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->eventVersion:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    .line 6
    iput-wide p4, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->timestamp:J

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->networkName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->mediatorName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->adFormat:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->placement:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->adUnitId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->impressionId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ILkotlin/jvm/internal/f;)V
    .registers 31

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_13

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_15

    :cond_13
    move-object/from16 v3, p1

    :goto_15
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    move v4, v0

    goto :goto_1e

    :cond_1c
    move/from16 v4, p2

    :goto_1e
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_26

    .line 15
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdEventType;->OPENED:Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-object v5, v0

    goto :goto_28

    :cond_26
    move-object/from16 v5, p3

    :goto_28
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_32

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_34

    :cond_32
    move-wide/from16 v6, p4

    :goto_34
    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    .line 17
    invoke-direct/range {v2 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lkotlin/jvm/internal/f;)V
    .registers 14

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method


# virtual methods
.method public getAdFormat-y0COY5Q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->adFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-object v0
.end method

.method public getEventVersion()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->eventVersion:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->impressionId:Ljava/lang/String;

    return-object v0
.end method

.method public getMediatorName-GyoM_N4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->mediatorName:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->placement:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->timestamp:J

    return-wide v0
.end method

.method public getType()Lcom/revenuecat/purchases/ads/events/AdEventType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.events.AdEvent.Revenue (com.revenuecat.purchases.ads.events.AdEvent$Revenue)
.class public final Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/events/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Revenue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001a\u001a\u0004\u0008&\u0010\u001cR \u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\'\u0010\u001cR \u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001a\u001a\u0004\u0008(\u0010\u001cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008)\u0010\u001cR\u001a\u0010\u0010\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001a\u001a\u0004\u0008*\u0010\u001cR\u001a\u0010\u0011\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001a\u001a\u0004\u0008+\u0010\u001cR\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0014\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010#\u001a\u0004\u0008/\u0010%R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u001a\u001a\u0004\u00080\u0010\u001cR\u001d\u0010\u0017\u001a\u00020\u00168\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001a\u001a\u0004\u00081\u0010\u001c\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00062"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "",
        "id",
        "",
        "eventVersion",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "type",
        "",
        "timestamp",
        "networkName",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "adFormat",
        "placement",
        "adUnitId",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "revenueMicros",
        "currency",
        "Lcom/revenuecat/purchases/ads/events/types/AdRevenuePrecision;",
        "precision",
        "<init>",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "I",
        "getEventVersion",
        "()I",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "getType",
        "()Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "J",
        "getTimestamp",
        "()J",
        "getNetworkName",
        "getMediatorName-GyoM_N4",
        "getAdFormat-y0COY5Q",
        "getPlacement",
        "getAdUnitId",
        "getImpressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getCaptureMethod",
        "()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getRevenueMicros",
        "getCurrency",
        "getPrecision-rAcPn4k",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adFormat:Ljava/lang/String;

.field private final adUnitId:Ljava/lang/String;

.field private final captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

.field private final currency:Ljava/lang/String;

.field private final eventVersion:I

.field private final id:Ljava/lang/String;

.field private final impressionId:Ljava/lang/String;

.field private final mediatorName:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;

.field private final placement:Ljava/lang/String;

.field private final precision:Ljava/lang/String;

.field private final revenueMicros:J

.field private final timestamp:J

.field private final type:Lcom/revenuecat/purchases/ads/events/AdEventType;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;JLjava/lang/String;Ljava/lang/String;)V
    .registers 24

    move-object v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    const-string v6, "id"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "type"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mediatorName"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "adFormat"

    invoke-static {p8, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "adUnitId"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "impressionId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "captureMethod"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "currency"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "precision"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->eventVersion:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    .line 6
    iput-wide p4, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->timestamp:J

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->networkName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->mediatorName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->adFormat:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->placement:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->adUnitId:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->impressionId:Ljava/lang/String;

    .line 13
    iput-object v3, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-wide/from16 p1, p13

    .line 14
    iput-wide p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->revenueMicros:J

    .line 15
    iput-object v4, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->currency:Ljava/lang/String;

    .line 16
    iput-object v5, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->precision:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 39

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_13

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_15

    :cond_13
    move-object/from16 v3, p1

    :goto_15
    and-int/lit8 v0, p17, 0x2

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    move v4, v0

    goto :goto_1e

    :cond_1c
    move/from16 v4, p2

    :goto_1e
    and-int/lit8 v0, p17, 0x4

    if-eqz v0, :cond_26

    .line 18
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdEventType;->REVENUE:Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-object v5, v0

    goto :goto_28

    :cond_26
    move-object/from16 v5, p3

    :goto_28
    and-int/lit8 v0, p17, 0x8

    if-eqz v0, :cond_32

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_34

    :cond_32
    move-wide/from16 v6, p4

    :goto_34
    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-wide/from16 v15, p13

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    .line 20
    invoke-direct/range {v2 .. v19}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .registers 18

    .line 1
    invoke-direct/range {p0 .. p16}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdFormat-y0COY5Q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->adFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public getEventVersion()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->eventVersion:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->impressionId:Ljava/lang/String;

    return-object v0
.end method

.method public getMediatorName-GyoM_N4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->mediatorName:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->placement:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrecision-rAcPn4k()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->precision:Ljava/lang/String;

    return-object v0
.end method

.method public final getRevenueMicros()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->revenueMicros:J

    return-wide v0
.end method

.method public getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->timestamp:J

    return-wide v0
.end method

.method public getType()Lcom/revenuecat/purchases/ads/events/AdEventType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    return-object v0
.end method
