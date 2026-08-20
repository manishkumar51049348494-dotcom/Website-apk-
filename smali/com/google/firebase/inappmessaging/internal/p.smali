###### Class com.google.firebase.inappmessaging.internal.p (com.google.firebase.inappmessaging.internal.p)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/inappmessaging/internal/p;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/p;->Y:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/p;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/p;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/p;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/r0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/p;->Y:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    invoke-static {v1, v0}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->b(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Lcom/google/protobuf/r0;)Lcom/google/protobuf/b;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/p;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/b;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/p;->Y:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    invoke-static {v1, v0}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->a(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Lcom/google/protobuf/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
