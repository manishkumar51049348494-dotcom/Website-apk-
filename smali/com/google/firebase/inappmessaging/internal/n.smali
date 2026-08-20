###### Class com.google.firebase.inappmessaging.internal.n (com.google.firebase.inappmessaging.internal.n)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/c;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/inappmessaging/internal/n;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/n;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/n;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/n;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/n;->Z:Ljava/lang/String;

    check-cast p1, Lfa/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/n;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->p(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;Lfa/e;)Lqf/h;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/n;->Z:Ljava/lang/String;

    check-cast p1, Lfa/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/n;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->d(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;Lfa/e;)Lqf/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
