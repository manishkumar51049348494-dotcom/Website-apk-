###### Class com.google.firebase.inappmessaging.internal.f (com.google.firebase.inappmessaging.internal.f)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/inappmessaging/internal/f;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/f;->Y:Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/f;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/f;->Y:Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;->g(Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/f;->Y:Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;->i(Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
