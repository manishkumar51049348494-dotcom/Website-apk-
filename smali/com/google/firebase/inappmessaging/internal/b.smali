###### Class com.google.firebase.inappmessaging.internal.b (com.google.firebase.inappmessaging.internal.b)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/b;
.implements Lvf/d;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/inappmessaging/internal/b;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/b;->Y:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/b;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/b;->Y:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->d(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/b;->Y:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    check-cast p1, Lga/j;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->b(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Lga/j;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/b;->Y:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    check-cast p1, Lga/j;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->c(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Lga/j;)Z

    move-result p1

    return p1
.end method
