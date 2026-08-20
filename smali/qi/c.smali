###### Class qi.c (qi.c)
.class public abstract Lqi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpi/k;

.field public static final b:Lpi/k;

.field public static final c:Lpi/k;

.field public static final d:Lpi/k;

.field public static final e:Lpi/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v0, "/"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lqi/c;->a:Lpi/k;

    const-string v0, "\\"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lqi/c;->b:Lpi/k;

    const-string v0, "/\\"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lqi/c;->c:Lpi/k;

    const-string v0, "."

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lqi/c;->d:Lpi/k;

    const-string v0, ".."

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lqi/c;->e:Lpi/k;

    return-void
.end method

.method public static final a(Lpi/y;)I
    .registers 7

    iget-object p0, p0, Lpi/y;->X:Lpi/k;

    invoke-virtual {p0}, Lpi/k;->d()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_a

    goto :goto_6e

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpi/k;->i(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_15

    goto :goto_41

    :cond_15
    invoke-virtual {p0, v0}, Lpi/k;->i(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_42

    invoke-virtual {p0}, Lpi/k;->d()I

    move-result v0

    if-le v0, v5, :cond_41

    invoke-virtual {p0, v4}, Lpi/k;->i(I)B

    move-result v0

    if-ne v0, v3, :cond_41

    const-string v0, "other"

    sget-object v2, Lqi/c;->b:Lpi/k;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lpi/k;->h()[B

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lpi/k;->f(I[B)I

    move-result v0

    if-ne v0, v1, :cond_40

    invoke-virtual {p0}, Lpi/k;->d()I

    move-result p0

    return p0

    :cond_40
    return v0

    :cond_41
    :goto_41
    return v4

    :cond_42
    invoke-virtual {p0}, Lpi/k;->d()I

    move-result v2

    if-le v2, v5, :cond_6e

    invoke-virtual {p0, v4}, Lpi/k;->i(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6e

    invoke-virtual {p0, v5}, Lpi/k;->i(I)B

    move-result v2

    if-ne v2, v3, :cond_6e

    invoke-virtual {p0, v0}, Lpi/k;->i(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_64

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_64

    goto :goto_6c

    :cond_64
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6e

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6e

    :goto_6c
    const/4 p0, 0x3

    return p0

    :cond_6e
    :goto_6e
    return v1
.end method

.method public static final b(Lpi/y;Lpi/y;Z)Lpi/y;
    .registers 9

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqi/c;->a(Lpi/y;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    goto :goto_13

    :cond_d
    invoke-virtual {p1}, Lpi/y;->g()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_13
    return-object p1

    :cond_14
    invoke-static {p0}, Lqi/c;->c(Lpi/y;)Lpi/k;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {p1}, Lqi/c;->c(Lpi/y;)Lpi/k;

    move-result-object v0

    if-nez v0, :cond_26

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    invoke-static {v0}, Lqi/c;->f(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    :cond_26
    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lpi/y;->X:Lpi/k;

    invoke-virtual {v1, p0}, Lpi/h;->F0(Lpi/k;)V

    iget-wide v2, v1, Lpi/h;->Y:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3b

    invoke-virtual {v1, v0}, Lpi/h;->F0(Lpi/k;)V

    :cond_3b
    iget-object p0, p1, Lpi/y;->X:Lpi/k;

    invoke-virtual {v1, p0}, Lpi/h;->F0(Lpi/k;)V

    invoke-static {v1, p2}, Lqi/c;->d(Lpi/h;Z)Lpi/y;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lpi/y;)Lpi/k;
    .registers 4

    iget-object v0, p0, Lpi/y;->X:Lpi/k;

    sget-object v1, Lqi/c;->a:Lpi/k;

    invoke-static {v0, v1}, Lpi/k;->g(Lpi/k;Lpi/k;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_c

    return-object v1

    :cond_c
    iget-object p0, p0, Lpi/y;->X:Lpi/k;

    sget-object v0, Lqi/c;->b:Lpi/k;

    invoke-static {p0, v0}, Lpi/k;->g(Lpi/k;Lpi/k;)I

    move-result p0

    if-eq p0, v2, :cond_17

    return-object v0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lpi/h;Z)Lpi/y;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    sget-object v5, Lqi/c;->a:Lpi/k;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, Lpi/h;->L0(JLpi/k;)Z

    move-result v5

    if-nez v5, :cond_13d

    sget-object v5, Lqi/c;->b:Lpi/k;

    invoke-virtual {v0, v6, v7, v5}, Lpi/h;->L0(JLpi/k;)Z

    move-result v8

    if-eqz v8, :cond_1d

    goto/16 :goto_13d

    :cond_1d
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_29

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    move v8, v9

    goto :goto_2a

    :cond_29
    const/4 v8, 0x0

    :goto_2a
    const-wide/16 v10, -0x1

    sget-object v12, Lqi/c;->c:Lpi/k;

    if-eqz v8, :cond_3a

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lpi/h;->F0(Lpi/k;)V

    invoke-virtual {v1, v2}, Lpi/h;->F0(Lpi/k;)V

    goto :goto_42

    :cond_3a
    if-lez v4, :cond_44

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lpi/h;->F0(Lpi/k;)V

    :goto_42
    move-wide v15, v10

    goto :goto_9d

    :cond_44
    invoke-virtual {v0, v12}, Lpi/h;->n(Lpi/k;)J

    move-result-wide v13

    if-nez v2, :cond_5d

    cmp-long v2, v13, v10

    if-nez v2, :cond_55

    sget-object v2, Lpi/y;->Y:Ljava/lang/String;

    invoke-static {v2}, Lqi/c;->f(Ljava/lang/String;)Lpi/k;

    move-result-object v2

    goto :goto_5d

    :cond_55
    invoke-virtual {v0, v13, v14}, Lpi/h;->i(J)B

    move-result v2

    invoke-static {v2}, Lqi/c;->e(B)Lpi/k;

    move-result-object v2

    :cond_5d
    :goto_5d
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    goto :goto_42

    :cond_64
    iget-wide v4, v0, Lpi/h;->Y:J

    move-wide v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v15, v3

    if-gez v5, :cond_6e

    goto :goto_42

    :cond_6e
    move-wide v15, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v0, v10, v11}, Lpi/h;->i(J)B

    move-result v5

    const/16 v10, 0x3a

    if-eq v5, v10, :cond_7a

    goto :goto_9d

    :cond_7a
    invoke-virtual {v0, v6, v7}, Lpi/h;->i(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v10, 0x61

    if-gt v10, v5, :cond_88

    const/16 v10, 0x7b

    if-ge v5, v10, :cond_88

    goto :goto_90

    :cond_88
    const/16 v10, 0x41

    if-gt v10, v5, :cond_9d

    const/16 v10, 0x5b

    if-ge v5, v10, :cond_9d

    :goto_90
    cmp-long v5, v13, v3

    if-nez v5, :cond_9a

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, Lpi/h;->l0(Lpi/h;J)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {v1, v0, v3, v4}, Lpi/h;->l0(Lpi/h;J)V

    :cond_9d
    :goto_9d
    iget-wide v3, v1, Lpi/h;->Y:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_a5

    move v3, v9

    goto :goto_a6

    :cond_a5
    const/4 v3, 0x0

    :goto_a6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_ab
    :goto_ab
    invoke-virtual {v0}, Lpi/h;->h()Z

    move-result v5

    sget-object v10, Lqi/c;->d:Lpi/k;

    if-nez v5, :cond_110

    invoke-virtual {v0, v12}, Lpi/h;->n(Lpi/k;)J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-nez v5, :cond_c2

    iget-wide v13, v0, Lpi/h;->Y:J

    invoke-virtual {v0, v13, v14}, Lpi/h;->C(J)Lpi/k;

    move-result-object v5

    goto :goto_c9

    :cond_c2
    invoke-virtual {v0, v13, v14}, Lpi/h;->C(J)Lpi/k;

    move-result-object v5

    invoke-virtual {v0}, Lpi/h;->readByte()B

    :goto_c9
    sget-object v11, Lqi/c;->e:Lpi/k;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_fe

    if-eqz v3, :cond_d9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_ab

    :cond_d9
    if-eqz p1, :cond_fa

    if-nez v3, :cond_ee

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_fa

    invoke-static {v4}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ee

    goto :goto_fa

    :cond_ee
    if-eqz v8, :cond_f6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v9, :cond_ab

    :cond_f6
    invoke-static {v4}, LQf/n;->c0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_ab

    :cond_fa
    :goto_fa
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_fe
    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ab

    sget-object v10, Lpi/k;->i0:Lpi/k;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ab

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_115
    if-ge v3, v0, :cond_128

    if-lez v3, :cond_11c

    invoke-virtual {v1, v2}, Lpi/h;->F0(Lpi/k;)V

    :cond_11c
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/k;

    invoke-virtual {v1, v5}, Lpi/h;->F0(Lpi/k;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_115

    :cond_128
    iget-wide v2, v1, Lpi/h;->Y:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_131

    invoke-virtual {v1, v10}, Lpi/h;->F0(Lpi/k;)V

    :cond_131
    new-instance v0, Lpi/y;

    iget-wide v2, v1, Lpi/h;->Y:J

    invoke-virtual {v1, v2, v3}, Lpi/h;->C(J)Lpi/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lpi/y;-><init>(Lpi/k;)V

    return-object v0

    :cond_13d
    :goto_13d
    invoke-virtual {v0}, Lpi/h;->readByte()B

    move-result v3

    if-nez v2, :cond_147

    invoke-static {v3}, Lqi/c;->e(B)Lpi/k;

    move-result-object v2

    :cond_147
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9
.end method

.method public static final e(B)Lpi/k;
    .registers 3

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_17

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_b

    sget-object p0, Lqi/c;->b:Lpi/k;

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {p0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    sget-object p0, Lqi/c;->a:Lpi/k;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lpi/k;
    .registers 3

    const-string v0, "/"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lqi/c;->a:Lpi/k;

    return-object p0

    :cond_b
    const-string v0, "\\"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lqi/c;->b:Lpi/k;

    return-object p0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
