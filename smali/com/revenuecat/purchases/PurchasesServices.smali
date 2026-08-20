###### Class com.revenuecat.purchases.PurchasesServices (com.revenuecat.purchases.PurchasesServices)
.class public final Lcom/revenuecat/purchases/PurchasesServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/PurchasesServices;",
        "",
        "()V",
        "default",
        "Lcom/revenuecat/purchases/PurchasesServiceDispatcher;",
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/PurchasesServices;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/PurchasesServices;

    invoke-direct {v0}, Lcom/revenuecat/purchases/PurchasesServices;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/PurchasesServices;->INSTANCE:Lcom/revenuecat/purchases/PurchasesServices;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;-><init>()V

    return-object v0
.end method
