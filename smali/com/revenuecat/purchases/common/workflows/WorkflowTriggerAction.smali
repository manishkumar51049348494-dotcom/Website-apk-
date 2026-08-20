###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerAction (com.revenuecat.purchases.common.workflows.WorkflowTriggerAction)
.class public abstract Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00032\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        "",
        "()V",
        "Companion",
        "Step",
        "Unknown",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerAction.Companion (com.revenuecat.purchases.common.workflows.WorkflowTriggerAction$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;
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
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerAction.Step (com.revenuecat.purchases.common.workflows.WorkflowTriggerAction$Step)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;
.super Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Step"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002%$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\'\u0008\u0011\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ(\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u00c1\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010 \u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008!\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        "",
        "stepId",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;LSh/b;LRh/f;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getStepId",
        "getStepId$annotations",
        "()V",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;


# instance fields
.field private final stepId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;LTh/Y;)V
    .registers 6
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p3, :cond_c

    .line 1
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    return-void

    :cond_c
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "stepId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->copy(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getStepId$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;LSh/b;LRh/f;)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;
    .registers 3

    const-string v0, "stepId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Step(stepId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->stepId:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerAction.Step.Companion (com.revenuecat.purchases.common.workflows.WorkflowTriggerAction$Step$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;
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
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerAction.Unknown (com.revenuecat.purchases.common.workflows.WorkflowTriggerAction$Unknown)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;
.super Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        "<init>",
        "()V",
        "LPh/a;",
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


# static fields
.field private static final synthetic $cachedSerializer$delegate:LPf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPf/i;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;

    sget-object v0, LPf/j;->Y:LPf/j;

    sget-object v1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;->$cachedSerializer$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method private final synthetic get$cachedSerializer()LPh/a;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;->$cachedSerializer$delegate:LPf/i;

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

    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;->get$cachedSerializer()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerAction.Unknown.AnonymousClass1 (com.revenuecat.purchases.common.workflows.WorkflowTriggerAction$Unknown$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;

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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    .line 1
    new-instance v0, LTh/u;

    sget-object v1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.revenuecat.purchases.common.workflows.WorkflowTriggerAction.Unknown"

    invoke-direct {v0, v3, v1, v2}, LTh/u;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown$1;->invoke()LPh/a;

    move-result-object v0

    return-object v0
.end method
