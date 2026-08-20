###### Class com.google.firebase.inappmessaging.display.internal.RenewableTimer (com.google.firebase.inappmessaging.display.internal.RenewableTimer)
.class public Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;
    }
.end annotation


# instance fields
.field private mCountDownTimer:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;->mCountDownTimer:Landroid/os/CountDownTimer;

    :cond_a
    return-void
.end method

.method public start(Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;JJ)V
    .registers 13

    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$1;

    move-object v1, p0

    move-object v6, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$1;-><init>(Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;JJLcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, v1, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;->mCountDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

###### Class com.google.firebase.inappmessaging.display.internal.RenewableTimer.AnonymousClass1 (com.google.firebase.inappmessaging.display.internal.RenewableTimer$1)
.class Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;->start(Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;

.field final synthetic val$c:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;JJLcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;)V
    .registers 7

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$1;->this$0:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;

    iput-object p6, p0, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$1;->val$c:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$1;->val$c:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;

    invoke-interface {v0}, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;->onFinish()V

    return-void
.end method

.method public onTick(J)V
    .registers 3

    return-void
.end method

###### Class com.google.firebase.inappmessaging.display.internal.RenewableTimer.Callback (com.google.firebase.inappmessaging.display.internal.RenewableTimer$Callback)
.class public interface abstract Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onFinish()V
.end method
