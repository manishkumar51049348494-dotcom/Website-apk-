###### Class com.revenuecat.purchases.ui.revenuecatui.icons.InfoKt (com.revenuecat.purchases.ui.revenuecatui.icons.InfoKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/icons/InfoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lv1/f;",
        "_info",
        "Lv1/f;",
        "getInfo",
        "()Lv1/f;",
        "Info",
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
.field private static _info:Lv1/f;


# direct methods
.method public static final getInfo()Lv1/f;
    .registers 12

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/InfoKt;->_info:Lv1/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lv1/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Info"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lv1/G;->a:I

    new-instance v0, Lp1/c0;

    sget-wide v2, Lp1/w;->b:J

    invoke-direct {v0, v2, v3}, Lp1/c0;-><init>(J)V

    new-instance v4, LI6/s;

    const/4 v2, 0x6

    invoke-direct {v4, v2}, LI6/s;-><init>(I)V

    iget-object v2, v4, LI6/s;->b:Ljava/util/ArrayList;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v11}, LI6/s;->q(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, LI6/s;->h(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, LI6/s;->t(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, LI6/s;->t(FFFF)V

    new-instance v5, Lv1/p;

    const v6, 0x418c28f6    # 17.52f

    invoke-direct {v5, v6, v11, v3, v11}, Lv1/p;-><init>(FFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LI6/s;->g()V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v3, v5}, LI6/s;->q(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LI6/s;->i(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3}, LI6/s;->x(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LI6/s;->i(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v3, v5, v5}, LI6/s;->t(FFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v3}, LI6/s;->x(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LI6/s;->i(FFFFFF)V

    invoke-virtual {v4}, LI6/s;->g()V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v3, v5}, LI6/s;->q(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v3}, LI6/s;->n(F)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v3, v5}, LI6/s;->o(FF)V

    invoke-virtual {v4, v11}, LI6/s;->n(F)V

    invoke-virtual {v4, v11}, LI6/s;->x(F)V

    invoke-virtual {v4}, LI6/s;->g()V

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v1}, Lv1/e;->b()Lv1/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/InfoKt;->_info:Lv1/f;

    return-object v0
.end method
