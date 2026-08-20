###### Class Ib.b (Ib.b)
.class public abstract LIb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic listNotificationsForOutstanding$default(LIb/d;Ljava/util/List;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    if-nez p4, :cond_c

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_7

    const/4 p1, 0x0

    :cond_7
    invoke-interface {p0, p1, p2}, LIb/d;->listNotificationsForOutstanding(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: listNotificationsForOutstanding"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic markAsConsumed$default(LIb/d;IZLjava/lang/String;ZLUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    if-nez p7, :cond_17

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_7

    const/4 p3, 0x0

    :cond_7
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_d

    const/4 p4, 0x1

    :cond_d
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LIb/d;->markAsConsumed(IZLjava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: markAsConsumed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
