###### Class com.revenuecat.purchases.common.DurationExtensionsKt (com.revenuecat.purchases.common.DurationExtensionsKt)
.class public final Lcom/revenuecat/purchases/common/DurationExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a#\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\"\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "LCh/a;",
        "Ljava/util/Date;",
        "startTime",
        "endTime",
        "LCh/b;",
        "between",
        "(LCh/a;Ljava/util/Date;Ljava/util/Date;)J",
        "duration1",
        "duration2",
        "min-QTBD994",
        "(JJ)J",
        "min",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final between(LCh/a;Ljava/util/Date;Ljava/util/Date;)J
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "startTime"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "endTime"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    sget-object p0, LCh/d;->Z:LCh/d;

    invoke-static {v0, v1, p0}, LCh/g;->n(JLCh/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final min-QTBD994(JJ)J
    .registers 5

    invoke-static {p0, p1, p2, p3}, LCh/b;->c(JJ)I

    move-result v0

    if-gez v0, :cond_7

    return-wide p0

    :cond_7
    return-wide p2
.end method
