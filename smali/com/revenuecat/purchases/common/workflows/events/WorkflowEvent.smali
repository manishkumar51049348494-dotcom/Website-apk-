###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent (com.revenuecat.purchases.common.workflows.events.WorkflowEvent)
.class public abstract Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/events/FeatureEvent;


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000  2\u00020\u0001:\u0005! \"#$B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u00c7\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u0082\u0001\u0003%&\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
        "<init>",
        "()V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LSh/b;LRh/f;)V",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "getCreationData",
        "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "creationData",
        "",
        "getWorkflowId",
        "()Ljava/lang/String;",
        "workflowId",
        "getStepId",
        "stepId",
        "getTraceId",
        "traceId",
        "",
        "isPriorityEvent",
        "()Z",
        "Companion",
        "Close",
        "CreationData",
        "StepCompleted",
        "StepStarted",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;",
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
.field private static final $cachedSerializer$delegate:LPf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPf/i;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;

    sget-object v0, LPf/j;->Y:LPf/j;

    sget-object v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->$cachedSerializer$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILTh/Y;)V
    .registers 3
    .annotation runtime LPf/c;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>()V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()LPf/i;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->$cachedSerializer$delegate:LPf/i;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LSh/b;LRh/f;)V
    .registers 3

    return-void
.end method


# virtual methods
.method public abstract getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
.end method

.method public abstract getStepId()Ljava/lang/String;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getWorkflowId()Ljava/lang/String;
.end method

.method public isPriorityEvent()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.Close (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$Close)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;
.super Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Close"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000254B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBW\u0008\u0011\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"JP\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020\u00082\u0008\u0010*\u001a\u0004\u0018\u00010)H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u001cR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u001eR\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00081\u0010\u001eR\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00082\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u0008\t\u0010\"R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u0008\n\u0010\"\u00a8\u00066"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "creationData",
        "",
        "workflowId",
        "stepId",
        "traceId",
        "",
        "isFirstStep",
        "isLastStep",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;LSh/b;LRh/f;)V",
        "write$Self",
        "component1",
        "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Boolean;",
        "component6",
        "copy",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "getCreationData",
        "Ljava/lang/String;",
        "getWorkflowId",
        "getStepId",
        "getTraceId",
        "Ljava/lang/Boolean;",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;


# instance fields
.field private final creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

.field private final isFirstStep:Ljava/lang/Boolean;

.field private final isLastStep:Ljava/lang/Boolean;

.field private final stepId:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;

.field private final workflowId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V
    .registers 12
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_25

    .line 1
    invoke-direct {p0, p1, p8}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(ILTh/Y;)V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_19

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_19
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    :goto_1b
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_22
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_25
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v2, p2}, LTh/O;->g(IILRh/f;)V

    throw v1
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .registers 8

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 4
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    .line 9
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p5, v0

    :cond_6
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_12

    move-object p7, v0

    :goto_b
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_14

    :cond_12
    move-object p7, p6

    goto :goto_b

    .line 2
    :goto_14
    invoke-direct/range {p1 .. p7}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;LSh/b;LRh/f;)V
    .registers 6

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->write$Self(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LSh/b;LRh/f;)V

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getWorkflowId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getStepId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_30

    :cond_2c
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    :goto_30
    sget-object v0, LTh/f;->a:LTh/f;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_38
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_43

    :cond_3f
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    :goto_43
    sget-object v0, LTh/f;->a:LTh/f;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;
    .registers 15

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    return v2

    :cond_4e
    return v0
.end method

.method public getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    return-object v0
.end method

.method public getStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public getWorkflowId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    if-nez v1, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_31
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFirstStep()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isLastStep()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Close(creationData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workflowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLastStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.Close.Companion (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$Close$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;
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
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.Companion (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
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
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()LPh/a;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->access$get$cachedSerializer$delegate$cp()LPf/i;

    move-result-object v0

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    return-object v0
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

    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;->get$cachedSerializer()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.Companion.AnonymousClass1 (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$Companion$1)
.class final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LPh/a;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    .line 1
    new-instance v0, LPh/d;

    .line 2
    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    const-class v2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    .line 3
    const-class v3, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    .line 4
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v3

    .line 5
    const-class v4, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    .line 6
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v4

    .line 7
    const-class v5, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    .line 8
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    const/4 v5, 0x3

    move-object v6, v3

    .line 9
    new-array v3, v5, [Lmg/d;

    const/4 v7, 0x0

    aput-object v6, v3, v7

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object v1, v3, v4

    new-array v1, v5, [LPh/a;

    sget-object v5, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;

    aput-object v5, v1, v7

    sget-object v5, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;

    aput-object v5, v1, v6

    sget-object v5, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;

    aput-object v5, v1, v4

    new-array v5, v7, [Ljava/lang/annotation/Annotation;

    move-object v4, v1

    const-string v1, "com.revenuecat.purchases.common.workflows.events.WorkflowEvent"

    invoke-direct/range {v0 .. v5}, LPh/d;-><init>(Ljava/lang/String;Lmg/d;[Lmg/d;[LPh/a;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 10
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;->invoke()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.CreationData (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$CreationData)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreationData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0002-,B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B3\u0008\u0011\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J$\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010%\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008&\u0010\u0017R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010)\u0012\u0004\u0008+\u0010(\u001a\u0004\u0008*\u0010\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "",
        "Ljava/util/UUID;",
        "id",
        "Ljava/util/Date;",
        "date",
        "<init>",
        "(Ljava/util/UUID;Ljava/util/Date;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/util/UUID;Ljava/util/Date;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;LSh/b;LRh/f;)V",
        "write$Self",
        "component1",
        "()Ljava/util/UUID;",
        "component2",
        "()Ljava/util/Date;",
        "copy",
        "(Ljava/util/UUID;Ljava/util/Date;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/UUID;",
        "getId",
        "getId$annotations",
        "()V",
        "Ljava/util/Date;",
        "getDate",
        "getDate$annotations",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;


# instance fields
.field private final date:Ljava/util/Date;

.field private final id:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/UUID;Ljava/util/Date;LTh/Y;)V
    .registers 6
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    return-void

    :cond_d
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v0, p2}, LTh/O;->g(IILRh/f;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/Date;)V
    .registers 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/util/UUID;Ljava/util/Date;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->copy(Ljava/util/UUID;Ljava/util/Date;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDate$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;LSh/b;LRh/f;)V
    .registers 6

    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/DateSerializer;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/UUID;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    return-object v0
.end method

.method public final component2()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/util/UUID;Ljava/util/Date;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getDate()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final getId()Ljava/util/UUID;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreationData(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->id:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->date:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.CreationData.Companion (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$CreationData$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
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
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.StepCompleted (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$StepCompleted)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;
.super Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StepCompleted"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rBa\u0008\u0011\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J(\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0012\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010$J\\\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u0010\u0010)\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020\t2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u001dR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u001fR\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00083\u0010\u001fR\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00084\u0010\u001fR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00101\u001a\u0004\u00085\u0010\u001fR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u0008\n\u0010$R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00106\u001a\u0004\u0008\u000b\u0010$\u00a8\u00069"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "creationData",
        "",
        "workflowId",
        "stepId",
        "traceId",
        "toStepId",
        "",
        "isFirstStep",
        "isLastStep",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;LSh/b;LRh/f;)V",
        "write$Self",
        "component1",
        "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/lang/Boolean;",
        "component7",
        "copy",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "getCreationData",
        "Ljava/lang/String;",
        "getWorkflowId",
        "getStepId",
        "getTraceId",
        "getToStepId",
        "Ljava/lang/Boolean;",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;


# instance fields
.field private final creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

.field private final isFirstStep:Ljava/lang/Boolean;

.field private final isLastStep:Ljava/lang/Boolean;

.field private final stepId:Ljava/lang/String;

.field private final toStepId:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;

.field private final workflowId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V
    .registers 13
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2e

    .line 1
    invoke-direct {p0, p1, p9}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(ILTh/Y;)V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_19

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    goto :goto_1b

    :cond_19
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    :goto_1b
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_22

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    goto :goto_24

    :cond_22
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    :goto_24
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2b

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_2b
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_2e
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v2, p2}, LTh/O;->g(IILRh/f;)V

    throw v1
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .registers 9

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 4
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    .line 10
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V
    .registers 11

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move-object p5, v0

    :cond_6
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_b

    move-object p6, v0

    :cond_b
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_18

    move-object p8, v0

    :goto_10
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1a

    :cond_18
    move-object p8, p7

    goto :goto_10

    .line 2
    :goto_1a
    invoke-direct/range {p1 .. p8}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    :cond_2a
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;LSh/b;LRh/f;)V
    .registers 6

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->write$Self(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LSh/b;LRh/f;)V

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->getWorkflowId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->getStepId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_30

    :cond_2c
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    if-eqz v0, :cond_38

    :goto_30
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_38
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_43

    :cond_3f
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    :goto_43
    sget-object v0, LTh/f;->a:LTh/f;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4b
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_56

    :cond_52
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    :goto_56
    sget-object v0, LTh/f;->a:LTh/f;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5e
    return-void
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;
    .registers 17

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    return v2

    :cond_59
    return v0
.end method

.method public getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    return-object v0
.end method

.method public getStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public final getToStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public getWorkflowId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    if-nez v1, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFirstStep()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isLastStep()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepCompleted(creationData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workflowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->workflowId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->stepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toStepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->toStepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLastStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.StepCompleted.Companion (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$StepCompleted$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;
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
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.StepStarted (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$StepStarted)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;
.super Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StepStarted"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0002;:BW\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eBk\u0008\u0011\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J(\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u00c1\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0012\u0010%\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&Jh\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010 J\u0010\u0010+\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020\n2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u001eR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010 R\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00103\u001a\u0004\u00085\u0010 R\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00086\u0010 R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00087\u0010 R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00088\u0010 R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00109\u001a\u0004\u0008\u000b\u0010&R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00109\u001a\u0004\u0008\u000c\u0010&\u00a8\u0006<"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "creationData",
        "",
        "workflowId",
        "stepId",
        "traceId",
        "fromStepId",
        "entryReason",
        "",
        "isFirstStep",
        "isLastStep",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;LSh/b;LRh/f;)V",
        "write$Self",
        "component1",
        "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "copy",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "getCreationData",
        "Ljava/lang/String;",
        "getWorkflowId",
        "getStepId",
        "getTraceId",
        "getFromStepId",
        "getEntryReason",
        "Ljava/lang/Boolean;",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;


# instance fields
.field private final creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

.field private final entryReason:Ljava/lang/String;

.field private final fromStepId:Ljava/lang/String;

.field private final isFirstStep:Ljava/lang/Boolean;

.field private final isLastStep:Ljava/lang/Boolean;

.field private final stepId:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;

.field private final workflowId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V
    .registers 14
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_37

    .line 1
    invoke-direct {p0, p1, p10}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(ILTh/Y;)V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_19

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    goto :goto_1b

    :cond_19
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    :goto_1b
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_22

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    goto :goto_24

    :cond_22
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    :goto_24
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2b

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    goto :goto_2d

    :cond_2b
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    :goto_2d
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_34

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_34
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_37
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v2, p2}, LTh/O;->g(IILRh/f;)V

    throw v1
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .registers 10

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 4
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V
    .registers 12

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move-object p5, v0

    :cond_6
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_b

    move-object p6, v0

    :cond_b
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_10

    move-object p7, v0

    :cond_10
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1e

    move-object p9, v0

    :goto_15
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_20

    :cond_1e
    move-object p9, p8

    goto :goto_15

    .line 2
    :goto_20
    invoke-direct/range {p1 .. p9}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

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

    invoke-virtual/range {p2 .. p10}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;LSh/b;LRh/f;)V
    .registers 6

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->write$Self(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LSh/b;LRh/f;)V

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getWorkflowId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getStepId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_30

    :cond_2c
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    if-eqz v0, :cond_38

    :goto_30
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_38
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_43

    :cond_3f
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    if-eqz v0, :cond_4b

    :goto_43
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4b
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_56

    :cond_52
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    :goto_56
    sget-object v0, LTh/f;->a:LTh/f;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5e
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_69

    :cond_65
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    if-eqz v0, :cond_71

    :goto_69
    sget-object v0, LTh/f;->a:LTh/f;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_71
    return-void
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;
    .registers 19

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    return v2

    :cond_64
    return v0
.end method

.method public getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    return-object v0
.end method

.method public final getEntryReason()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    return-object v0
.end method

.method public getStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public getWorkflowId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    if-nez v2, :cond_3a

    move v2, v3

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    if-nez v1, :cond_45

    goto :goto_49

    :cond_45
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_49
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFirstStep()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isLastStep()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepStarted(creationData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workflowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->workflowId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->stepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromStepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->fromStepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entryReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->entryReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLastStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.events.WorkflowEvent.StepStarted.Companion (com.revenuecat.purchases.common.workflows.events.WorkflowEvent$StepStarted$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;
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
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$$serializer;

    return-object v0
.end method
