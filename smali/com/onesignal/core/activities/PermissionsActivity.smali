###### Class com.onesignal.core.activities.PermissionsActivity (com.onesignal.core.activities.PermissionsActivity)
.class public final Lcom/onesignal/core/activities/PermissionsActivity;
.super Le/k;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J-\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/onesignal/core/activities/PermissionsActivity;",
        "Le/k;",
        "<init>",
        "()V",
        "LPf/B;",
        "finishActivity",
        "Landroid/os/Bundle;",
        "extras",
        "handleBundleParams",
        "(Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;",
        "reregisterCallbackHandlers",
        "(Landroid/os/Bundle;)V",
        "",
        "androidPermissionString",
        "requestPermission",
        "(Ljava/lang/String;)V",
        "savedInstanceState",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onPause",
        "onDestroy",
        "",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "Lcom/onesignal/core/internal/permissions/h;",
        "viewModel$delegate",
        "LPf/i;",
        "getViewModel",
        "()Lcom/onesignal/core/internal/permissions/h;",
        "viewModel",
        "com.onesignal.core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final viewModel$delegate:LPf/i;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Le/k;-><init>()V

    new-instance v0, Lcom/onesignal/core/activities/PermissionsActivity$e;

    invoke-direct {v0, p0}, Lcom/onesignal/core/activities/PermissionsActivity$e;-><init>(Le/k;)V

    new-instance v1, Landroidx/lifecycle/j0;

    const-class v2, Lcom/onesignal/core/internal/permissions/h;

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    new-instance v3, Lcom/onesignal/core/activities/PermissionsActivity$f;

    invoke-direct {v3, p0}, Lcom/onesignal/core/activities/PermissionsActivity$f;-><init>(Le/k;)V

    new-instance v4, Lcom/onesignal/core/activities/PermissionsActivity$g;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/onesignal/core/activities/PermissionsActivity$g;-><init>(Lfg/a;Le/k;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/j0;-><init>(Lmg/d;Lcom/onesignal/core/activities/PermissionsActivity$f;Lcom/onesignal/core/activities/PermissionsActivity$e;Lcom/onesignal/core/activities/PermissionsActivity$g;)V

    iput-object v1, p0, Lcom/onesignal/core/activities/PermissionsActivity;->viewModel$delegate:LPf/i;

    return-void
.end method

.method public static final synthetic access$finishActivity(Lcom/onesignal/core/activities/PermissionsActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->finishActivity()V

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/onesignal/core/activities/PermissionsActivity;)Lcom/onesignal/core/internal/permissions/h;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->getViewModel()Lcom/onesignal/core/internal/permissions/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleBundleParams(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity;->handleBundleParams(Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final finishActivity()V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, LKa/b;->onesignal_fade_in:I

    sget v1, LKa/b;->onesignal_fade_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private final getViewModel()Lcom/onesignal/core/internal/permissions/h;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity;->viewModel$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/permissions/h;

    return-object v0
.end method

.method private final handleBundleParams(Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/core/activities/PermissionsActivity$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/core/activities/PermissionsActivity$a;

    iget v1, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/activities/PermissionsActivity$a;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/core/activities/PermissionsActivity$a;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz p1, :cond_6e

    invoke-direct {p0, p1}, Lcom/onesignal/core/activities/PermissionsActivity;->reregisterCallbackHandlers(Landroid/os/Bundle;)V

    const-string p2, "INTENT_EXTRA_PERMISSION_TYPE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "INTENT_EXTRA_ANDROID_PERMISSION_STRING"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->getViewModel()Lcom/onesignal/core/internal/permissions/h;

    move-result-object v2

    iput-object p0, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/core/activities/PermissionsActivity$a;->label:I

    invoke-virtual {v2, p0, p2, p1, v0}, Lcom/onesignal/core/internal/permissions/h;->initialize(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5c

    return-object v1

    :cond_5c
    move-object v0, p0

    :goto_5d
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_69

    invoke-direct {v0}, Lcom/onesignal/core/activities/PermissionsActivity;->finishActivity()V

    goto :goto_6e

    :cond_69
    if-eqz p1, :cond_6e

    invoke-direct {v0, p1}, Lcom/onesignal/core/activities/PermissionsActivity;->requestPermission(Ljava/lang/String;)V

    :cond_6e
    :goto_6e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final requestPermission(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->getViewModel()Lcom/onesignal/core/internal/permissions/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/permissions/h;->shouldRequestPermission()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->getViewModel()Lcom/onesignal/core/internal/permissions/h;

    move-result-object v0

    invoke-static {p0, p1}, LB2/e;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/onesignal/core/internal/permissions/h;->recordRationaleState(Z)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LB2/e;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1d
    return-void
.end method

.method private final reregisterCallbackHandlers(Landroid/os/Bundle;)V
    .registers 4

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v0, "INTENT_EXTRA_CALLBACK_CLASS"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_9
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_c} :catch_d

    return-void

    :catch_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not find callback class for PermissionActivity: "

    invoke-static {v1, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Le/k;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->finishActivity()V

    return-void

    :cond_11
    invoke-static {p0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object p1

    new-instance v0, Lcom/onesignal/core/activities/PermissionsActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/core/activities/PermissionsActivity$b;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    invoke-static {p0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object p1

    new-instance v0, Lcom/onesignal/core/activities/PermissionsActivity$c;

    invoke-direct {v0, p0, v1}, Lcom/onesignal/core/activities/PermissionsActivity$c;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V

    invoke-static {p1, v1, v1, v0, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    sget-object v0, Lcom/onesignal/core/internal/permissions/e;->INSTANCE:Lcom/onesignal/core/internal/permissions/e;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/permissions/e;->dismissCurrentDialog()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 5

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Le/k;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v0

    new-instance v1, Lcom/onesignal/core/activities/PermissionsActivity$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/core/activities/PermissionsActivity$d;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/content/Intent;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public onPause()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->getViewModel()Lcom/onesignal/core/internal/permissions/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/permissions/h;->resetWaitingState()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Le/k;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_26

    array-length p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    if-nez p1, :cond_1f

    aget-object p1, p2, v0

    invoke-static {p0, p1}, LB2/e;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    :cond_1f
    invoke-direct {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->getViewModel()Lcom/onesignal/core/internal/permissions/h;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v0}, Lcom/onesignal/core/internal/permissions/h;->onRequestPermissionsResult([Ljava/lang/String;[IZ)V

    :cond_26
    return-void
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.a (com.onesignal.core.activities.PermissionsActivity$a)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;->handleBundleParams(Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/activities/PermissionsActivity;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/activities/PermissionsActivity;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/activities/PermissionsActivity$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$a;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$a;->label:I

    iget-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$a;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/core/activities/PermissionsActivity;->access$handleBundleParams(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.b (com.onesignal.core.activities.PermissionsActivity$b)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/core/activities/PermissionsActivity;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/activities/PermissionsActivity;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/activities/PermissionsActivity$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$b;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/activities/PermissionsActivity$b;

    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$b;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/activities/PermissionsActivity$b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/activities/PermissionsActivity$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_33

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$b;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-static {p1}, Lcom/onesignal/core/activities/PermissionsActivity;->access$getViewModel(Lcom/onesignal/core/activities/PermissionsActivity;)Lcom/onesignal/core/internal/permissions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/core/internal/permissions/h;->getShouldFinish()LHh/g0;

    move-result-object p1

    new-instance v1, Lcom/onesignal/core/activities/PermissionsActivity$b$a;

    iget-object v3, p0, Lcom/onesignal/core/activities/PermissionsActivity$b;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/onesignal/core/activities/PermissionsActivity$b$a;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V

    iput v2, p0, Lcom/onesignal/core/activities/PermissionsActivity$b;->label:I

    invoke-static {p1, v1, p0}, LHh/Y;->h(LHh/h;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.b.a (com.onesignal.core.activities.PermissionsActivity$b$a)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$b$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/activities/PermissionsActivity;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/activities/PermissionsActivity;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/activities/PermissionsActivity$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/core/activities/PermissionsActivity$b$a;

    iget-object v1, p0, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-direct {v0, v1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b$a;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->invoke(ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/activities/PermissionsActivity$b$a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->label:I

    if-nez v0, :cond_15

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->Z$0:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$b$a;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-static {p1}, Lcom/onesignal/core/activities/PermissionsActivity;->access$finishActivity(Lcom/onesignal/core/activities/PermissionsActivity;)V

    :cond_12
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.c (com.onesignal.core.activities.PermissionsActivity$c)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/core/activities/PermissionsActivity;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/activities/PermissionsActivity;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/activities/PermissionsActivity$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/activities/PermissionsActivity$c;

    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/core/activities/PermissionsActivity$c;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/activities/PermissionsActivity$c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$c;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_37

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-static {p1}, Lcom/onesignal/core/activities/PermissionsActivity;->access$getViewModel(Lcom/onesignal/core/activities/PermissionsActivity;)Lcom/onesignal/core/internal/permissions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/core/internal/permissions/h;->getPermissionRequestType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_37

    iget-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iput v2, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/core/activities/PermissionsActivity;->access$handleBundleParams(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.d (com.onesignal.core.activities.PermissionsActivity$d)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;->onNewIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/activities/PermissionsActivity;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/content/Intent;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/activities/PermissionsActivity;",
            "Landroid/content/Intent;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/activities/PermissionsActivity$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    iput-object p2, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->$intent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/activities/PermissionsActivity$d;

    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    iget-object v1, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->$intent:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$d;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/content/Intent;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/activities/PermissionsActivity$d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/activities/PermissionsActivity$d;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->this$0:Lcom/onesignal/core/activities/PermissionsActivity;

    iget-object v1, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->$intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iput v2, p0, Lcom/onesignal/core/activities/PermissionsActivity$d;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/core/activities/PermissionsActivity;->access$handleBundleParams(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/os/Bundle;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.e (com.onesignal.core.activities.PermissionsActivity$e)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_viewModels:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$e;->$this_viewModels:Le/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/l0;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$e;->$this_viewModels:Le/k;

    invoke-virtual {v0}, Le/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;

    move-result-object v0

    const-string v1, "defaultViewModelProviderFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/core/activities/PermissionsActivity$e;->invoke()Landroidx/lifecycle/l0;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.f (com.onesignal.core.activities.PermissionsActivity$f)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_viewModels:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$f;->$this_viewModels:Le/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/p0;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$f;->$this_viewModels:Le/k;

    invoke-virtual {v0}, Le/k;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v0

    const-string v1, "viewModelStore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/activities/PermissionsActivity$f;->invoke()Landroidx/lifecycle/p0;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.activities.PermissionsActivity.g (com.onesignal.core.activities.PermissionsActivity$g)
.class public final Lcom/onesignal/core/activities/PermissionsActivity$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $extrasProducer:Lfg/a;

.field final synthetic $this_viewModels:Le/k;


# direct methods
.method public constructor <init>(Lfg/a;Le/k;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$g;->$extrasProducer:Lfg/a;

    iput-object p2, p0, Lcom/onesignal/core/activities/PermissionsActivity$g;->$this_viewModels:Le/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LA3/c;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$g;->$extrasProducer:Lfg/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA3/c;

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    return-object v0

    :cond_e
    :goto_e
    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$g;->$this_viewModels:Le/k;

    invoke-virtual {v0}, Le/k;->getDefaultViewModelCreationExtras()LA3/c;

    move-result-object v0

    const-string v1, "this.defaultViewModelCreationExtras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/activities/PermissionsActivity$g;->invoke()LA3/c;

    move-result-object v0

    return-object v0
.end method
