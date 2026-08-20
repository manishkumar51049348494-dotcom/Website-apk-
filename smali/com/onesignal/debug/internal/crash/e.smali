###### Class com.onesignal.debug.internal.crash.e (com.onesignal.debug.internal.crash.e)
.class public abstract Lcom/onesignal/debug/internal/crash/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final createAnrDetector(LTb/f;LTb/c;JJ)LWb/a;
    .registers 15

    const-string v0, "platformProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT7/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LT7/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lw5/h;

    invoke-direct {v1, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    new-instance v3, LTb/k;

    invoke-direct {v3, p0, v0, v1}, LTb/k;-><init>(LTb/f;LT7/b;Lw5/h;)V

    new-instance v2, Lcom/onesignal/debug/internal/crash/d;

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/onesignal/debug/internal/crash/d;-><init>(LTb/d;LTb/c;JJ)V

    return-object v2
.end method

.method public static synthetic createAnrDetector$default(LTb/f;LTb/c;JJILjava/lang/Object;)LWb/a;
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_6

    const-wide/16 p2, 0x1388

    :cond_6
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_d

    const-wide/16 p4, 0x7d0

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/onesignal/debug/internal/crash/e;->createAnrDetector(LTb/f;LTb/c;JJ)LWb/a;

    move-result-object p0

    return-object p0
.end method
