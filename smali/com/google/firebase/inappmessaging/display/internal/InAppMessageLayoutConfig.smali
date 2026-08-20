###### Class com.google.firebase.inappmessaging.display.internal.InAppMessageLayoutConfig (com.google.firebase.inappmessaging.display.internal.InAppMessageLayoutConfig)
.class public Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    }
.end annotation


# instance fields
.field private animate:Ljava/lang/Boolean;

.field private autoDismiss:Ljava/lang/Boolean;

.field private backgroundEnabled:Ljava/lang/Boolean;

.field private maxBodyHeightWeight:Ljava/lang/Float;

.field private maxBodyWidthWeight:Ljava/lang/Float;

.field private maxDialogHeightPx:Ljava/lang/Integer;

.field private maxDialogWidthPx:Ljava/lang/Integer;

.field private maxImageHeightWeight:Ljava/lang/Float;

.field private maxImageWidthWeight:Ljava/lang/Float;

.field private viewWindowGravity:Ljava/lang/Integer;

.field private windowFlag:Ljava/lang/Integer;

.field private windowHeight:Ljava/lang/Integer;

.field private windowWidth:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxImageHeightWeight:Ljava/lang/Float;

    return-object p1
.end method

.method public static synthetic access$1002(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->backgroundEnabled:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxImageWidthWeight:Ljava/lang/Float;

    return-object p1
.end method

.method public static synthetic access$1102(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->animate:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$1202(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->autoDismiss:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxBodyHeightWeight:Ljava/lang/Float;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxBodyWidthWeight:Ljava/lang/Float;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogHeightPx:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogWidthPx:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$602(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->viewWindowGravity:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$702(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->windowFlag:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$802(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->windowWidth:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$902(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->windowHeight:Ljava/lang/Integer;

    return-object p1
.end method

.method public static builder()Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 1

    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public animate()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->animate:Ljava/lang/Boolean;

    return-object v0
.end method

.method public autoDismiss()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->autoDismiss:Ljava/lang/Boolean;

    return-object v0
.end method

.method public backgroundEnabled()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->backgroundEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getMaxBodyHeight()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxBodyHeightWeight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogHeightPx()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getMaxBodyWidth()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxBodyWidthWeight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogWidthPx()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getMaxImageHeight()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxImageHeightWeight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogHeightPx()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getMaxImageWidth()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxImageWidthWeight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogWidthPx()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public maxBodyHeightWeight()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxBodyHeightWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public maxBodyWidthWeight()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxBodyWidthWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public maxDialogHeightPx()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogHeightPx:Ljava/lang/Integer;

    return-object v0
.end method

.method public maxDialogWidthPx()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxDialogWidthPx:Ljava/lang/Integer;

    return-object v0
.end method

.method public maxImageHeightWeight()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxImageHeightWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public maxImageWidthWeight()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->maxImageWidthWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public viewWindowGravity()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->viewWindowGravity:Ljava/lang/Integer;

    return-object v0
.end method

.method public windowFlag()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->windowFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public windowHeight()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->windowHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public windowWidth()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->windowWidth:Ljava/lang/Integer;

    return-object v0
.end method

###### Class com.google.firebase.inappmessaging.display.internal.InAppMessageLayoutConfig.Builder (com.google.firebase.inappmessaging.display.internal.InAppMessageLayoutConfig$Builder)
.class public Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    return-object v0
.end method

.method public setAnimate(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$1102(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-object p0
.end method

.method public setAutoDismiss(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$1202(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-object p0
.end method

.method public setBackgroundEnabled(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$1002(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-object p0
.end method

.method public setMaxBodyHeightWeight(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$202(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;

    return-object p0
.end method

.method public setMaxBodyWidthWeight(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$302(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;

    return-object p0
.end method

.method public setMaxDialogHeightPx(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$402(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p0
.end method

.method public setMaxDialogWidthPx(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$502(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p0
.end method

.method public setMaxImageHeightWeight(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$002(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;

    return-object p0
.end method

.method public setMaxImageWidthWeight(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$102(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Float;)Ljava/lang/Float;

    return-object p0
.end method

.method public setViewWindowGravity(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$602(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p0
.end method

.method public setWindowFlag(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$702(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p0
.end method

.method public setWindowHeight(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$902(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p0
.end method

.method public setWindowWidth(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig$Builder;->config:Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;->access$802(Lcom/google/firebase/inappmessaging/display/internal/InAppMessageLayoutConfig;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p0
.end method
