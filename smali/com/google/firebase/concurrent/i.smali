###### Class com.google.firebase.concurrent.i (com.google.firebase.concurrent.i)
.class public final synthetic Lcom/google/firebase/concurrent/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Runnable;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/concurrent/i;->X:I

    iput-object p1, p0, Lcom/google/firebase/concurrent/i;->Y:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/firebase/concurrent/i;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/concurrent/i;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/firebase/concurrent/i;->Y:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/i;->Z:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/PausableExecutorServiceImpl;->b(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lcom/google/firebase/concurrent/i;->Y:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/i;->Z:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/LimitedConcurrencyExecutorService;->b(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
