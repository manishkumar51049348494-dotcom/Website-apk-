###### Class com.google.firebase.inappmessaging.internal.h (com.google.firebase.inappmessaging.internal.h)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

.field public final synthetic Z:Lga/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/inappmessaging/internal/h;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/h;->Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/h;->Z:Lga/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/h;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/h;->Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/h;->Z:Lga/d;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->e(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/h;->Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/h;->Z:Lga/d;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->f(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
