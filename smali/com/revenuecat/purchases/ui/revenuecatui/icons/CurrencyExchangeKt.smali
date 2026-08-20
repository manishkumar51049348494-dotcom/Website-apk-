###### Class com.revenuecat.purchases.ui.revenuecatui.icons.CurrencyExchangeKt (com.revenuecat.purchases.ui.revenuecatui.icons.CurrencyExchangeKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/icons/CurrencyExchangeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lv1/f;",
        "_Currency_exchange",
        "Lv1/f;",
        "getCurrencyExchange",
        "()Lv1/f;",
        "CurrencyExchange",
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
.field private static _Currency_exchange:Lv1/f;


# direct methods
.method public static final getCurrencyExchange()Lv1/f;
    .registers 16

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/CurrencyExchangeKt;->_Currency_exchange:Lv1/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lv1/e;

    const/16 v0, 0x18

    int-to-float v3, v0

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "CurrencyExchange"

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

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v4, 0x44660000    # 920.0f

    invoke-virtual {v2, v3, v4}, LI6/s;->q(FF)V

    const/high16 v5, -0x3cb20000    # -206.0f

    const/high16 v6, -0x3db40000    # -51.0f

    const/high16 v7, -0x3d200000    # -112.0f

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8, v5, v6}, LI6/s;->s(FFFF)V

    const v5, 0x44374000    # 733.0f

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-virtual {v2, v6, v5}, LI6/s;->u(FF)V

    const/high16 v5, 0x42d60000    # 107.0f

    invoke-virtual {v2, v5}, LI6/s;->x(F)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v2, v5}, LI6/s;->m(F)V

    const/high16 v7, -0x3c900000    # -240.0f

    invoke-virtual {v2, v7}, LI6/s;->x(F)V

    const/high16 v7, 0x43700000    # 240.0f

    invoke-virtual {v2, v7}, LI6/s;->n(F)V

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-virtual {v2, v9}, LI6/s;->x(F)V

    const/high16 v10, -0x3d3a0000    # -99.0f

    invoke-virtual {v2, v10}, LI6/s;->n(F)V

    const/high16 v10, 0x42fd0000    # 126.5f

    const/high16 v11, 0x42e80000    # 116.0f

    const/high16 v12, 0x42400000    # 48.0f

    const/high16 v13, 0x42900000    # 72.0f

    invoke-virtual {v2, v12, v13, v10, v11}, LI6/s;->s(FFFF)V

    const/high16 v10, 0x44520000    # 840.0f

    invoke-virtual {v2, v3, v10}, LI6/s;->u(FF)V

    const v11, 0x430c8000    # 140.5f

    const/high16 v12, -0x3e1c0000    # -28.5f

    const/high16 v14, 0x42960000    # 75.0f

    invoke-virtual {v2, v14, v8, v11, v12}, LI6/s;->s(FFFF)V

    const/high16 v11, 0x42e40000    # 114.0f

    const/high16 v12, -0x3d660000    # -77.0f

    invoke-virtual {v2, v11, v12}, LI6/s;->v(FF)V

    const/high16 v14, 0x429a0000    # 77.0f

    const/high16 v15, -0x3d1c0000    # -114.0f

    invoke-virtual {v2, v14, v15}, LI6/s;->v(FF)V

    invoke-virtual {v2, v10, v3}, LI6/s;->u(FF)V

    invoke-virtual {v2, v9}, LI6/s;->n(F)V

    const/high16 v10, -0x3df60000    # -34.5f

    const/high16 v11, 0x432b0000    # 171.0f

    const/high16 v12, 0x42b60000    # 91.0f

    invoke-virtual {v2, v8, v12, v10, v11}, LI6/s;->s(FFFF)V

    const v10, 0x4445c000    # 791.0f

    invoke-virtual {v2, v10, v10}, LI6/s;->u(FF)V

    const v10, 0x4422c000    # 651.0f

    const v11, 0x445d6000    # 885.5f

    invoke-virtual {v2, v10, v11}, LI6/s;->u(FF)V

    invoke-virtual {v2, v3, v4}, LI6/s;->u(FF)V

    const/high16 v4, -0x3df00000    # -36.0f

    const/high16 v10, -0x3ce00000    # -160.0f

    invoke-virtual {v2, v4, v10}, LI6/s;->r(FF)V

    const/high16 v4, -0x3db00000    # -52.0f

    invoke-virtual {v2, v4}, LI6/s;->x(F)V

    const/high16 v4, -0x3d670000    # -76.5f

    const/high16 v10, -0x3dde0000    # -40.5f

    const/high16 v11, -0x3dc40000    # -47.0f

    const/high16 v12, -0x3ed00000    # -11.0f

    invoke-virtual {v2, v11, v12, v4, v10}, LI6/s;->s(FFFF)V

    const/high16 v4, 0x43a20000    # 324.0f

    const v10, 0x44138000    # 590.0f

    invoke-virtual {v2, v4, v10}, LI6/s;->u(FF)V

    const/high16 v4, 0x42840000    # 66.0f

    const/high16 v10, -0x3e300000    # -26.0f

    invoke-virtual {v2, v4, v10}, LI6/s;->p(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v12, 0x42760000    # 61.5f

    const/high16 v15, 0x42240000    # 41.0f

    const/high16 v6, 0x42160000    # 37.5f

    invoke-virtual {v2, v4, v15, v6, v12}, LI6/s;->s(FFFF)V

    const/high16 v4, 0x43f30000    # 486.0f

    const v12, 0x44218000    # 646.0f

    invoke-virtual {v2, v4, v12}, LI6/s;->u(FF)V

    const/high16 v4, 0x42620000    # 56.5f

    const/high16 v12, -0x3e880000    # -15.5f

    invoke-virtual {v2, v4, v12}, LI6/s;->v(FF)V

    const v4, 0x440d8000    # 566.0f

    const v12, 0x44118000    # 582.0f

    invoke-virtual {v2, v4, v12}, LI6/s;->u(FF)V

    const/high16 v4, -0x3e180000    # -29.0f

    const/high16 v12, -0x3e3c0000    # -24.5f

    invoke-virtual {v2, v8, v4, v12, v11}, LI6/s;->s(FFFF)V

    const/high16 v4, 0x43e30000    # 454.0f

    const/high16 v12, 0x43f70000    # 494.0f

    invoke-virtual {v2, v4, v12}, LI6/s;->u(FF)V

    const/high16 v4, -0x3e580000    # -21.0f

    const/high16 v12, -0x3d530000    # -86.5f

    const/high16 v7, -0x3d940000    # -59.0f

    const/high16 v9, -0x3db80000    # -50.0f

    invoke-virtual {v2, v7, v4, v12, v9}, LI6/s;->s(FFFF)V

    const/high16 v4, 0x43aa0000    # 340.0f

    const/high16 v7, 0x43b80000    # 368.0f

    invoke-virtual {v2, v4, v7}, LI6/s;->u(FF)V

    const/high16 v4, -0x3ddc0000    # -41.0f

    const/high16 v12, -0x3d6b0000    # -74.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {v2, v8, v4, v3, v12}, LI6/s;->s(FFFF)V

    const/high16 v4, 0x43df0000    # 446.0f

    const/high16 v12, 0x437a0000    # 250.0f

    invoke-virtual {v2, v4, v12}, LI6/s;->u(FF)V

    invoke-virtual {v2, v9}, LI6/s;->x(F)V

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-virtual {v2, v4}, LI6/s;->n(F)V

    const/high16 v4, 0x42480000    # 50.0f

    invoke-virtual {v2, v4}, LI6/s;->x(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v12, 0x42830000    # 65.5f

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-virtual {v2, v3, v9, v12, v5}, LI6/s;->s(FFFF)V

    const/high16 v3, 0x42220000    # 40.5f

    const/high16 v9, 0x42740000    # 61.0f

    invoke-virtual {v2, v3, v9}, LI6/s;->v(FF)V

    const/high16 v3, -0x3d800000    # -64.0f

    const/high16 v12, 0x41d00000    # 26.0f

    invoke-virtual {v2, v3, v12}, LI6/s;->p(FF)V

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v11, -0x3de60000    # -38.5f

    invoke-virtual {v2, v3, v4, v10, v11}, LI6/s;->s(FFFF)V

    const/high16 v3, 0x43f10000    # 482.0f

    const/high16 v4, 0x439c0000    # 312.0f

    invoke-virtual {v2, v3, v4}, LI6/s;->u(FF)V

    const/high16 v3, -0x3daa0000    # -53.5f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v10, -0x3df40000    # -35.0f

    invoke-virtual {v2, v10, v8, v3, v4}, LI6/s;->s(FFFF)V

    const/high16 v3, 0x43cd0000    # 410.0f

    invoke-virtual {v2, v3, v7}, LI6/s;->u(FF)V

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v2, v3, v15}, LI6/s;->v(FF)V

    const/high16 v3, 0x42a60000    # 83.0f

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-virtual {v2, v3, v4}, LI6/s;->v(FF)V

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-virtual {v2, v13, v12, v3, v9}, LI6/s;->s(FFFF)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v2, v3, v14}, LI6/s;->v(FF)V

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v4, 0x424c0000    # 51.0f

    invoke-virtual {v2, v8, v5, v3, v4}, LI6/s;->s(FFFF)V

    const/high16 v3, -0x3e2c0000    # -26.5f

    invoke-virtual {v2, v3, v6}, LI6/s;->v(FF)V

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v2, v11, v3}, LI6/s;->v(FF)V

    const/high16 v3, 0x41680000    # 14.5f

    const/high16 v5, -0x3dc40000    # -47.0f

    invoke-virtual {v2, v5, v3}, LI6/s;->v(FF)V

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-virtual {v2, v3, v5}, LI6/s;->q(FF)V

    const/high16 v6, 0x420a0000    # 34.5f

    const/high16 v7, -0x3cd50000    # -171.0f

    const/high16 v9, -0x3d4a0000    # -91.0f

    invoke-virtual {v2, v8, v9, v6, v7}, LI6/s;->s(FFFF)V

    const/high16 v6, 0x43290000    # 169.0f

    invoke-virtual {v2, v6, v6}, LI6/s;->u(FF)V

    const/high16 v6, 0x430c0000    # 140.0f

    const/high16 v7, -0x3d430000    # -94.5f

    invoke-virtual {v2, v6, v7}, LI6/s;->v(FF)V

    invoke-virtual {v2, v5, v3}, LI6/s;->u(FF)V

    const/high16 v3, 0x42e00000    # 112.0f

    const/high16 v5, 0x434e0000    # 206.0f

    invoke-virtual {v2, v3, v8, v5, v4}, LI6/s;->s(FFFF)V

    const/high16 v3, 0x431a0000    # 154.0f

    const/high16 v4, 0x43080000    # 136.0f

    invoke-virtual {v2, v3, v4}, LI6/s;->v(FF)V

    const/high16 v3, -0x3d2a0000    # -107.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-virtual {v2, v3}, LI6/s;->n(F)V

    const/high16 v3, 0x43700000    # 240.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    const/high16 v3, 0x442a0000    # 680.0f

    invoke-virtual {v2, v3}, LI6/s;->m(F)V

    const/high16 v3, -0x3d600000    # -80.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    const/high16 v3, 0x42c60000    # 99.0f

    invoke-virtual {v2, v3}, LI6/s;->n(F)V

    const/high16 v3, -0x3d030000    # -126.5f

    const/high16 v4, -0x3d180000    # -116.0f

    const/high16 v5, -0x3dc00000    # -48.0f

    const/high16 v6, -0x3d700000    # -72.0f

    invoke-virtual {v2, v5, v6, v3, v4}, LI6/s;->s(FFFF)V

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-virtual {v2, v5, v3}, LI6/s;->u(FF)V

    const/high16 v4, -0x3d6a0000    # -75.0f

    const v6, -0x3cf38000    # -140.5f

    const/high16 v7, 0x41e40000    # 28.5f

    invoke-virtual {v2, v4, v8, v6, v7}, LI6/s;->s(FFFF)V

    const/high16 v4, -0x3d1c0000    # -114.0f

    invoke-virtual {v2, v4, v14}, LI6/s;->v(FF)V

    const/high16 v4, -0x3d660000    # -77.0f

    const/high16 v6, 0x42e40000    # 114.0f

    invoke-virtual {v2, v4, v6}, LI6/s;->v(FF)V

    invoke-virtual {v2, v3, v5}, LI6/s;->u(FF)V

    invoke-virtual {v2}, LI6/s;->g()V

    iget-object v2, v2, LI6/s;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v1}, Lv1/e;->b()Lv1/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/CurrencyExchangeKt;->_Currency_exchange:Lv1/f;

    return-object v0
.end method
