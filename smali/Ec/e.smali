###### Class ec.C3467e (ec.e)
.class public final Lec/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final amountSpent:Ljava/math/BigDecimal;

.field private final purchases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lec/g;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionCount:Ljava/lang/Integer;

.field private final sessionTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lec/e;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lec/g;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lec/e;->sessionTime:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lec/e;->sessionCount:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lec/e;->amountSpent:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lec/e;->purchases:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;ILkotlin/jvm/internal/f;)V
    .registers 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    move-object p4, v0

    .line 7
    :cond_15
    invoke-direct {p0, p1, p2, p3, p4}, Lec/e;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAmountSpent()Ljava/math/BigDecimal;
    .registers 2

    iget-object v0, p0, Lec/e;->amountSpent:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHasAtLeastOnePropertySet()Z
    .registers 2

    iget-object v0, p0, Lec/e;->sessionTime:Ljava/lang/Long;

    if-nez v0, :cond_13

    iget-object v0, p0, Lec/e;->sessionCount:Ljava/lang/Integer;

    if-nez v0, :cond_13

    iget-object v0, p0, Lec/e;->amountSpent:Ljava/math/BigDecimal;

    if-nez v0, :cond_13

    iget-object v0, p0, Lec/e;->purchases:Ljava/util/List;

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final getPurchases()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lec/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lec/e;->purchases:Ljava/util/List;

    return-object v0
.end method

.method public final getSessionCount()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lec/e;->sessionCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSessionTime()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lec/e;->sessionTime:Ljava/lang/Long;

    return-object v0
.end method
