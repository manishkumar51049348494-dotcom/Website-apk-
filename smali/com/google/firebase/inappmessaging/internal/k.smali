###### Class com.google.firebase.inappmessaging.internal.k (com.google.firebase.inappmessaging.internal.k)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/b;
.implements Lvf/c;
.implements Lvf/d;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/inappmessaging/internal/k;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/k;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/k;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/k;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    check-cast p1, Lga/j;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->v(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lga/j;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/k;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    check-cast p1, Lga/j;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->B(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lga/j;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/k;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/k;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    check-cast p1, Lfa/e;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->c(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lfa/e;)Lqf/h;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/k;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->e(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;)LCi/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/k;->Y:Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    check-cast p1, Lfa/e;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->r(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lfa/e;)Z

    move-result p1

    return p1
.end method
