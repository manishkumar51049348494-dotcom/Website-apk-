###### Class com.onesignal.common.modeling.e (com.onesignal.common.modeling.e)
.class public abstract Lcom/onesignal/common/modeling/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic replace$default(Lcom/onesignal/common/modeling/f;Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    if-nez p4, :cond_c

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    const-string p2, "NORMAL"

    :cond_8
    invoke-interface {p0, p1, p2}, Lcom/onesignal/common/modeling/f;->replace(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: replace"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
