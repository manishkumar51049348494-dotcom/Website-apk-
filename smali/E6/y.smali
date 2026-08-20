###### Class E6.y (E6.y)
.class public final LE6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/E;


# static fields
.field public static final X:LE6/y;

.field public static final Y:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LE6/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE6/y;->X:LE6/y;

    const-string v0, "i"

    const-string v1, "o"

    const-string v2, "c"

    const-string v3, "v"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/y;->Y:LG0/q;

    return-void
.end method


# virtual methods
.method public final c(LF6/b;F)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1}, LF6/b;->w()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, LF6/b;->a()V

    :cond_a
    invoke-virtual {p1}, LF6/b;->b()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v3

    move v5, v2

    :goto_12
    invoke-virtual {p1}, LF6/b;->i()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_43

    sget-object v6, LE6/y;->Y:LG0/q;

    invoke-virtual {p1, v6}, LF6/b;->I(LG0/q;)I

    move-result v6

    if-eqz v6, :cond_3e

    if-eq v6, v1, :cond_39

    if-eq v6, v7, :cond_34

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2f

    invoke-virtual {p1}, LF6/b;->K()V

    invoke-virtual {p1}, LF6/b;->O()V

    goto :goto_12

    :cond_2f
    invoke-static {p1, p2}, LE6/o;->c(LF6/b;F)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_12

    :cond_34
    invoke-static {p1, p2}, LE6/o;->c(LF6/b;F)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_12

    :cond_39
    invoke-static {p1, p2}, LE6/o;->c(LF6/b;F)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_12

    :cond_3e
    invoke-virtual {p1}, LF6/b;->j()Z

    move-result v5

    goto :goto_12

    :cond_43
    invoke-virtual {p1}, LF6/b;->g()V

    invoke-virtual {p1}, LF6/b;->w()I

    move-result p2

    if-ne p2, v7, :cond_4f

    invoke-virtual {p1}, LF6/b;->e()V

    :cond_4f
    if-eqz v0, :cond_d8

    if-eqz v3, :cond_d8

    if-eqz v4, :cond_d8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_68

    new-instance p1, LB6/k;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, p2, v2, v0}, LB6/k;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object p1

    :cond_68
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_78
    if-ge v7, p1, :cond_a7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    add-int/lit8 v9, v7, -0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-static {v10, v9}, LG6/g;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v8, v11}, LG6/g;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    new-instance v11, Lz6/a;

    invoke-direct {v11, v9, v10, v8}, Lz6/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_78

    :cond_a7
    if-eqz v5, :cond_d2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v0, p1}, LG6/g;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {v7, v1}, LG6/g;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Lz6/a;

    invoke-direct {v1, p1, v0, v7}, Lz6/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d2
    new-instance p1, LB6/k;

    invoke-direct {p1, p2, v5, v6}, LB6/k;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object p1

    :cond_d8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shape data was missing information."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
