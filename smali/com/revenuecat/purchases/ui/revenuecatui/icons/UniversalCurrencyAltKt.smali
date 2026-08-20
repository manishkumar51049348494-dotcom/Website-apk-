###### Class com.revenuecat.purchases.ui.revenuecatui.icons.UniversalCurrencyAltKt (com.revenuecat.purchases.ui.revenuecatui.icons.UniversalCurrencyAltKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/icons/UniversalCurrencyAltKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lv1/f;",
        "_Universal_currency_alt",
        "Lv1/f;",
        "getUniversalCurrencyAlt",
        "()Lv1/f;",
        "UniversalCurrencyAlt",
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
.field private static _Universal_currency_alt:Lv1/f;


# direct methods
.method public static final getUniversalCurrencyAlt()Lv1/f;
    .registers 12

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/UniversalCurrencyAltKt;->_Universal_currency_alt:Lv1/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lv1/e;

    const/16 v0, 0x18

    int-to-float v3, v0

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "UniversalCurrencyAlt"

    const/high16 v5, 0x44700000    # 960.0f

    const/high16 v6, 0x44700000    # 960.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lp1/c0;

    sget-wide v2, Lp1/w;->b:J

    invoke-direct {v0, v2, v3}, Lp1/c0;-><init>(J)V

    new-instance v2, LI6/s;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LI6/s;-><init>(I)V

    const/high16 v3, 0x44160000    # 600.0f

    const/high16 v4, 0x44200000    # 640.0f

    invoke-virtual {v2, v3, v4}, LI6/s;->q(FF)V

    const/high16 v5, 0x43200000    # 160.0f

    invoke-virtual {v2, v5}, LI6/s;->n(F)V

    const/high16 v6, -0x3ce00000    # -160.0f

    invoke-virtual {v2, v6}, LI6/s;->x(F)V

    const/high16 v6, -0x3d900000    # -60.0f

    invoke-virtual {v2, v6}, LI6/s;->n(F)V

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-virtual {v2, v7}, LI6/s;->x(F)V

    invoke-virtual {v2, v3}, LI6/s;->m(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    const/high16 v3, -0x3d100000    # -120.0f

    const/high16 v8, -0x3de00000    # -40.0f

    invoke-virtual {v2, v3, v8}, LI6/s;->r(FF)V

    const/high16 v3, 0x42480000    # 50.0f

    const/4 v8, 0x0

    const/high16 v9, 0x42aa0000    # 85.0f

    const/high16 v10, -0x3df40000    # -35.0f

    invoke-virtual {v2, v3, v8, v9, v10}, LI6/s;->s(FFFF)V

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v11, -0x3d560000    # -85.0f

    invoke-virtual {v2, v3, v11}, LI6/s;->v(FF)V

    invoke-virtual {v2, v10, v11}, LI6/s;->v(FF)V

    invoke-virtual {v2, v11, v10}, LI6/s;->v(FF)V

    invoke-virtual {v2, v11, v3}, LI6/s;->v(FF)V

    invoke-virtual {v2, v10, v9}, LI6/s;->v(FF)V

    invoke-virtual {v2, v3, v9}, LI6/s;->v(FF)V

    invoke-virtual {v2, v9, v3}, LI6/s;->v(FF)V

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v9, 0x43480000    # 200.0f

    invoke-virtual {v2, v9, v3}, LI6/s;->q(FF)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-virtual {v2, v3}, LI6/s;->n(F)V

    const/high16 v3, -0x3d380000    # -100.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2, v7}, LI6/s;->n(F)V

    invoke-virtual {v2, v6}, LI6/s;->x(F)V

    invoke-virtual {v2, v9}, LI6/s;->m(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    const/high16 v3, 0x443e0000    # 760.0f

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-virtual {v2, v6, v3}, LI6/s;->q(FF)V

    const/high16 v3, -0x3bf40000    # -560.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {v2, v3}, LI6/s;->n(F)V

    const/high16 v3, 0x440c0000    # 560.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    const/high16 v3, -0x3d600000    # -80.0f

    invoke-virtual {v2, v6, v3}, LI6/s;->r(FF)V

    invoke-virtual {v2, v4}, LI6/s;->n(F)V

    const/high16 v3, -0x3c380000    # -400.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2, v5}, LI6/s;->m(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    invoke-virtual {v2, v8, v8}, LI6/s;->r(FF)V

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    iget-object v2, v2, LI6/s;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v1}, Lv1/e;->b()Lv1/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/UniversalCurrencyAltKt;->_Universal_currency_alt:Lv1/f;

    return-object v0
.end method
