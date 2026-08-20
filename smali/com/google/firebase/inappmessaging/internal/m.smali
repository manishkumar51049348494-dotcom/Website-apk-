###### Class com.google.firebase.inappmessaging.internal.m (com.google.firebase.inappmessaging.internal.m)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/b;
.implements Lvf/c;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfa/e;


# direct methods
.method public synthetic constructor <init>(Lfa/e;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/inappmessaging/internal/m;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/m;->Y:Lfa/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/m;->Y:Lfa/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->G(Lfa/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/m;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/m;->Y:Lfa/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->C(Lfa/e;Ljava/lang/Boolean;)Lfa/e;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/m;->Y:Lfa/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->o(Lfa/e;Ljava/lang/Boolean;)Lfa/e;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method
