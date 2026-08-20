###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerActionSerializer (com.revenuecat.purchases.common.workflows.WorkflowTriggerActionSerializer)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;
.super Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault<",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;",
        "Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;

    return-void
.end method

.method private constructor <init>()V
    .registers 11

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;

    new-instance v1, LPf/l;

    const-string v2, "step"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v5

    sget-object v6, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "WorkflowTriggerAction"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault;-><init>(Ljava/lang/String;Ljava/util/Map;Lfg/k;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerActionSerializer.AnonymousClass1 (com.revenuecat.purchases.common.workflows.WorkflowTriggerActionSerializer$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;-><init>()V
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
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;",
        "invoke",
        "()LPh/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;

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
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step$Companion;->serializer()LPh/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;->invoke()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowTriggerActionSerializer.AnonymousClass2 (com.revenuecat.purchases.common.workflows.WorkflowTriggerActionSerializer$2)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Unknown;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;->invoke(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;

    move-result-object p1

    return-object p1
.end method
