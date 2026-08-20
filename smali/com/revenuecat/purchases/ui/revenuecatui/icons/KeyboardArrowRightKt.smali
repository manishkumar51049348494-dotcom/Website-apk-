###### Class com.revenuecat.purchases.ui.revenuecatui.icons.KeyboardArrowRightKt (com.revenuecat.purchases.ui.revenuecatui.icons.KeyboardArrowRightKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/icons/KeyboardArrowRightKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lv1/f;",
        "_keyboardArrowRight",
        "Lv1/f;",
        "getKeyboardArrowRight",
        "()Lv1/f;",
        "KeyboardArrowRight",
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
.field private static _keyboardArrowRight:Lv1/f;


# direct methods
.method public static final getKeyboardArrowRight()Lv1/f;
    .registers 12

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/KeyboardArrowRightKt;->_keyboardArrowRight:Lv1/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lv1/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lv1/G;->a:I

    new-instance v0, Lp1/c0;

    sget-wide v2, Lp1/w;->b:J

    invoke-direct {v0, v2, v3}, Lp1/c0;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lv1/n;

    const v4, 0x410970a4    # 8.59f

    const v5, 0x4184b852    # 16.59f

    invoke-direct {v3, v4, v5}, Lv1/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lv1/m;

    const v5, 0x4152b852    # 13.17f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v6}, Lv1/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lv1/m;

    const v5, 0x40ed1eb8    # 7.41f

    invoke-direct {v3, v4, v5}, Lv1/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lv1/m;

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v5}, Lv1/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lv1/u;

    invoke-direct {v3, v5, v5}, Lv1/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lv1/u;

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-direct {v3, v4, v5}, Lv1/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lv1/u;

    const v4, -0x404b851f    # -1.41f

    invoke-direct {v3, v4, v4}, Lv1/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lv1/j;->c:Lv1/j;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v1}, Lv1/e;->b()Lv1/f;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/icons/KeyboardArrowRightKt;->_keyboardArrowRight:Lv1/f;

    return-object v0
.end method
