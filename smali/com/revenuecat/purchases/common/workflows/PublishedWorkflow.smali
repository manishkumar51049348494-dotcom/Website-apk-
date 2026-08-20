###### Class com.revenuecat.purchases.common.workflows.PublishedWorkflow (com.revenuecat.purchases.common.workflows.PublishedWorkflow)
.class public final Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u0002FEBu\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB\u0097\u0001\u0008\u0011\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0016\u0008\u0001\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u0088\u0001\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00062\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0010\u0010\"\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J(\u00100\u001a\u00020-2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u00c1\u0001\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u0016R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00101\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u0016R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00101\u0012\u0004\u00087\u00105\u001a\u0004\u00086\u0010\u0016R#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00108\u001a\u0004\u00089\u0010\u001aR#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00108\u001a\u0004\u0008:\u0010\u001aR,\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00108\u0012\u0004\u0008<\u00105\u001a\u0004\u0008;\u0010\u001aR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u0008=\u0010\u0016R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u00101\u0012\u0004\u0008?\u00105\u001a\u0004\u0008>\u0010\u0016R\u001c\u0010D\u001a\u0004\u0018\u00010@8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008C\u00105\u001a\u0004\u0008A\u0010B\u00a8\u0006G"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "",
        "",
        "id",
        "displayName",
        "initialStepId",
        "",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "steps",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "screens",
        "metadata",
        "hash",
        "singleStepFallbackId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/Map;",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;LSh/b;LRh/f;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getDisplayName",
        "getDisplayName$annotations",
        "()V",
        "getInitialStepId",
        "getInitialStepId$annotations",
        "Ljava/util/Map;",
        "getSteps",
        "getScreens",
        "getMetadata",
        "getMetadata$annotations",
        "getHash",
        "getSingleStepFallbackId",
        "getSingleStepFallbackId$annotations",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;",
        "getDismissExitOffer",
        "()Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;",
        "getDismissExitOffer$annotations",
        "dismissExitOffer",
        "Companion",
        "$serializer",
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


# static fields
.field private static final $childSerializers:[LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LPh/a;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final hash:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final initialStepId:Ljava/lang/String;

.field private final metadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final screens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
            ">;"
        }
    .end annotation
.end field

.field private final singleStepFallbackId:Ljava/lang/String;

.field private final steps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->Companion:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;

    new-instance v0, LTh/G;

    sget-object v2, LTh/c0;->a:LTh/c0;

    sget-object v3, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;

    invoke-direct {v0, v2, v3}, LTh/G;-><init>(LPh/a;LPh/a;)V

    new-instance v3, LTh/G;

    sget-object v4, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    invoke-direct {v3, v2, v4}, LTh/G;-><init>(LPh/a;LPh/a;)V

    const/16 v2, 0x8

    new-array v2, v2, [LPh/a;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    const/4 v4, 0x1

    aput-object v1, v2, v4

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/4 v4, 0x3

    aput-object v0, v2, v4

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->$childSerializers:[LPh/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V
    .registers 13
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p10, p1, 0x1f

    const/4 v0, 0x0

    const/16 v1, 0x1f

    if-ne v1, p10, :cond_32

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1d

    .line 2
    sget-object p2, LQf/t;->X:LQf/t;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    goto :goto_1f

    :cond_1d
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    :goto_1f
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_26

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    goto :goto_28

    :cond_26
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    :goto_28
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2f

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    return-void

    :cond_2f
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    return-void

    :cond_32
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialStepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "steps"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screens"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    .line 9
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    .line 10
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    .line 11
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 22

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_a

    .line 13
    sget-object v1, LQf/t;->X:LQf/t;

    move-object v8, v1

    goto :goto_c

    :cond_a
    move-object/from16 v8, p6

    :goto_c
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move-object v9, v2

    goto :goto_15

    :cond_13
    move-object/from16 v9, p7

    :goto_15
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_22

    move-object v10, v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object v2, p0

    goto :goto_2b

    :cond_22
    move-object/from16 v10, p8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    .line 14
    :goto_2b
    invoke-direct/range {v2 .. v10}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    :cond_30
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDismissExitOffer$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    return-void
.end method

.method public static synthetic getDisplayName$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getInitialStepId$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getSingleStepFallbackId$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;LSh/b;LRh/f;)V
    .registers 7

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->$childSerializers:[LPh/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    check-cast v2, LPh/a;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v2, v3}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_39

    :cond_2f
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    sget-object v1, LQf/t;->X:LQf/t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :goto_39
    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_41
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_4c

    :cond_48
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    if-eqz v0, :cond_54

    :goto_4c
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_54
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_5f

    :cond_5b
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    if-eqz v0, :cond_67

    :goto_5f
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_67
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialStepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "steps"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screens"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    return v2

    :cond_64
    return v0
.end method

.method public final getDismissExitOffer()Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getScreenId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    return-object v1

    :cond_18
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->getExitOffers()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;->getDismiss()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffer;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffer;->getOfferingId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    goto :goto_3e

    :cond_35
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    :goto_3e
    return-object v1
.end method

.method public final getDisplayName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHash()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitialStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetadata()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    return-object v0
.end method

.method public final getScreens()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    return-object v0
.end method

.method public final getSingleStepFallbackId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSteps()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    if-nez v1, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PublishedWorkflow(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialStepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->initialStepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->steps:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->screens:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->metadata:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", singleStepFallbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->singleStepFallbackId:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.PublishedWorkflow.Companion (com.revenuecat.purchases.common.workflows.PublishedWorkflow$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "serializer",
        "()LPh/a;",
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
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$$serializer;

    return-object v0
.end method
