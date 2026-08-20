###### Class u8.O5 (u8.O5)
.class public abstract Lu8/O5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Z
    .registers 15

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_a

    goto/16 :goto_e8

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1c

    sget-object p0, LQf/s;->X:LQf/s;

    goto/16 :goto_91

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v7

    move v8, v1

    :goto_2a
    if-ge v8, v7, :cond_90

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LQ1/r;

    check-cast v6, LQ1/r;

    invoke-virtual {v6}, LQ1/r;->g()Lo1/b;

    move-result-object v11

    invoke-virtual {v11}, Lo1/b;->b()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, LQ1/r;->g()Lo1/b;

    move-result-object v12

    invoke-virtual {v12}, Lo1/b;->b()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, LQ1/r;->g()Lo1/b;

    move-result-object v6

    invoke-virtual {v6}, Lo1/b;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, LQ1/r;->g()Lo1/b;

    move-result-object v10

    invoke-virtual {v10}, Lo1/b;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Lo1/a;

    invoke-direct {v6, v10, v11}, Lo1/a;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_2a

    :cond_90
    move-object p0, v0

    :goto_91
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_a3

    invoke-static {p0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/a;

    iget-wide v6, p0, Lo1/a;->a:J

    goto :goto_d7

    :cond_a3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lj2/a;->c(Ljava/lang/String;)V

    :cond_ae
    invoke-static {p0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v6

    if-gt v2, v6, :cond_d3

    move v7, v2

    :goto_b9
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1/a;

    iget-wide v8, v8, Lo1/a;->a:J

    check-cast v0, Lo1/a;

    iget-wide v10, v0, Lo1/a;->a:J

    invoke-static {v10, v11, v8, v9}, Lo1/a;->e(JJ)J

    move-result-wide v8

    new-instance v0, Lo1/a;

    invoke-direct {v0, v8, v9}, Lo1/a;-><init>(J)V

    if-eq v7, v6, :cond_d3

    add-int/lit8 v7, v7, 0x1

    goto :goto_b9

    :cond_d3
    check-cast v0, Lo1/a;

    iget-wide v6, v0, Lo1/a;->a:J

    :goto_d7
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_e9

    :goto_e8
    return v2

    :cond_e9
    return v1
.end method

.method public static b(LV2/e;Landroid/database/sqlite/SQLiteDatabase;)Lm5/b;
    .registers 4

    const-string v0, "refHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, Lm5/b;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lm5/b;->X:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_15

    :cond_14
    return-object v0

    :cond_15
    :goto_15
    new-instance v0, Lm5/b;

    invoke-direct {v0, p1}, Lm5/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, LV2/e;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public static final c(LQ1/r;LQ2/g;)V
    .registers 9

    iget-object p1, p1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0}, LQ1/r;->k()LQ1/n;

    move-result-object v0

    sget-object v1, LQ1/v;->f:LQ1/y;

    iget-object v0, v0, LQ1/n;->X:La0/H;

    invoke-virtual {v0, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    check-cast v0, LQ1/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    iget p0, v0, LQ1/d;->a:I

    iget v0, v0, LQ1/d;->b:I

    invoke-static {p0, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LQ1/r;->k()LQ1/n;

    move-result-object v3

    sget-object v4, LQ1/v;->e:LQ1/y;

    iget-object v3, v3, LQ1/n;->X:La0/H;

    invoke-virtual {v3, v4}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_38

    :cond_37
    move-object v1, v3

    :goto_38
    if-eqz v1, :cond_63

    const/4 v1, 0x4

    invoke-static {v1, p0}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_47
    if-ge v3, v1, :cond_63

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ1/r;

    invoke-virtual {v4}, LQ1/r;->k()LQ1/n;

    move-result-object v5

    sget-object v6, LQ1/v;->J:LQ1/y;

    iget-object v5, v5, LQ1/n;->X:La0/H;

    invoke-virtual {v5, v6}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_83

    invoke-static {v0}, Lu8/O5;->a(Ljava/util/ArrayList;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_72

    move v3, v1

    goto :goto_76

    :cond_72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_76
    if-eqz p0, :cond_7c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_7c
    invoke-static {v3, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_83
    return-void
.end method

.method public static final d(LQ1/r;LQ2/g;)V
    .registers 14

    invoke-virtual {p0}, LQ1/r;->k()LQ1/n;

    move-result-object v0

    sget-object v1, LQ1/v;->g:LQ1/y;

    iget-object v0, v0, LQ1/n;->X:La0/H;

    invoke-virtual {v0, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    if-nez v0, :cond_d0

    invoke-virtual {p0}, LQ1/r;->l()LQ1/r;

    move-result-object v0

    if-nez v0, :cond_1a

    goto/16 :goto_cf

    :cond_1a
    invoke-virtual {v0}, LQ1/r;->k()LQ1/n;

    move-result-object v2

    sget-object v3, LQ1/v;->e:LQ1/y;

    iget-object v2, v2, LQ1/n;->X:La0/H;

    invoke-virtual {v2, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    move-object v2, v1

    :cond_29
    if-eqz v2, :cond_cf

    invoke-virtual {v0}, LQ1/r;->k()LQ1/n;

    move-result-object v2

    sget-object v3, LQ1/v;->f:LQ1/y;

    iget-object v2, v2, LQ1/n;->X:La0/H;

    invoke-virtual {v2, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object v1, v2

    :goto_3b
    check-cast v1, LQ1/d;

    if-eqz v1, :cond_49

    iget v2, v1, LQ1/d;->a:I

    if-ltz v2, :cond_cf

    iget v1, v1, LQ1/d;->b:I

    if-gez v1, :cond_49

    goto/16 :goto_cf

    :cond_49
    invoke-virtual {p0}, LQ1/r;->k()LQ1/n;

    move-result-object v1

    sget-object v2, LQ1/v;->J:LQ1/y;

    iget-object v1, v1, LQ1/n;->X:La0/H;

    invoke-virtual {v1, v2}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    goto/16 :goto_cf

    :cond_59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_6d
    if-ge v4, v2, :cond_99

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ1/r;

    invoke-virtual {v6}, LQ1/r;->k()LQ1/n;

    move-result-object v7

    sget-object v8, LQ1/v;->J:LQ1/y;

    iget-object v7, v7, LQ1/n;->X:La0/H;

    invoke-virtual {v7, v8}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_96

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LQ1/r;->c:LI1/H;

    invoke-virtual {v6}, LI1/H;->w()I

    move-result v6

    iget-object v7, p0, LQ1/r;->c:LI1/H;

    invoke-virtual {v7}, LI1/H;->w()I

    move-result v7

    if-ge v6, v7, :cond_96

    add-int/lit8 v5, v5, 0x1

    :cond_96
    add-int/lit8 v4, v4, 0x1

    goto :goto_6d

    :cond_99
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cf

    invoke-static {v1}, Lu8/O5;->a(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_a7

    move v6, v3

    goto :goto_a8

    :cond_a7
    move v6, v5

    :goto_a8
    if-eqz v0, :cond_ac

    move v8, v5

    goto :goto_ad

    :cond_ac
    move v8, v3

    :goto_ad
    invoke-virtual {p0}, LQ1/r;->k()LQ1/n;

    move-result-object p0

    sget-object v0, LQ1/v;->J:LQ1/y;

    iget-object p0, p0, LQ1/n;->X:La0/H;

    invoke-virtual {p0, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_bd

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_bd
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    iget-object p1, p1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_cf
    :goto_cf
    return-void

    :cond_d0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
