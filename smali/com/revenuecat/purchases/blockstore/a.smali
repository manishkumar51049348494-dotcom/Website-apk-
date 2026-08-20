###### Class com.revenuecat.purchases.blockstore.a (com.revenuecat.purchases.blockstore.a)
.class public final synthetic Lcom/revenuecat/purchases/blockstore/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/e;
.implements LG8/d;


# instance fields
.field public final synthetic X:LPf/e;


# direct methods
.method public synthetic constructor <init>(LPf/e;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/blockstore/a;->X:LPf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/blockstore/a;->X:LPf/e;

    check-cast v0, Lfg/a;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/blockstore/BlockstoreHelper$clearUserIdBackupIfNeeded$1;->b(Lfg/a;Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/blockstore/a;->X:LPf/e;

    check-cast v0, Lfg/k;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/blockstore/BlockstoreHelper$clearUserIdBackupIfNeeded$1;->e(Lfg/k;Ljava/lang/Object;)V

    return-void
.end method
