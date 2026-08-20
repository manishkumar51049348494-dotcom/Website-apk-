###### Class com.revenuecat.purchases.google.c (com.revenuecat.purchases.google.c)
.class public final synthetic Lcom/revenuecat/purchases/google/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Lfg/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/google/c;->a:Lfg/a;

    return-void
.end method


# virtual methods
.method public final a(LI6/o;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/google/c;->a:Lfg/a;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/google/BillingWrapper$showInAppMessagesIfNeeded$2$2;->a(Lfg/a;LI6/o;)V

    return-void
.end method
