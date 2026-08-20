###### Class pi.s (pi.s)
.class public final Lpi/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public X:B

.field public final Y:Lpi/B;

.field public final Z:Ljava/util/zip/Inflater;

.field public final i0:Lpi/t;

.field public final j0:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lpi/j;)V
    .registers 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpi/B;

    invoke-direct {v0, p1}, Lpi/B;-><init>(Lpi/H;)V

    iput-object v0, p0, Lpi/s;->Y:Lpi/B;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lpi/s;->Z:Ljava/util/zip/Inflater;

    new-instance v1, Lpi/t;

    invoke-direct {v1, v0, p1}, Lpi/t;-><init>(Lpi/B;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lpi/s;->i0:Lpi/t;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lpi/s;->j0:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(ILjava/lang/String;I)V
    .registers 5

    if-ne p2, p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, ": actual 0x"

    invoke-static {p1, v1}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lpi/b;->m(I)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x8

    invoke-static {v1, p2}, LBh/n;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " != expected 0x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lpi/b;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LBh/n;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    const-string v1, "sink"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, v7, v1

    if-ltz v3, :cond_141

    if-nez v3, :cond_14

    return-wide v1

    :cond_14
    iget-byte v1, v0, Lpi/s;->X:B

    iget-object v9, v0, Lpi/s;->j0:Ljava/util/zip/CRC32;

    const/4 v10, 0x1

    iget-object v11, v0, Lpi/s;->Y:Lpi/B;

    const-wide/16 v17, -0x1

    if-nez v1, :cond_f4

    const-wide/16 v1, 0xa

    invoke-virtual {v11, v1, v2}, Lpi/B;->C0(J)V

    iget-object v1, v11, Lpi/B;->Y:Lpi/h;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Lpi/h;->i(J)B

    move-result v19

    shr-int/lit8 v2, v19, 0x1

    and-int/2addr v2, v10

    if-ne v2, v10, :cond_34

    move/from16 v20, v10

    goto :goto_37

    :cond_34
    const/4 v2, 0x0

    move/from16 v20, v2

    :goto_37
    if-eqz v20, :cond_40

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v5}, Lpi/s;->b(Lpi/h;JJ)V

    :cond_40
    invoke-virtual {v11}, Lpi/B;->readShort()S

    move-result v0

    const-string v2, "ID1ID2"

    const/16 v3, 0x1f8b

    invoke-static {v3, v2, v0}, Lpi/s;->a(ILjava/lang/String;I)V

    const-wide/16 v2, 0x8

    invoke-virtual {v11, v2, v3}, Lpi/B;->skip(J)V

    shr-int/lit8 v0, v19, 0x2

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_7d

    const-wide/16 v2, 0x2

    invoke-virtual {v11, v2, v3}, Lpi/B;->C0(J)V

    if-eqz v20, :cond_65

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lpi/s;->b(Lpi/h;JJ)V

    :cond_65
    invoke-virtual {v1}, Lpi/h;->Z()S

    move-result v0

    const v2, 0xffff

    and-int/2addr v0, v2

    int-to-long v4, v0

    invoke-virtual {v11, v4, v5}, Lpi/B;->C0(J)V

    if-eqz v20, :cond_7a

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lpi/s;->b(Lpi/h;JJ)V

    :cond_7a
    invoke-virtual {v11, v4, v5}, Lpi/B;->skip(J)V

    :cond_7d
    shr-int/lit8 v0, v19, 0x3

    and-int/2addr v0, v10

    const-wide/16 v21, 0x1

    if-ne v0, v10, :cond_ab

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, Lpi/B;->b(BJJ)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-eqz v0, :cond_a5

    if-eqz v20, :cond_9f

    const-wide/16 v2, 0x0

    add-long v4, v12, v21

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lpi/s;->b(Lpi/h;JJ)V

    :cond_9f
    add-long v12, v12, v21

    invoke-virtual {v11, v12, v13}, Lpi/B;->skip(J)V

    goto :goto_ab

    :cond_a5
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_ab
    :goto_ab
    shr-int/lit8 v0, v19, 0x4

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_dc

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, Lpi/B;->b(BJJ)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-eqz v0, :cond_d4

    if-eqz v20, :cond_cc

    const-wide/16 v2, 0x0

    add-long v4, v12, v21

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lpi/s;->b(Lpi/h;JJ)V

    goto :goto_ce

    :cond_cc
    move-object/from16 v0, p0

    :goto_ce
    add-long v12, v12, v21

    invoke-virtual {v11, v12, v13}, Lpi/B;->skip(J)V

    goto :goto_de

    :cond_d4
    move-object/from16 v0, p0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_dc
    move-object/from16 v0, p0

    :goto_de
    if-eqz v20, :cond_f2

    invoke-virtual {v11}, Lpi/B;->j()S

    move-result v1

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v1, v3, v2}, Lpi/s;->a(ILjava/lang/String;I)V

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    :cond_f2
    iput-byte v10, v0, Lpi/s;->X:B

    :cond_f4
    iget-byte v1, v0, Lpi/s;->X:B

    const/4 v12, 0x2

    if-ne v1, v10, :cond_10c

    iget-wide v2, v6, Lpi/h;->Y:J

    iget-object v1, v0, Lpi/s;->i0:Lpi/t;

    invoke-virtual {v1, v6, v7, v8}, Lpi/t;->I0(Lpi/h;J)J

    move-result-wide v4

    cmp-long v1, v4, v17

    if-eqz v1, :cond_10a

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lpi/s;->b(Lpi/h;JJ)V

    return-wide v4

    :cond_10a
    iput-byte v12, v0, Lpi/s;->X:B

    :cond_10c
    iget-byte v1, v0, Lpi/s;->X:B

    if-ne v1, v12, :cond_140

    invoke-virtual {v11}, Lpi/B;->h()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "CRC"

    invoke-static {v1, v3, v2}, Lpi/s;->a(ILjava/lang/String;I)V

    invoke-virtual {v11}, Lpi/B;->h()I

    move-result v1

    iget-object v2, v0, Lpi/s;->Z:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v1, v3, v2}, Lpi/s;->a(ILjava/lang/String;I)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lpi/s;->X:B

    invoke-virtual {v11}, Lpi/B;->a()Z

    move-result v1

    if-eqz v1, :cond_138

    goto :goto_140

    :cond_138
    new-instance v1, Ljava/io/IOException;

    const-string v2, "gzip finished without exhausting source"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_140
    :goto_140
    return-wide v17

    :cond_141
    const-string v1, "byteCount < 0: "

    invoke-static {v7, v8, v1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Lpi/h;JJ)V
    .registers 10

    iget-object p1, p1, Lpi/h;->X:Lpi/C;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_5
    iget v0, p1, Lpi/C;->c:I

    iget v1, p1, Lpi/C;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_19

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lpi/C;->f:Lpi/C;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_19
    :goto_19
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_3d

    iget v2, p1, Lpi/C;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lpi/C;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lpi/s;->j0:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lpi/C;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lpi/C;->f:Lpi/C;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_19

    :cond_3d
    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lpi/s;->i0:Lpi/t;

    invoke-virtual {v0}, Lpi/t;->close()V

    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lpi/s;->Y:Lpi/B;

    iget-object v0, v0, Lpi/B;->X:Lpi/H;

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v0

    return-object v0
.end method
