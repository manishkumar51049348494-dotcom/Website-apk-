###### Class com.onesignal.inAppMessages.internal.display.impl.h (com.onesignal.inAppMessages.internal.display.impl.h)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/h;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field private final listener:Lcom/onesignal/inAppMessages/internal/display/impl/g;

.field private wasDismissedManually:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/view/View;IIZLcom/onesignal/inAppMessages/internal/display/impl/g;)V
    .registers 7

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/h;->listener:Lcom/onesignal/inAppMessages/internal/display/impl/g;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .registers 3

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/h;->listener:Lcom/onesignal/inAppMessages/internal/display/impl/g;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/h;->wasDismissedManually:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/g;->onDismiss(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final getWasDismissedManually()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/h;->wasDismissedManually:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setWasDismissedManually(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/h;->wasDismissedManually:Ljava/lang/Boolean;

    return-void
.end method
