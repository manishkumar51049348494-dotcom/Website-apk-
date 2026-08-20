###### Class pi.C4738g (pi.g)
.class public final Lpi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public X:Lpi/h;

.field public Y:Z

.field public Z:Lpi/C;

.field public i0:J

.field public j0:[B

.field public k0:I

.field public l0:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpi/g;->i0:J

    const/4 v0, -0x1

    iput v0, p0, Lpi/g;->k0:I

    iput v0, p0, Lpi/g;->l0:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 17

    move-wide v0, p1

    iget-object v2, p0, Lpi/g;->X:Lpi/h;

    if-eqz v2, :cond_9a

    iget-boolean v3, p0, Lpi/g;->Y:Z

    if-eqz v3, :cond_92

    iget-wide v3, v2, Lpi/h;->Y:J

    cmp-long v5, v0, v3

    const-wide/16 v6, 0x0

    if-gtz v5, :cond_5b

    cmp-long v5, v0, v6

    if-ltz v5, :cond_4b

    sub-long/2addr v3, v0

    :goto_16
    cmp-long v5, v3, v6

    if-lez v5, :cond_3e

    iget-object v5, v2, Lpi/h;->X:Lpi/C;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v5, v5, Lpi/C;->g:Lpi/C;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v8, v5, Lpi/C;->c:I

    iget v9, v5, Lpi/C;->b:I

    sub-int v9, v8, v9

    int-to-long v9, v9

    cmp-long v11, v9, v3

    if-gtz v11, :cond_3a

    invoke-virtual {v5}, Lpi/C;->a()Lpi/C;

    move-result-object v8

    iput-object v8, v2, Lpi/h;->X:Lpi/C;

    invoke-static {v5}, Lpi/D;->a(Lpi/C;)V

    sub-long/2addr v3, v9

    goto :goto_16

    :cond_3a
    long-to-int v3, v3

    sub-int/2addr v8, v3

    iput v8, v5, Lpi/C;->c:I

    :cond_3e
    const/4 v3, 0x0

    iput-object v3, p0, Lpi/g;->Z:Lpi/C;

    iput-wide v0, p0, Lpi/g;->i0:J

    iput-object v3, p0, Lpi/g;->j0:[B

    const/4 v3, -0x1

    iput v3, p0, Lpi/g;->k0:I

    iput v3, p0, Lpi/g;->l0:I

    goto :goto_8f

    :cond_4b
    const-string v2, "newSize < 0: "

    invoke-static {v0, v1, v2}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5b
    if-lez v5, :cond_8f

    sub-long v8, v0, v3

    const/4 v5, 0x1

    move v10, v5

    :goto_61
    cmp-long v11, v8, v6

    if-lez v11, :cond_8f

    invoke-virtual {v2, v5}, Lpi/h;->w0(I)Lpi/C;

    move-result-object v11

    iget v12, v11, Lpi/C;->c:I

    rsub-int v12, v12, 0x2000

    int-to-long v12, v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    iget v13, v11, Lpi/C;->c:I

    add-int/2addr v13, v12

    iput v13, v11, Lpi/C;->c:I

    int-to-long v5, v12

    sub-long/2addr v8, v5

    if-eqz v10, :cond_8b

    iput-object v11, p0, Lpi/g;->Z:Lpi/C;

    iput-wide v3, p0, Lpi/g;->i0:J

    iget-object v5, v11, Lpi/C;->a:[B

    iput-object v5, p0, Lpi/g;->j0:[B

    sub-int v5, v13, v12

    iput v5, p0, Lpi/g;->k0:I

    iput v13, p0, Lpi/g;->l0:I

    const/4 v10, 0x0

    :cond_8b
    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    goto :goto_61

    :cond_8f
    :goto_8f
    iput-wide v0, v2, Lpi/h;->Y:J

    return-void

    :cond_92
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "resizeBuffer() only permitted for read/write buffers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)I
    .registers 16

    iget-object v0, p0, Lpi/g;->X:Lpi/h;

    if-eqz v0, :cond_d3

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_bc

    iget-wide v2, v0, Lpi/h;->Y:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_bc

    if-eqz v1, :cond_af

    if-nez v4, :cond_16

    goto/16 :goto_af

    :cond_16
    iget-object v1, v0, Lpi/h;->X:Lpi/C;

    iget-object v4, p0, Lpi/g;->Z:Lpi/C;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_32

    iget-wide v7, p0, Lpi/g;->i0:J

    iget v9, p0, Lpi/g;->k0:I

    iget v10, v4, Lpi/C;->b:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    sub-long/2addr v7, v9

    cmp-long v9, v7, p1

    if-lez v9, :cond_30

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-wide v2, v7

    goto :goto_33

    :cond_30
    move-wide v5, v7

    goto :goto_33

    :cond_32
    move-object v4, v1

    :goto_33
    sub-long v7, v2, p1

    sub-long v9, p1, v5

    cmp-long v7, v7, v9

    if-lez v7, :cond_4d

    :goto_3b
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v1, v4, Lpi/C;->c:I

    iget v2, v4, Lpi/C;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v1, v5

    cmp-long v3, p1, v1

    if-ltz v3, :cond_63

    iget-object v4, v4, Lpi/C;->f:Lpi/C;

    move-wide v5, v1

    goto :goto_3b

    :cond_4d
    :goto_4d
    cmp-long v4, v2, p1

    if-lez v4, :cond_61

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lpi/C;->g:Lpi/C;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v4, v1, Lpi/C;->c:I

    iget v5, v1, Lpi/C;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    sub-long/2addr v2, v4

    goto :goto_4d

    :cond_61
    move-object v4, v1

    move-wide v5, v2

    :cond_63
    iget-boolean v1, p0, Lpi/g;->Y:Z

    if-eqz v1, :cond_97

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lpi/C;->d:Z

    if-eqz v1, :cond_97

    new-instance v7, Lpi/C;

    iget-object v1, v4, Lpi/C;->a:[B

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    const-string v1, "copyOf(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v4, Lpi/C;->b:I

    iget v10, v4, Lpi/C;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lpi/C;-><init>([BIIZZ)V

    iget-object v1, v0, Lpi/h;->X:Lpi/C;

    if-ne v1, v4, :cond_8b

    iput-object v7, v0, Lpi/h;->X:Lpi/C;

    :cond_8b
    invoke-virtual {v4, v7}, Lpi/C;->b(Lpi/C;)V

    iget-object v0, v7, Lpi/C;->g:Lpi/C;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpi/C;->a()Lpi/C;

    move-object v4, v7

    :cond_97
    iput-object v4, p0, Lpi/g;->Z:Lpi/C;

    iput-wide p1, p0, Lpi/g;->i0:J

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lpi/C;->a:[B

    iput-object v0, p0, Lpi/g;->j0:[B

    iget v0, v4, Lpi/C;->b:I

    sub-long/2addr p1, v5

    long-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lpi/g;->k0:I

    iget p1, v4, Lpi/C;->c:I

    iput p1, p0, Lpi/g;->l0:I

    sub-int/2addr p1, v0

    return p1

    :cond_af
    :goto_af
    const/4 v0, 0x0

    iput-object v0, p0, Lpi/g;->Z:Lpi/C;

    iput-wide p1, p0, Lpi/g;->i0:J

    iput-object v0, p0, Lpi/g;->j0:[B

    const/4 p1, -0x1

    iput p1, p0, Lpi/g;->k0:I

    iput p1, p0, Lpi/g;->l0:I

    return p1

    :cond_bc
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "offset="

    const-string v3, " > size="

    invoke-static {v2, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, v0, Lpi/h;->Y:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not attached to a buffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Lpi/g;->X:Lpi/h;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-object v0, p0, Lpi/g;->X:Lpi/h;

    iput-object v0, p0, Lpi/g;->Z:Lpi/C;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lpi/g;->i0:J

    iput-object v0, p0, Lpi/g;->j0:[B

    const/4 v0, -0x1

    iput v0, p0, Lpi/g;->k0:I

    iput v0, p0, Lpi/g;->l0:I

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
