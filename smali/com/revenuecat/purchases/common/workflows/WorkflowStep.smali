###### Class com.revenuecat.purchases.common.workflows.WorkflowStep (com.revenuecat.purchases.common.workflows.WorkflowStep)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 H2\u00020\u0001:\u0002IHB\u0081\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u009b\u0001\u0008\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0016\u0008\u0001\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u001c\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u008e\u0001\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0010\u0010&\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+J(\u00104\u001a\u0002012\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u00c1\u0001\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00105\u001a\u0004\u00087\u0010\u0018R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00105\u0012\u0004\u00089\u0010:\u001a\u0004\u00088\u0010\u0018R,\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010;\u0012\u0004\u0008=\u0010:\u001a\u0004\u0008<\u0010\u001cR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008?\u0010\u001eR#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010;\u001a\u0004\u0008@\u0010\u001cR,\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010;\u0012\u0004\u0008B\u0010:\u001a\u0004\u0008A\u0010\u001cR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010C\u001a\u0004\u0008D\u0010\"R\"\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008F\u0010:\u001a\u0004\u0008E\u0010\u001e\u00a8\u0006J"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "",
        "",
        "id",
        "type",
        "screenId",
        "",
        "LUh/n;",
        "paramValues",
        "",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
        "triggers",
        "outputs",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        "triggerActions",
        "metadata",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;LTh/Y;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/Map;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "()LUh/n;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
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
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LSh/b;LRh/f;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getType",
        "getScreenId",
        "getScreenId$annotations",
        "()V",
        "Ljava/util/Map;",
        "getParamValues",
        "getParamValues$annotations",
        "Ljava/util/List;",
        "getTriggers",
        "getOutputs",
        "getTriggerActions",
        "getTriggerActions$annotations",
        "LUh/n;",
        "getMetadata",
        "getStepScreenType",
        "getStepScreenType$annotations",
        "stepScreenType",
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

.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;


# instance fields
.field private final id:Ljava/lang/String;

.field private final metadata:LUh/n;

.field private final outputs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUh/n;",
            ">;"
        }
    .end annotation
.end field

.field private final paramValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUh/n;",
            ">;"
        }
    .end annotation
.end field

.field private final screenId:Ljava/lang/String;

.field private final triggerActions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;"
        }
    .end annotation
.end field

.field private final triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;

    new-instance v0, LTh/G;

    sget-object v2, LTh/c0;->a:LTh/c0;

    sget-object v3, LUh/p;->a:LUh/p;

    invoke-direct {v0, v2, v3}, LTh/G;-><init>(LPh/a;LPh/a;)V

    new-instance v4, LTh/c;

    sget-object v5, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;

    invoke-direct {v4, v5}, LTh/c;-><init>(LPh/a;)V

    new-instance v5, LTh/G;

    invoke-direct {v5, v2, v3}, LTh/G;-><init>(LPh/a;LPh/a;)V

    new-instance v3, LTh/G;

    sget-object v6, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;

    invoke-direct {v3, v2, v6}, LTh/G;-><init>(LPh/a;LPh/a;)V

    const/16 v2, 0x8

    new-array v2, v2, [LPh/a;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    const/4 v6, 0x1

    aput-object v1, v2, v6

    const/4 v6, 0x2

    aput-object v1, v2, v6

    const/4 v6, 0x3

    aput-object v0, v2, v6

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v5, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->$childSerializers:[LPh/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;LTh/Y;)V
    .registers 13
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p10, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p10, :cond_48

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_14

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    :goto_16
    and-int/lit8 p2, p1, 0x8

    sget-object p3, LQf/t;->X:LQf/t;

    if-nez p2, :cond_1f

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    goto :goto_21

    :cond_1f
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    :goto_21
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2a

    .line 2
    sget-object p2, LQf/s;->X:LQf/s;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    goto :goto_2c

    :cond_2a
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    :goto_2c
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_33

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    goto :goto_35

    :cond_33
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    :goto_35
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3c

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    goto :goto_3e

    :cond_3c
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    :goto_3e
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_45

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    return-void

    :cond_45
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    return-void

    :cond_48
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LUh/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LUh/n;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;",
            "LUh/n;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputs"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerActions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    .line 9
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    .line 10
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    .line 11
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    .line 12
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;ILkotlin/jvm/internal/f;)V
    .registers 13

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p10, p9, 0x8

    .line 13
    sget-object v1, LQf/t;->X:LQf/t;

    if-eqz p10, :cond_d

    move-object p4, v1

    :cond_d
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_13

    .line 14
    sget-object p5, LQf/s;->X:LQf/s;

    :cond_13
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_18

    move-object p6, v1

    :cond_18
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_1d

    move-object p7, v1

    :cond_1d
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2b

    move-object p9, v0

    :goto_22
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2d

    :cond_2b
    move-object p9, p8

    goto :goto_22

    .line 15
    :goto_2d
    invoke-direct/range {p1 .. p9}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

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

    invoke-virtual/range {p2 .. p10}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getParamValues$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getScreenId$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getStepScreenType$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    return-void
.end method

.method public static synthetic getTriggerActions$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LSh/b;LRh/f;)V
    .registers 8

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->$childSerializers:[LPh/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_19

    :cond_15
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    if-eqz v1, :cond_21

    :goto_19
    sget-object v1, LTh/c0;->a:LTh/c0;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    sget-object v2, LQf/t;->X:LQf/t;

    if-eqz v1, :cond_2a

    goto :goto_32

    :cond_2a
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :goto_32
    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, LPh/a;

    iget-object v4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v3, v4}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_3c
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_4d

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    sget-object v3, LQf/s;->X:LQf/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    :goto_4d
    const/4 v1, 0x4

    aget-object v3, v0, v1

    check-cast v3, LPh/a;

    iget-object v4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_57
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_5e

    goto :goto_66

    :cond_5e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    :goto_66
    const/4 v1, 0x5

    aget-object v3, v0, v1

    check-cast v3, LPh/a;

    iget-object v4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v3, v4}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_70
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_77

    goto :goto_7f

    :cond_77
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    :goto_7f
    const/4 v1, 0x6

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_89
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_94

    :cond_90
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    if-eqz v0, :cond_9c

    :goto_94
    sget-object v0, LUh/p;->a:LUh/p;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_9c
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUh/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUh/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()LUh/n;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LUh/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LUh/n;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;",
            "LUh/n;",
            ")",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputs"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerActions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    return v2

    :cond_64
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetadata()LUh/n;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    return-object v0
.end method

.method public final getOutputs()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUh/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    return-object v0
.end method

.method public final getParamValues()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUh/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    return-object v0
.end method

.method public final getScreenId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStepScreenType()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    instance-of v1, v0, LUh/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LUh/C;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-nez v0, :cond_e

    goto :goto_1e

    :cond_e
    const-string v1, "screen_type"

    invoke-virtual {v0, v1}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LUh/e;

    if-eqz v1, :cond_1b

    check-cast v0, LUh/e;

    goto :goto_1c

    :cond_1b
    move-object v0, v2

    :goto_1c
    if-nez v0, :cond_1f

    :goto_1e
    return-object v2

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LUh/e;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    instance-of v4, v3, LUh/G;

    if-eqz v4, :cond_3d

    check-cast v3, LUh/G;

    goto :goto_3e

    :cond_3d
    move-object v3, v2

    :goto_3e
    if-eqz v3, :cond_4f

    invoke-virtual {v3}, LUh/G;->f()Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_48

    :cond_47
    move-object v3, v2

    :goto_48
    if-eqz v3, :cond_4f

    invoke-virtual {v3}, LUh/G;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_50

    :cond_4f
    move-object v3, v2

    :goto_50
    if-eqz v3, :cond_2a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_56
    return-object v1
.end method

.method public final getTriggerActions()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    return-object v0
.end method

.method public final getTriggers()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0/a;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    if-nez v1, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkflowStep(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paramValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LUh/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowStep.Companion (com.revenuecat.purchases.common.workflows.WorkflowStep$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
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
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;

    return-object v0
.end method
