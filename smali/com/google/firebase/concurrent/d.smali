###### Class com.google.firebase.concurrent.d (com.google.firebase.concurrent.d)
.class public final synthetic Lcom/google/firebase/concurrent/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

.field public final synthetic Z:Ljava/lang/Runnable;

.field public final synthetic i0:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;I)V
    .registers 5

    iput p4, p0, Lcom/google/firebase/concurrent/d;->X:I

    iput-object p1, p0, Lcom/google/firebase/concurrent/d;->Y:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    iput-object p2, p0, Lcom/google/firebase/concurrent/d;->Z:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/firebase/concurrent/d;->i0:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/google/firebase/concurrent/d;->X:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lcom/google/firebase/concurrent/d;->Z:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/d;->i0:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    iget-object v2, p0, Lcom/google/firebase/concurrent/d;->Y:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->n(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/firebase/concurrent/d;->Z:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/d;->i0:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    iget-object v2, p0, Lcom/google/firebase/concurrent/d;->Y:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->i(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/google/firebase/concurrent/d;->Z:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/d;->i0:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    iget-object v2, p0, Lcom/google/firebase/concurrent/d;->Y:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->w(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
