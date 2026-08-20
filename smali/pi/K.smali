###### Class pi.K (pi.K)
.class public final Lpi/K;
.super Lpi/n;
.source "SourceFile"


# static fields
.field public static final k0:Lpi/y;


# instance fields
.field public final Z:Lpi/y;

.field public final i0:Lpi/n;

.field public final j0:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v0

    sput-object v0, Lpi/K;->k0:Lpi/y;

    return-void
.end method

.method public constructor <init>(Lpi/y;Lpi/n;Ljava/util/LinkedHashMap;)V
    .registers 5

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/K;->Z:Lpi/y;

    iput-object p2, p0, Lpi/K;->i0:Lpi/n;

    iput-object p3, p0, Lpi/K;->j0:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final B(Lpi/y;Z)Lpi/F;
    .registers 3

    const-string p2, "file"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "zip file systems are read-only"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I(Lpi/y;)Lpi/H;
    .registers 10

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpi/K;->k0:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object v0

    iget-object v2, p0, Lpi/K;->j0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi/i;

    if-eqz v0, :cond_74

    iget-wide v2, v0, Lqi/i;->f:J

    iget-object p1, p0, Lpi/K;->i0:Lpi/n;

    iget-object v4, p0, Lpi/K;->Z:Lpi/y;

    invoke-virtual {p1, v4}, Lpi/n;->w(Lpi/y;)Lpi/u;

    move-result-object p1

    const/4 v4, 0x0

    :try_start_24
    iget-wide v5, v0, Lqi/i;->h:J

    invoke-virtual {p1, v5, v6}, Lpi/u;->a(J)Lpi/l;

    move-result-object v5

    invoke-static {v5}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_35

    :try_start_2e
    invoke-virtual {p1}, Lpi/u;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    move-object p1, v4

    goto :goto_42

    :catchall_33
    move-exception p1

    goto :goto_42

    :catchall_35
    move-exception v5

    if-eqz p1, :cond_40

    :try_start_38
    invoke-virtual {p1}, Lpi/u;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception p1

    invoke-static {v5, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_40
    :goto_40
    move-object p1, v5

    move-object v5, v4

    :goto_42
    if-nez p1, :cond_73

    const-string p1, "<this>"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lqi/b;->h(Lpi/B;Lqi/i;)Lqi/i;

    iget p1, v0, Lqi/i;->g:I

    if-nez p1, :cond_56

    new-instance p1, Lqi/f;

    invoke-direct {p1, v5, v2, v3, v1}, Lqi/f;-><init>(Lpi/H;JZ)V

    goto :goto_72

    :cond_56
    new-instance p1, Lpi/t;

    new-instance v4, Lqi/f;

    iget-wide v6, v0, Lqi/i;->e:J

    invoke-direct {v4, v5, v6, v7, v1}, Lqi/f;-><init>(Lpi/H;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-static {v4}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lpi/t;-><init>(Lpi/B;Ljava/util/zip/Inflater;)V

    new-instance v0, Lqi/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Lqi/f;-><init>(Lpi/H;JZ)V

    move-object p1, v0

    :goto_72
    return-object p1

    :cond_73
    throw p1

    :cond_74
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no such file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lpi/y;)Lpi/F;
    .registers 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lpi/y;Lpi/y;)V
    .registers 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "zip file systems are read-only"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lpi/y;)V
    .registers 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lpi/y;)V
    .registers 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lpi/y;)Ljava/util/List;
    .registers 5

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpi/K;->k0:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object v0

    iget-object v1, p0, Lpi/K;->j0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi/i;

    if-eqz v0, :cond_20

    iget-object p1, v0, Lqi/i;->q:Ljava/util/ArrayList;

    invoke-static {p1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_20
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not a directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Lpi/y;)Lpi/m;
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "path"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lpi/K;->k0:Lpi/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lqi/c;->b(Lpi/y;Lpi/y;Z)Lpi/y;

    move-result-object v0

    iget-object v2, v1, Lpi/K;->j0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi/i;

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    return-object v2

    :cond_1f
    iget-wide v4, v0, Lqi/i;->h:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_6e

    iget-object v6, v1, Lpi/K;->i0:Lpi/n;

    iget-object v7, v1, Lpi/K;->Z:Lpi/y;

    invoke-virtual {v6, v7}, Lpi/n;->w(Lpi/y;)Lpi/u;

    move-result-object v6

    :try_start_2f
    invoke-virtual {v6, v4, v5}, Lpi/u;->a(J)Lpi/l;

    move-result-object v4

    invoke-static {v4}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v4
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_5d

    :try_start_37
    invoke-static {v4, v0}, Lqi/b;->h(Lpi/B;Lqi/i;)Lqi/i;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_45

    :try_start_3e
    invoke-virtual {v4}, Lpi/B;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_43

    move-object v0, v2

    goto :goto_51

    :catchall_43
    move-exception v0

    goto :goto_51

    :catchall_45
    move-exception v0

    move-object v5, v0

    :try_start_47
    invoke-virtual {v4}, Lpi/B;->close()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    goto :goto_4f

    :catchall_4b
    move-exception v0

    :try_start_4c
    invoke-static {v5, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_5d

    :goto_4f
    move-object v0, v5

    move-object v5, v2

    :goto_51
    if-nez v0, :cond_5c

    :try_start_53
    invoke-virtual {v6}, Lpi/u;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_58

    move-object v0, v2

    goto :goto_59

    :catchall_58
    move-exception v0

    :goto_59
    move-object v4, v0

    move-object v0, v5

    goto :goto_6a

    :cond_5c
    :try_start_5c
    throw v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception v0

    move-object v4, v0

    if-eqz v6, :cond_69

    :try_start_61
    invoke-virtual {v6}, Lpi/u;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception v0

    invoke-static {v4, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_69
    :goto_69
    move-object v0, v2

    :goto_6a
    if-nez v4, :cond_6d

    goto :goto_6e

    :cond_6d
    throw v4

    :cond_6e
    :goto_6e
    new-instance v4, Lpi/m;

    iget-boolean v6, v0, Lqi/i;->b:Z

    xor-int/lit8 v5, v6, 0x1

    if-eqz v6, :cond_78

    move-object v8, v2

    goto :goto_7f

    :cond_78
    iget-wide v7, v0, Lqi/i;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v7

    :goto_7f
    iget-object v7, v0, Lqi/i;->m:Ljava/lang/Long;

    const-wide v9, 0xa9730b66800L

    const/16 v11, 0x2710

    const-wide/16 v12, 0x3e8

    if-eqz v7, :cond_99

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move v7, v3

    int-to-long v2, v11

    div-long/2addr v14, v2

    sub-long/2addr v14, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_aa

    :cond_99
    move v7, v3

    iget-object v2, v0, Lqi/i;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_a9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_aa

    :cond_a9
    const/4 v2, 0x0

    :goto_aa
    iget-object v3, v0, Lqi/i;->k:Ljava/lang/Long;

    if-eqz v3, :cond_be

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v16, v9

    int-to-long v9, v11

    div-long/2addr v14, v9

    sub-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_bc
    move-object v10, v3

    goto :goto_113

    :cond_be
    move-wide/from16 v16, v9

    iget-object v3, v0, Lqi/i;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_cf

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_bc

    :cond_cf
    iget v3, v0, Lqi/i;->j:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_d8

    iget v10, v0, Lqi/i;->i:I

    if-ne v3, v9, :cond_da

    :cond_d8
    const/4 v10, 0x0

    goto :goto_113

    :cond_da
    shr-int/lit8 v9, v10, 0x9

    and-int/lit8 v9, v9, 0x7f

    add-int/lit16 v9, v9, 0x7bc

    shr-int/lit8 v14, v10, 0x5

    and-int/lit8 v14, v14, 0xf

    and-int/lit8 v21, v10, 0x1f

    shr-int/lit8 v10, v3, 0xb

    and-int/lit8 v22, v10, 0x1f

    shr-int/lit8 v10, v3, 0x5

    and-int/lit8 v23, v10, 0x3f

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v24, v3, 0x1

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v10, 0xe

    const/4 v15, 0x0

    invoke-virtual {v3, v10, v15}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v20, v14, -0x1

    move-object/from16 v18, v3

    move/from16 v19, v9

    invoke-virtual/range {v18 .. v24}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_bc

    :goto_113
    iget-object v3, v0, Lqi/i;->l:Ljava/lang/Long;

    if-eqz v3, :cond_125

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    int-to-long v14, v11

    div-long/2addr v12, v14

    sub-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_123
    move-object v11, v0

    goto :goto_135

    :cond_125
    iget-object v0, v0, Lqi/i;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_134

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v14, v0

    mul-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_123

    :cond_134
    const/4 v11, 0x0

    :goto_135
    const/4 v7, 0x0

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lpi/m;-><init>(ZZLpi/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4
.end method

.method public final w(Lpi/y;)Lpi/u;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented yet!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
