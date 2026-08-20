###### Class com.revenuecat.purchases.common.remoteconfig.WeightedSourceSelector (com.revenuecat.purchases.common.remoteconfig.WeightedSourceSelector)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010(\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u0019*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001\u0019B\u001f\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00018\u0000H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R(\u0010\u0016\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00018\u00008\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "T",
        "",
        "",
        "sources",
        "Ljg/d;",
        "random",
        "<init>",
        "(Ljava/util/List;Ljg/d;)V",
        "nextOrNull",
        "()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "advance",
        "LPf/B;",
        "reset",
        "()V",
        "orderedSources",
        "Ljava/util/List;",
        "",
        "iterator",
        "Ljava/util/Iterator;",
        "<set-?>",
        "current",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "getCurrent",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;


# instance fields
.field private current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private final orderedSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljg/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljg/d;",
            ")V"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;->computeOrder(Ljava/util/List;Ljg/d;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->orderedSources:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    .line 4
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljg/d;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 5
    sget-object p2, Ljg/d;->X:Ljg/c;

    .line 6
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;-><init>(Ljava/util/List;Ljg/d;)V

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    return-object v0
.end method

.method private final nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final advance()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    return-object v0
.end method

.method public final getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    return-object v0
.end method

.method public final reset()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->orderedSources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    return-void
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.WeightedSourceSelector.Companion (com.revenuecat.purchases.common.remoteconfig.WeightedSourceSelector$Companion)
.class final Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006\"\u0008\u0008\u0001\u0010\u0005*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ3\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006\"\u0008\u0008\u0001\u0010\u0005*\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000bJ-\u0010\u000f\u001a\u00020\u000e\"\u0008\u0008\u0001\u0010\u0005*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "T",
        "",
        "sources",
        "Ljg/d;",
        "random",
        "computeOrder",
        "(Ljava/util/List;Ljg/d;)Ljava/util/List;",
        "tier",
        "weightedShuffle",
        "",
        "weightedPickIndex",
        "(Ljava/util/List;Ljg/d;)I",
        "lhs",
        "rhs",
        "sumOrIntMax",
        "(II)I",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeOrder(Ljava/util/List;Ljg/d;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljg/d;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    invoke-interface {v2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;->getPriority()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_38

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3e
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion$computeOrder$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion$computeOrder$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;->weightedShuffle(Ljava/util/List;Ljg/d;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_58

    :cond_78
    return-object v0
.end method

.method public final sumOrIntMax(II)I
    .registers 6

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    const-wide/32 p1, 0x7fffffff

    cmp-long v2, v0, p1

    if-lez v2, :cond_b

    move-wide v0, p1

    :cond_b
    long-to-int p1, v0

    return p1
.end method

.method public final weightedPickIndex(Ljava/util/List;Ljg/d;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljg/d;",
            ")I"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    invoke-interface {v2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;->getWeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;->sumOrIntMax(II)I

    move-result v2

    goto :goto_3e

    :cond_53
    if-gtz v2, :cond_5e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljg/d;->c(I)I

    move-result p1

    return p1

    :cond_5e
    invoke-virtual {p2, v2}, Ljg/d;->c(I)I

    move-result p1

    invoke-static {v1}, Lu8/t7;->f(Ljava/util/List;)I

    move-result p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6a
    if-ge v3, v0, :cond_7d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr p1, v2

    if-gez p1, :cond_7a

    return v3

    :cond_7a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6a

    :cond_7d
    return p2
.end method

.method public final weightedShuffle(Ljava/util/List;Ljg/d;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljg/d;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "tier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_12

    return-object p1

    :cond_12
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_33

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;->weightedPickIndex(Ljava/util/List;Ljg/d;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_33
    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.WeightedSourceSelector$Companion$computeOrder$$inlined$sortedBy$1 (com.revenuecat.purchases.common.remoteconfig.WeightedSourceSelector$Companion$computeOrder$$inlined$sortedBy$1)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion$computeOrder$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;->computeOrder(Ljava/util/List;Ljg/d;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00002\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "a",
        "b",
        "",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
