###### Class com.revenuecat.purchases.ui.revenuecatui.icons.WarningKt (com.revenuecat.purchases.ui.revenuecatui.icons.WarningKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/icons/WarningKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lv1/f;",
        "_warning",
        "Lv1/f;",
        "getWarning",
        "()Lv1/f;",
        "Warning",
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
.field private static _warning:Lv1/f;


# direct methods
.method public static final getWarning()Lv1/f;
    .registers 12

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/WarningKt;->_warning:Lv1/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lv1/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Warning"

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

    new-instance v2, LI6/s;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LI6/s;-><init>(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, LI6/s;->q(FF)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v2, v5}, LI6/s;->n(F)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v2, v5, v6}, LI6/s;->o(FF)V

    invoke-virtual {v2, v3, v4}, LI6/s;->o(FF)V

    invoke-virtual {v2}, LI6/s;->g()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, v3}, LI6/s;->q(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, LI6/s;->n(F)V

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2, v6}, LI6/s;->n(F)V

    invoke-virtual {v2, v6}, LI6/s;->x(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v4, v5}, LI6/s;->q(FF)V

    invoke-virtual {v2, v3}, LI6/s;->n(F)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2, v6}, LI6/s;->n(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    iget-object v2, v2, LI6/s;->b:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v1}, Lv1/e;->b()Lv1/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/WarningKt;->_warning:Lv1/f;

    return-object v0
.end method
