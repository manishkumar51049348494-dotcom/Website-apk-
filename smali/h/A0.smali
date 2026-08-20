###### Class H.A0 (H.A0)
.class public final LH/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH/A0;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;I[II)V
    .registers 8

    array-length v0, p2

    if-lt p3, v0, :cond_d

    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    const/4 v0, 0x0

    move v1, v0

    :goto_f
    if-ge v1, p1, :cond_26

    move v2, v0

    :goto_12
    if-ge v2, p3, :cond_1c

    aget v3, p2, v2

    if-ne v1, v3, :cond_19

    goto :goto_23

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1c
    aput v1, p2, p3

    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, p1, p2, v2}, LH/A0;->b(Ljava/util/ArrayList;I[II)V

    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_26
    return-void
.end method


# virtual methods
.method public final a(LH/h;)V
    .registers 3

    iget-object v0, p0, LH/A0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .registers 14

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LH/A0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_1a

    goto/16 :goto_8f

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-array v3, v0, [I

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, LH/A0;->b(Ljava/util/ArrayList;I[II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LH/h;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v5, 0x1

    move v6, v4

    move v7, v5

    :goto_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_85

    aget v8, v3, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_82

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH/h;

    aget v9, v3, v6

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH/h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, LH/h;->a:I

    iget-object v9, v9, LH/h;->b:LH/B0;

    iget v9, v9, LH/B0;->X:I

    iget-object v11, v8, LH/h;->b:LH/B0;

    iget v11, v11, LH/B0;->X:I

    if-gt v9, v11, :cond_73

    iget v8, v8, LH/h;->a:I

    if-ne v10, v8, :cond_73

    move v8, v5

    goto :goto_74

    :cond_73
    move v8, v4

    :goto_74
    and-int/2addr v7, v8

    if-nez v7, :cond_78

    goto :goto_85

    :cond_78
    aget v8, v3, v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH/h;

    aput-object v9, v0, v8

    :cond_82
    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_85
    :goto_85
    if-eqz v7, :cond_33

    move v4, v5

    :cond_88
    if-eqz v4, :cond_8f

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_8f
    :goto_8f
    const/4 p1, 0x0

    return-object p1
.end method
