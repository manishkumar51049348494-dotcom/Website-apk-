###### Class com.google.firebase.concurrent.c (com.google.firebase.concurrent.c)
.class public final synthetic Lcom/google/firebase/concurrent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Runnable;

.field public final synthetic Z:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/concurrent/c;->X:I

    iput-object p1, p0, Lcom/google/firebase/concurrent/c;->Y:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/firebase/concurrent/c;->Z:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/concurrent/c;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->Y:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/c;->Z:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->h(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->Y:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/c;->Z:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->v(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->Y:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/c;->Z:Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->k(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
