###### Class com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt (com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a/\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u0003H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a=\u0010\n\u001a\u00020\u0000\"\u0004\u0008\u0000\u0010\u0007*\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u00002\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00000\tH\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001aS\u0010\n\u001a\u00020\u0000\"\u0004\u0008\u0000\u0010\u0007\"\u0004\u0008\u0001\u0010\u000c*\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u00002\u0008\u0010\r\u001a\u0004\u0018\u00018\u00012\u001e\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00000\u000eH\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Li1/r;",
        "",
        "condition",
        "Lkotlin/Function1;",
        "modifier",
        "conditional",
        "(Li1/r;ZLfg/k;)Li1/r;",
        "T",
        "value",
        "Lkotlin/Function2;",
        "applyIfNotNull",
        "(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;",
        "V",
        "value2",
        "Lkotlin/Function3;",
        "(Li1/r;Ljava/lang/Object;Ljava/lang/Object;Lfg/o;)Li1/r;",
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


# direct methods
.method public static final applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li1/r;",
            "TT;",
            "Lfg/n;",
            ")",
            "Li1/r;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_18

    .line 1
    sget-object v0, Li1/o;->X:Li1/o;

    invoke-interface {p2, v0, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/r;

    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    :cond_18
    return-object p0
.end method

.method public static final applyIfNotNull(Li1/r;Ljava/lang/Object;Ljava/lang/Object;Lfg/o;)Li1/r;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Li1/r;",
            "TT;TV;",
            "Lfg/o;",
            ")",
            "Li1/r;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    .line 2
    sget-object v0, Li1/o;->X:Li1/o;

    invoke-interface {p3, v0, p1, p2}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/r;

    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    :cond_1a
    return-object p0
.end method

.method public static final conditional(Li1/r;ZLfg/k;)Li1/r;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "Z",
            "Lfg/k;",
            ")",
            "Li1/r;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_18

    sget-object p1, Li1/o;->X:Li1/o;

    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/r;

    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    :cond_18
    return-object p0
.end method
