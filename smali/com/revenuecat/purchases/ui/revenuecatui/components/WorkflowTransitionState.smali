###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState)
.class public abstract Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;,
        Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u0082\u0001\u0001\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
        "",
        "<init>",
        "()V",
        "",
        "getAnimatingFromStepId",
        "()Ljava/lang/String;",
        "animatingFromStepId",
        "getAnimatingToStepId",
        "animatingToStepId",
        "Ld0/d;",
        "",
        "Ld0/o;",
        "getAnimatable",
        "()Ld0/d;",
        "animatable",
        "Companion",
        "SlideInOut",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;",
        "revenuecatui_defaultsRelease"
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;

.field public static final SLIDE_DURATION_MS:I = 0x15e


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;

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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAnimatable()Ld0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld0/d;"
        }
    .end annotation
.end method

.method public abstract getAnimatingFromStepId()Ljava/lang/String;
.end method

.method public abstract getAnimatingToStepId()Ljava/lang/String;
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState.Companion (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;",
        "",
        "()V",
        "SLIDE_DURATION_MS",
        "",
        "revenuecatui_defaultsRelease"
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$Companion;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState.SlideInOut (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState$SlideInOut)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;
.super Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlideInOut"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
        "",
        "animatingFromStepId",
        "animatingToStepId",
        "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;",
        "animatingDirection",
        "Ld0/d;",
        "",
        "Ld0/o;",
        "animatable",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Ld0/d;)V",
        "Ljava/lang/String;",
        "getAnimatingFromStepId",
        "()Ljava/lang/String;",
        "getAnimatingToStepId",
        "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;",
        "getAnimatingDirection",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;",
        "Ld0/d;",
        "getAnimatable",
        "()Ld0/d;",
        "revenuecatui_defaultsRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final animatable:Ld0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/d;"
        }
    .end annotation
.end field

.field private final animatingDirection:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

.field private final animatingFromStepId:Ljava/lang/String;

.field private final animatingToStepId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Ld0/d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;",
            "Ld0/d;",
            ")V"
        }
    .end annotation

    const-string v0, "animatingToStepId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatingFromStepId:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatingToStepId:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatingDirection:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatable:Ld0/d;

    return-void
.end method


# virtual methods
.method public getAnimatable()Ld0/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld0/d;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatable:Ld0/d;

    return-object v0
.end method

.method public final getAnimatingDirection()Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatingDirection:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    return-object v0
.end method

.method public getAnimatingFromStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatingFromStepId:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimatingToStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->animatingToStepId:Ljava/lang/String;

    return-object v0
.end method
