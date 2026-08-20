###### Class com.onesignal.core.internal.permissions.b (com.onesignal.core.internal.permissions.b)
.class public final synthetic Lcom/onesignal/core/internal/permissions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/onesignal/core/internal/permissions/b;->X:I

    iput-object p1, p0, Lcom/onesignal/core/internal/permissions/b;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    iget v0, p0, Lcom/onesignal/core/internal/permissions/b;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object p1, p0, Lcom/onesignal/core/internal/permissions/b;->Y:Ljava/lang/Object;

    check-cast p1, Lp8/c;

    iget-object v0, p1, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, Ll/j;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Lp8/c;->E()V

    :cond_25
    return-void

    :pswitch_26
    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/b;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/utils/DefaultAlertDialogHelper;->d(Lfg/a;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2e
    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/permissions/d;

    invoke-static {v0, p1}, Lcom/onesignal/core/internal/permissions/e;->d(Lcom/onesignal/core/internal/permissions/d;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_26
    .end packed-switch
.end method
