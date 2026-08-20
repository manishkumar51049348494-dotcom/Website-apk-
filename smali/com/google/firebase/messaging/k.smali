###### Class com.google.firebase.messaging.k (com.google.firebase.messaging.k)
.class public final synthetic Lcom/google/firebase/messaging/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/a;
.implements LG8/c;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/messaging/k;->X:I

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LG8/h;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/k;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/GmsRpc;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/GmsRpc;->a(Lcom/google/firebase/messaging/GmsRpc;LG8/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onComplete(LG8/h;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/k;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/google/firebase/messaging/k;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/WithinAppServiceConnection$BindRequest;->a(Ljava/util/concurrent/ScheduledFuture;LG8/h;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/WithinAppServiceConnection$BindRequest;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/WithinAppServiceBinder;->a(Lcom/google/firebase/messaging/WithinAppServiceConnection$BindRequest;LG8/h;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/WakeLockHolder;->a(Landroid/content/Intent;LG8/h;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
