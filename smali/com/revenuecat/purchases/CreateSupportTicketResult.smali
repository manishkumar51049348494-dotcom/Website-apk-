###### Class com.revenuecat.purchases.CreateSupportTicketResult (com.revenuecat.purchases.CreateSupportTicketResult)
.class public final Lcom/revenuecat/purchases/CreateSupportTicketResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/CreateSupportTicketResult;",
        "",
        "success",
        "",
        "(Z)V",
        "getSuccess",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final success:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/CreateSupportTicketResult;ZILjava/lang/Object;)Lcom/revenuecat/purchases/CreateSupportTicketResult;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-boolean p1, p0, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/CreateSupportTicketResult;->copy(Z)Lcom/revenuecat/purchases/CreateSupportTicketResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    return v0
.end method

.method public final copy(Z)Lcom/revenuecat/purchases/CreateSupportTicketResult;
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/CreateSupportTicketResult;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/CreateSupportTicketResult;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/CreateSupportTicketResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/CreateSupportTicketResult;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSuccess()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreateSupportTicketResult(success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/revenuecat/purchases/CreateSupportTicketResult;->success:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
