###### Class X5.p (X5.p)
.class public abstract LX5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LX5/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX5/p;->a:LX5/i;

    return-void
.end method

.method public static a(Ljava/lang/String;)LX5/A;
    .registers 7

    sget-object v2, Lpi/y;->Y:Ljava/lang/String;

    new-instance v0, LX5/A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_18

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LX5/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(LX5/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 3

    instance-of v0, p0, LX5/e;

    if-eqz v0, :cond_9

    check-cast p0, LX5/e;

    iget-object p0, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_9
    instance-of v0, p0, LX5/a;

    if-eqz v0, :cond_17

    check-cast p0, LX5/a;

    iget-object p0, p0, LX5/a;->a:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_17
    new-instance p1, LX5/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LX5/l;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public static final c(Landroid/graphics/drawable/Drawable;)LX5/k;
    .registers 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_10

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, LX5/a;

    invoke-direct {v0, p0}, LX5/a;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_10
    new-instance v0, LX5/e;

    invoke-direct {v0, p0}, LX5/e;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final d(Ll6/g;LX5/i;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll6/g;->r:LX5/j;

    iget-object v0, v0, LX5/j;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object p0, p0, Ll6/g;->t:Ll6/e;

    iget-object p0, p0, Ll6/e;->n:LX5/j;

    iget-object p0, p0, LX5/j;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_18

    iget-object p0, p1, LX5/i;->a:Ljava/lang/Object;

    :cond_18
    return-object p0

    :cond_19
    return-object v0
.end method

.method public static final e(Ll6/n;LX5/i;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ll6/n;->j:LX5/j;

    iget-object p0, p0, LX5/j;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_c

    iget-object p0, p1, LX5/i;->a:Ljava/lang/Object;

    :cond_c
    return-object p0
.end method

.method public static final f(LX5/A;)Ljava/lang/String;
    .registers 9

    invoke-static {p0}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX5/A;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iget-object v2, p0, LX5/A;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1a
    move-object v4, v1

    goto :goto_1f

    :cond_1c
    const-string v1, ""

    goto :goto_1a

    :goto_1f
    iget-object v3, p0, LX5/A;->b:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LX5/A;)Ljava/util/List;
    .registers 6

    iget-object p0, p0, LX5/A;->e:Ljava/lang/String;

    if-nez p0, :cond_7

    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    move v2, v1

    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_37

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x2f

    const/4 v4, 0x4

    invoke-static {p0, v3, v2, v4}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ne v3, v1, :cond_23

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_23
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_35

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move v2, v3

    goto :goto_e

    :cond_37
    return-object v0
.end method

.method public static final h(Ljava/lang/String;[B)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_d
    if-lt v3, v1, :cond_1a

    if-ne v3, v4, :cond_12

    return-object p0

    :cond_12
    if-lt v3, v0, :cond_3f

    const/4 p0, 0x5

    invoke-static {v2, v4, p0, p1}, LBh/v;->k(III[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x25

    if-ne v5, v6, :cond_3f

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v3, 0x3

    :try_start_26
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v7, "substring(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    invoke-static {v7}, Lo6/b;->a(I)V

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4
    :try_end_3b
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_3b} :catch_3f

    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_d

    :catch_3f
    :cond_3f
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_d
.end method

.method public static i(Ljava/lang/String;)LX5/A;
    .registers 16

    sget-object v2, Lpi/y;->Y:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_11

    invoke-static {p0, v2, v0, v3}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_12

    :cond_11
    move-object v1, p0

    :goto_12
    const/4 v0, 0x1

    const/4 v4, -0x1

    move v8, v0

    move v5, v3

    move v6, v4

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_7e

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x23

    if-eq v12, v13, :cond_78

    const/16 v13, 0x2f

    if-eq v12, v13, :cond_6b

    const/16 v14, 0x3a

    if-eq v12, v14, :cond_3d

    const/16 v13, 0x3f

    if-eq v12, v13, :cond_36

    goto :goto_7c

    :cond_36
    if-ne v9, v4, :cond_7c

    if-ne v6, v4, :cond_7c

    add-int/lit8 v9, v5, 0x1

    goto :goto_7c

    :cond_3d
    if-eqz v8, :cond_7c

    if-ne v9, v4, :cond_7c

    if-ne v6, v4, :cond_7c

    add-int/lit8 v12, v5, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_5f

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {p0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_5f

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_5f

    add-int/lit8 v10, v5, 0x3

    move v8, v3

    move v11, v5

    move v5, v12

    goto :goto_7c

    :cond_5f
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7c

    add-int/lit8 v7, v5, 0x1

    move v11, v5

    move v5, v7

    move v10, v5

    goto :goto_7c

    :cond_6b
    if-ne v7, v4, :cond_7c

    if-ne v9, v4, :cond_7c

    if-ne v6, v4, :cond_7c

    if-ne v10, v4, :cond_75

    move v7, v3

    goto :goto_76

    :cond_75
    move v7, v5

    :goto_76
    move v8, v3

    goto :goto_7c

    :cond_78
    if-ne v6, v4, :cond_7c

    add-int/lit8 v6, v5, 0x1

    :cond_7c
    :goto_7c
    add-int/2addr v5, v0

    goto :goto_1b

    :cond_7e
    const p0, 0x7fffffff

    if-ne v6, v4, :cond_85

    move v0, p0

    goto :goto_87

    :cond_85
    add-int/lit8 v0, v6, -0x1

    :goto_87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v9, v4, :cond_93

    move v5, p0

    goto :goto_95

    :cond_93
    add-int/lit8 v5, v9, -0x1

    :goto_95
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-string v8, "substring(...)"

    const/4 v12, 0x0

    if-eq v10, v4, :cond_b5

    invoke-virtual {v1, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v7, v4, :cond_a8

    goto :goto_a9

    :cond_a8
    move p0, v7

    :goto_a9
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, v10, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b7

    :cond_b5
    move-object p0, v12

    move-object v11, p0

    :goto_b7
    if-eq v7, v4, :cond_c1

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c2

    :cond_c1
    move-object v5, v12

    :goto_c2
    if-eq v9, v4, :cond_cc

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_cd

    :cond_cc
    move-object v0, v12

    :goto_cd
    if-eq v6, v4, :cond_db

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_dc

    :cond_db
    move-object v4, v12

    :goto_dc
    if-eqz v11, :cond_e3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_e4

    :cond_e3
    move v6, v3

    :goto_e4
    if-eqz p0, :cond_eb

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_ec

    :cond_eb
    move v7, v3

    :goto_ec
    if-eqz v5, :cond_f3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_f4

    :cond_f3
    move v8, v3

    :goto_f4
    if-eqz v0, :cond_fb

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_fc

    :cond_fb
    move v9, v3

    :goto_fc
    if-eqz v4, :cond_103

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_104

    :cond_103
    move v10, v3

    :goto_104
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [B

    move-object v6, v0

    new-instance v0, LX5/A;

    if-eqz v11, :cond_126

    invoke-static {v11, v3}, LX5/p;->h(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    goto :goto_127

    :cond_126
    move-object v7, v12

    :goto_127
    if-eqz p0, :cond_12e

    invoke-static {p0, v3}, LX5/p;->h(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_12f

    :cond_12e
    move-object p0, v12

    :goto_12f
    if-eqz v5, :cond_135

    invoke-static {v5, v3}, LX5/p;->h(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v12

    :cond_135
    move-object v5, v12

    if-eqz v6, :cond_13b

    invoke-static {v6, v3}, LX5/p;->h(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_13b
    if-eqz v4, :cond_140

    invoke-static {v4, v3}, LX5/p;->h(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_140
    move-object v4, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, LX5/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
