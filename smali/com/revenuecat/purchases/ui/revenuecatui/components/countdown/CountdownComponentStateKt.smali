###### Class com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt (com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007\"\u0014\u0010\t\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007\"\u0014\u0010\n\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u000c\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\r8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Ljava/util/Date;",
        "targetDate",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;",
        "rememberCountdownState",
        "(Ljava/util/Date;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;",
        "",
        "SECONDS_IN_DAY",
        "I",
        "SECONDS_IN_HOUR",
        "SECONDS_IN_MINUTE",
        "MILLIS_IN_SECOND",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;",
        "countdownTime",
        "",
        "isCountingEnabled",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MILLIS_IN_SECOND:I = 0x3e8

.field private static final SECONDS_IN_DAY:I = 0x15180

.field private static final SECONDS_IN_HOUR:I = 0xe10

.field private static final SECONDS_IN_MINUTE:I = 0x3c


# direct methods
.method public static final synthetic access$rememberCountdownState$lambda$3(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt;->rememberCountdownState$lambda$3(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V

    return-void
.end method

.method public static final synthetic access$rememberCountdownState$lambda$5(LR0/b0;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt;->rememberCountdownState$lambda$5(LR0/b0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$rememberCountdownState$lambda$6(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt;->rememberCountdownState$lambda$6(LR0/b0;Z)V

    return-void
.end method

.method public static final rememberCountdownState(Ljava/util/Date;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;
    .registers 14

    const-string p2, "targetDate"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const p2, 0x10beb1d4

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    const p2, -0x1767d6d1

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR0/k;->a:LR0/d;

    if-nez p2, :cond_21

    if-ne v0, v1, :cond_36

    :cond_21
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    const v0, -0x1767cc64

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_52

    if-ne v4, v1, :cond_6c

    :cond_52
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5f

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime$Companion;->getZERO()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    move-result-object v0

    goto :goto_65

    :cond_5f
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime$Companion;

    invoke-virtual {v0, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime$Companion;->fromInterval(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    move-result-object v0

    :goto_65
    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {p1, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6c
    move-object v9, v4

    check-cast v9, LR0/b0;

    const v0, -0x1767b4c6

    invoke-static {p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_81

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_81
    move-object v8, v0

    check-cast v8, LR0/b0;

    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    sget-object v0, Ly3/f;->a:LR0/r0;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/lifecycle/x;

    const v0, -0x1767a313

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    invoke-virtual {p1, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_af

    if-ne v2, v1, :cond_ad

    goto :goto_af

    :cond_ad
    move-object v6, p0

    goto :goto_ba

    :cond_af
    :goto_af
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt$rememberCountdownState$1$1;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt$rememberCountdownState$1$1;-><init>(Ljava/util/Date;Landroidx/lifecycle/x;LR0/b0;LR0/b0;LUf/c;)V

    invoke-virtual {p1, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v5

    :goto_ba
    check-cast v2, Lfg/n;

    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    invoke-static {p1, v2, v6}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt;->rememberCountdownState$lambda$2(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    move-result-object v0

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt;->rememberCountdownState$lambda$2(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime$Companion;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime$Companion;->getZERO()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;Z)V

    invoke-virtual {p1, p2}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final rememberCountdownState$lambda$2(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    return-object p0
.end method

.method private static final rememberCountdownState$lambda$3(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final rememberCountdownState$lambda$5(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final rememberCountdownState$lambda$6(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
