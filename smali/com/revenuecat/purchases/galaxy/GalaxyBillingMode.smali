###### Class com.revenuecat.purchases.galaxy.GalaxyBillingMode (com.revenuecat.purchases.galaxy.GalaxyBillingMode)
.class public abstract Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;",
        "",
        "name",
        "",
        "(Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "toString",
        "Companion",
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
.field public static final ALWAYS_FAIL:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

.field public static final Companion:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;

.field public static final PRODUCTION:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

.field public static final TEST:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->Companion:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;

    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$PRODUCTION$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$PRODUCTION$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->PRODUCTION:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$TEST$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$TEST$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->TEST:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->ALWAYS_FAIL:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->name:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->name:Ljava/lang/String;

    return-object v0
.end method

###### Class com.revenuecat.purchases.galaxy.GalaxyBillingMode.Companion (com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion)
.class public final Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;",
        "",
        "()V",
        "ALWAYS_FAIL",
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;",
        "PRODUCTION",
        "TEST",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$ALWAYS_FAIL$1 (com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$ALWAYS_FAIL$1)
.class public final Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1;
.super Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1",
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;",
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


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "ALWAYS_FAIL"

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;-><init>(Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$PRODUCTION$1 (com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$PRODUCTION$1)
.class public final Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$PRODUCTION$1;
.super Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$PRODUCTION$1",
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;",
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


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "PRODUCTION"

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;-><init>(Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$TEST$1 (com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$TEST$1)
.class public final Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$TEST$1;
.super Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$TEST$1",
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;",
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


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "TEST"

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;-><init>(Ljava/lang/String;)V

    return-void
.end method
