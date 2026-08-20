###### Class Qc.d (Qc.d)
.class public final synthetic LQc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;I)V
    .registers 3

    iput p2, p0, LQc/d;->X:I

    iput-object p1, p0, LQc/d;->Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LQc/d;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LQc/d;->Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    invoke-static {v0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->g(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LQc/d;->Y:Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;

    invoke-static {v0}, Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;->j(Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
