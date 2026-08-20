###### Class com.revenuecat.purchases.common.workflows.WorkflowResolution (com.revenuecat.purchases.common.workflows.WorkflowResolution)
.class public abstract Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0004\u0007\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "",
        "()V",
        "Disabled",
        "Found",
        "NoWorkflow",
        "Unavailable",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowResolution.Disabled (com.revenuecat.purchases.common.workflows.WorkflowResolution$Disabled)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;
.super Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Disabled"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "()V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowResolution.Found (com.revenuecat.purchases.common.workflows.WorkflowResolution$Found)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;
.super Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Found"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "workflowId",
        "",
        "(Ljava/lang/String;)V",
        "getWorkflowId",
        "()Ljava/lang/String;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final workflowId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "workflowId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->copy(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;
    .registers 3

    const-string v0, "workflowId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getWorkflowId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found(workflowId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->workflowId:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowResolution.NoWorkflow (com.revenuecat.purchases.common.workflows.WorkflowResolution$NoWorkflow)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;
.super Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoWorkflow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "()V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowResolution.Unavailable (com.revenuecat.purchases.common.workflows.WorkflowResolution$Unavailable)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;
.super Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unavailable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "()V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method
