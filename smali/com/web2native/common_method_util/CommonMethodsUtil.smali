###### Class com.web2native.common_method_util.CommonMethodsUtil (com.web2native.common_method_util.CommonMethodsUtil)
.class public final Lcom/web2native/common_method_util/CommonMethodsUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R$\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u000cR$\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u000cR\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008!\u0010\u0008R\"\u0010\"\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001f\u001a\u0004\u0008#\u0010\u0015\"\u0004\u0008$\u0010\u0008\u00a8\u0006%"
    }
    d2 = {
        "Lcom/web2native/common_method_util/CommonMethodsUtil;",
        "",
        "<init>",
        "()V",
        "",
        "visible",
        "LPf/B;",
        "updateLivePreviewActivityVisibleState",
        "(Z)V",
        "Lcom/web2native/w0;",
        "dataObjects",
        "initMainScreen",
        "(Lcom/web2native/w0;)V",
        "setTempMainScreenObject",
        "getTempMainScreenObject",
        "()Lcom/web2native/w0;",
        "",
        "getStatusBarColor",
        "()Ljava/lang/String;",
        "getNavigationBarColor",
        "getFullScreenCheck",
        "()Z",
        "getPullToRefreshEnabled",
        "dataObject",
        "Lcom/web2native/w0;",
        "getDataObject",
        "setDataObject",
        "tempMainScreenObjects",
        "getTempMainScreenObjects",
        "setTempMainScreenObjects",
        "livePreviewActivityVisibleState",
        "Z",
        "getLivePreviewActivityVisibleState",
        "setLivePreviewActivityVisibleState",
        "livePreviewOnboardingShownInSession",
        "getLivePreviewOnboardingShownInSession",
        "setLivePreviewOnboardingShownInSession",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

.field private static dataObject:Lcom/web2native/w0;

.field private static livePreviewActivityVisibleState:Z

.field private static livePreviewOnboardingShownInSession:Z

.field private static tempMainScreenObjects:Lcom/web2native/w0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-direct {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;-><init>()V

    sput-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    const/16 v0, 0x8

    sput v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDataObject()Lcom/web2native/w0;
    .registers 2

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->dataObject:Lcom/web2native/w0;

    return-object v0
.end method

.method public final getFullScreenCheck()Z
    .registers 3

    sget-boolean v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewActivityVisibleState:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LGc/o;->v1:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_18
    return v1

    :cond_19
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->dataObject:Lcom/web2native/w0;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LGc/o;->v1:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2c
    return v1
.end method

.method public final getLivePreviewActivityVisibleState()Z
    .registers 2

    sget-boolean v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewActivityVisibleState:Z

    return v0
.end method

.method public final getLivePreviewOnboardingShownInSession()Z
    .registers 2

    sget-boolean v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewOnboardingShownInSession:Z

    return v0
.end method

.method public final getNavigationBarColor()Ljava/lang/String;
    .registers 4

    sget-boolean v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewActivityVisibleState:Z

    const/4 v1, 0x1

    const-string v2, "#FFFFFF"

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/o;->i:Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_17

    :cond_16
    return-object v0

    :cond_17
    :goto_17
    return-object v2

    :cond_18
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->dataObject:Lcom/web2native/w0;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LGc/o;->i:Ljava/lang/String;

    if-nez v0, :cond_27

    goto :goto_28

    :cond_27
    return-object v0

    :cond_28
    :goto_28
    return-object v2
.end method

.method public final getPullToRefreshEnabled()Z
    .registers 3

    sget-boolean v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewActivityVisibleState:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LGc/o;->K:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_18
    return v1

    :cond_19
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->dataObject:Lcom/web2native/w0;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LGc/o;->K:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2c
    return v1
.end method

.method public final getStatusBarColor()Ljava/lang/String;
    .registers 4

    sget-boolean v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewActivityVisibleState:Z

    const/4 v1, 0x1

    const-string v2, "#FFFFFF"

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/o;->j:Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_17

    :cond_16
    return-object v0

    :cond_17
    :goto_17
    return-object v2

    :cond_18
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->dataObject:Lcom/web2native/w0;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LGc/o;->j:Ljava/lang/String;

    if-nez v0, :cond_27

    goto :goto_28

    :cond_27
    return-object v0

    :cond_28
    :goto_28
    return-object v2
.end method

.method public final getTempMainScreenObject()Lcom/web2native/w0;
    .registers 2

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    return-object v0
.end method

.method public final getTempMainScreenObjects()Lcom/web2native/w0;
    .registers 2

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    return-object v0
.end method

.method public final initMainScreen(Lcom/web2native/w0;)V
    .registers 3

    const-string v0, "dataObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->dataObject:Lcom/web2native/w0;

    return-void
.end method

.method public final setDataObject(Lcom/web2native/w0;)V
    .registers 2

    sput-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->dataObject:Lcom/web2native/w0;

    return-void
.end method

.method public final setLivePreviewActivityVisibleState(Z)V
    .registers 2

    sput-boolean p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewActivityVisibleState:Z

    return-void
.end method

.method public final setLivePreviewOnboardingShownInSession(Z)V
    .registers 2

    sput-boolean p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewOnboardingShownInSession:Z

    return-void
.end method

.method public final setTempMainScreenObject(Lcom/web2native/w0;)V
    .registers 3

    const-string v0, "dataObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    return-void
.end method

.method public final setTempMainScreenObjects(Lcom/web2native/w0;)V
    .registers 2

    sput-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->tempMainScreenObjects:Lcom/web2native/w0;

    return-void
.end method

.method public final updateLivePreviewActivityVisibleState(Z)V
    .registers 2

    sput-boolean p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewActivityVisibleState:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    sput-boolean p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->livePreviewOnboardingShownInSession:Z

    :cond_7
    return-void
.end method
