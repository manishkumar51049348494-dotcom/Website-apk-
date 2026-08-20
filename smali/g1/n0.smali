###### Class G1.n0 (G1.n0)
.class public final LG1/n0;
.super LI1/E;
.source "SourceFile"


# static fields
.field public static final b:LG1/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG1/n0;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LI1/E;-><init>(Ljava/lang/String;)V

    sput-object v0, LG1/n0;->b:LG1/n0;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 13

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LQf/t;->X:LQf/t;

    if-eqz v0, :cond_70

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4f

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    move v5, v4

    :goto_1e
    if-ge v3, v2, :cond_3c

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG1/U;

    invoke-interface {v6, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object v6

    iget v7, v6, LG1/i0;->X:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, LG1/i0;->Y:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3c
    invoke-static {v4, p3, p4}, Lh2/b;->g(IJ)I

    move-result p2

    invoke-static {v5, p3, p4}, Lh2/b;->f(IJ)I

    move-result p3

    new-instance p4, LG1/m0;

    const/4 v2, 0x0

    invoke-direct {p4, v2, v0}, LG1/m0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, p2, p3, v1, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1

    :cond_4f
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG1/U;

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget v0, p2, LG1/i0;->X:I

    invoke-static {v0, p3, p4}, Lh2/b;->g(IJ)I

    move-result v0

    iget v2, p2, LG1/i0;->Y:I

    invoke-static {v2, p3, p4}, Lh2/b;->f(IJ)I

    move-result p3

    new-instance p4, LG1/l0;

    const/4 v2, 0x0

    invoke-direct {p4, p2, v2}, LG1/l0;-><init>(LG1/i0;I)V

    invoke-interface {p1, v0, p3, v1, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1

    :cond_70
    invoke-static {p3, p4}, Lh2/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result p3

    sget-object p4, LG1/j0;->Z:LG1/j0;

    invoke-interface {p1, p2, p3, v1, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method
