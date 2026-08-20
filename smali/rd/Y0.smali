###### Class Rd.Y0 (Rd.Y0)
.class public final LRd/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/X;


# instance fields
.field public final a:LRd/b;

.field public b:I

.field public c:LSd/s;

.field public d:LQd/k;

.field public final e:LRd/X0;

.field public final f:Ljava/nio/ByteBuffer;

.field public final g:Lt8/u;

.field public final h:LRd/W1;

.field public i:Z

.field public j:I

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(LRd/b;Lt8/u;LRd/W1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LRd/Y0;->b:I

    sget-object v1, LQd/j;->Y:LQd/j;

    iput-object v1, p0, LRd/Y0;->d:LQd/k;

    new-instance v1, LRd/X0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LRd/X0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LRd/Y0;->e:LRd/X0;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LRd/Y0;->f:Ljava/nio/ByteBuffer;

    iput v0, p0, LRd/Y0;->k:I

    iput-object p1, p0, LRd/Y0;->a:LRd/b;

    iput-object p2, p0, LRd/Y0;->g:Lt8/u;

    iput-object p3, p0, LRd/Y0;->h:LRd/W1;

    return-void
.end method

.method public static h(LWd/a;Ljava/io/OutputStream;)I
    .registers 10

    iget-object v0, p0, LWd/a;->X:Lcom/google/protobuf/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/google/protobuf/k0;->getSerializedSize()I

    move-result v0

    iget-object v2, p0, LWd/a;->X:Lcom/google/protobuf/k0;

    invoke-interface {v2, p1}, Lcom/google/protobuf/k0;->writeTo(Ljava/io/OutputStream;)V

    iput-object v1, p0, LWd/a;->X:Lcom/google/protobuf/k0;

    return v0

    :cond_11
    iget-object v0, p0, LWd/a;->Z:Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    sget-object v3, LWd/c;->a:Lcom/google/protobuf/t;

    const-string v3, "outputStream cannot be null!"

    invoke-static {p1, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_23
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2e

    long-to-int p1, v4

    iput-object v1, p0, LWd/a;->Z:Ljava/io/ByteArrayInputStream;

    return p1

    :cond_2e
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v4, v6

    goto :goto_23

    :cond_34
    return v2
.end method


# virtual methods
.method public final a(LQd/k;)LRd/X;
    .registers 2

    iput-object p1, p0, LRd/Y0;->d:LQd/k;

    return-object p0
.end method

.method public final b(ZZ)V
    .registers 6

    iget-object v0, p0, LRd/Y0;->c:LSd/s;

    const/4 v1, 0x0

    iput-object v1, p0, LRd/Y0;->c:LSd/s;

    iget-object v1, p0, LRd/Y0;->a:LRd/b;

    iget v2, p0, LRd/Y0;->j:I

    invoke-virtual {v1, v0, p1, p2, v2}, LRd/b;->t(LSd/s;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, LRd/Y0;->j:I

    return-void
.end method

.method public final c(I)V
    .registers 4

    iget v0, p0, LRd/Y0;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iput p1, p0, LRd/Y0;->b:I

    return-void
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, LRd/Y0;->i:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/Y0;->i:Z

    iget-object v1, p0, LRd/Y0;->c:LSd/s;

    if-eqz v1, :cond_12

    iget v1, v1, LSd/s;->c:I

    if-nez v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, p0, LRd/Y0;->c:LSd/s;

    :cond_12
    invoke-virtual {p0, v0, v0}, LRd/Y0;->b(ZZ)V

    :cond_15
    return-void
.end method

.method public final d(LWd/a;)V
    .registers 12

    const-string v1, "Failed to frame message"

    iget-boolean v0, p0, LRd/Y0;->i:Z

    if-nez v0, :cond_b4

    iget v0, p0, LRd/Y0;->j:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, LRd/Y0;->j:I

    iget v0, p0, LRd/Y0;->k:I

    add-int/2addr v0, v2

    iput v0, p0, LRd/Y0;->k:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LRd/Y0;->l:J

    iget-object v3, p0, LRd/Y0;->h:LRd/W1;

    iget-object v4, v3, LRd/W1;->a:[LQd/i;

    iget-object v5, v3, LRd/W1;->a:[LQd/i;

    array-length v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_1e
    if-ge v8, v6, :cond_28

    aget-object v9, v4, v8

    invoke-virtual {v9, v0}, LQd/i;->i(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_28
    iget-object v0, p0, LRd/Y0;->d:LQd/k;

    sget-object v4, LQd/j;->Y:LQd/j;

    if-eq v0, v4, :cond_2f

    goto :goto_30

    :cond_2f
    move v2, v7

    :goto_30
    :try_start_30
    invoke-virtual {p1}, LWd/a;->available()I

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v2, :cond_47

    invoke-virtual {p0, p1}, LRd/Y0;->f(LWd/a;)I

    move-result p1

    goto :goto_4b

    :catch_3d
    move-exception v0

    move-object p1, v0

    goto :goto_95

    :catch_40
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a4

    :catch_44
    move-exception v0

    move-object p1, v0

    goto :goto_a5

    :cond_47
    invoke-virtual {p0, p1, v0}, LRd/Y0;->i(LWd/a;I)I

    move-result p1
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_4b} :catch_44
    .catch LQd/n0; {:try_start_30 .. :try_end_4b} :catch_40
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_4b} :catch_3d

    :goto_4b
    const/4 v1, -0x1

    if-eq v0, v1, :cond_64

    if-ne p1, v0, :cond_51

    goto :goto_64

    :cond_51
    const-string v1, "Message length inaccurate "

    const-string v2, " != "

    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LQd/l0;->l:LQd/l0;

    invoke-virtual {v0, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1}, LQd/l0;->a()LQd/n0;

    move-result-object p1

    throw p1

    :cond_64
    :goto_64
    int-to-long v0, p1

    array-length p1, v5

    move v2, v7

    :goto_67
    if-ge v2, p1, :cond_71

    aget-object v4, v5, v2

    invoke-virtual {v4, v0, v1}, LQd/i;->k(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    :cond_71
    iget-wide v8, p0, LRd/Y0;->l:J

    array-length p1, v5

    move v2, v7

    :goto_75
    if-ge v2, p1, :cond_7f

    aget-object v4, v5, v2

    invoke-virtual {v4, v8, v9}, LQd/i;->l(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_75

    :cond_7f
    iget p1, p0, LRd/Y0;->k:I

    move-object v4, v3

    iget-wide v2, p0, LRd/Y0;->l:J

    iget-object v6, v4, LRd/W1;->a:[LQd/i;

    array-length v8, v6

    :goto_87
    if-ge v7, v8, :cond_94

    move-wide v4, v0

    aget-object v0, v6, v7

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LQd/i;->j(IJJ)V

    add-int/lit8 v7, v7, 0x1

    move-wide v0, v4

    goto :goto_87

    :cond_94
    return-void

    :goto_95
    sget-object v0, LQd/l0;->l:LQd/l0;

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0, p1}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1}, LQd/l0;->a()LQd/n0;

    move-result-object p1

    throw p1

    :goto_a4
    throw p1

    :goto_a5
    sget-object v0, LQd/l0;->l:LQd/l0;

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0, p1}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1}, LQd/l0;->a()LQd/n0;

    move-result-object p1

    throw p1

    :cond_b4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Framer already closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(LRd/W0;Z)V
    .registers 8

    iget-object p1, p1, LRd/W0;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSd/s;

    iget v3, v3, LSd/s;->c:I

    add-int/2addr v2, v3

    goto :goto_8

    :cond_18
    iget v0, p0, LRd/Y0;->b:I

    if-ltz v0, :cond_42

    if-gt v2, v0, :cond_1f

    goto :goto_42

    :cond_1f
    sget-object p1, LQd/l0;->j:LQd/l0;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "message too large "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1}, LQd/l0;->a()LQd/n0;

    move-result-object p1

    throw p1

    :cond_42
    :goto_42
    iget-object v0, p0, LRd/Y0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, LRd/Y0;->g:Lt8/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-static {p2}, Lt8/u;->a(I)LSd/s;

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2, v3, v1, v0}, LSd/s;->a([BII)V

    if-nez v2, :cond_68

    iput-object p2, p0, LRd/Y0;->c:LSd/s;

    return-void

    :cond_68
    iget v0, p0, LRd/Y0;->j:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iget-object v4, p0, LRd/Y0;->a:LRd/b;

    invoke-virtual {v4, p2, v1, v1, v0}, LRd/b;->t(LSd/s;ZZI)V

    iput v3, p0, LRd/Y0;->j:I

    move p2, v1

    :goto_74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p2, v0, :cond_87

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSd/s;

    invoke-virtual {v4, v0, v1, v1, v1}, LRd/b;->t(LSd/s;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_74

    :cond_87
    invoke-static {v3, p1}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSd/s;

    iput-object p1, p0, LRd/Y0;->c:LSd/s;

    int-to-long p1, v2

    iput-wide p1, p0, LRd/Y0;->l:J

    return-void
.end method

.method public final f(LWd/a;)I
    .registers 6

    new-instance v0, LRd/W0;

    invoke-direct {v0, p0}, LRd/W0;-><init>(LRd/Y0;)V

    iget-object v1, p0, LRd/Y0;->d:LQd/k;

    invoke-interface {v1, v0}, LQd/k;->f(LRd/W0;)Ljava/io/OutputStream;

    move-result-object v1

    :try_start_b
    invoke-static {p1, v1}, LRd/Y0;->h(LWd/a;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_41

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget v1, p0, LRd/Y0;->b:I

    if-ltz v1, :cond_3c

    if-gt p1, v1, :cond_19

    goto :goto_3c

    :cond_19
    sget-object v0, LQd/l0;->j:LQd/l0;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "message too large "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1}, LQd/l0;->a()LQd/n0;

    move-result-object p1

    throw p1

    :cond_3c
    :goto_3c
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LRd/Y0;->e(LRd/W0;Z)V

    return p1

    :catchall_41
    move-exception p1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p1
.end method

.method public final flush()V
    .registers 3

    iget-object v0, p0, LRd/Y0;->c:LSd/s;

    if-eqz v0, :cond_d

    iget v0, v0, LSd/s;->c:I

    if-lez v0, :cond_d

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LRd/Y0;->b(ZZ)V

    :cond_d
    return-void
.end method

.method public final g([BII)V
    .registers 6

    :goto_0
    if-lez p3, :cond_2d

    iget-object v0, p0, LRd/Y0;->c:LSd/s;

    if-eqz v0, :cond_e

    iget v0, v0, LSd/s;->b:I

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LRd/Y0;->b(ZZ)V

    :cond_e
    iget-object v0, p0, LRd/Y0;->c:LSd/s;

    if-nez v0, :cond_1d

    iget-object v0, p0, LRd/Y0;->g:Lt8/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lt8/u;->a(I)LSd/s;

    move-result-object v0

    iput-object v0, p0, LRd/Y0;->c:LSd/s;

    :cond_1d
    iget-object v0, p0, LRd/Y0;->c:LSd/s;

    iget v0, v0, LSd/s;->b:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LRd/Y0;->c:LSd/s;

    invoke-virtual {v1, p1, p2, v0}, LSd/s;->a([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2d
    return-void
.end method

.method public final i(LWd/a;I)I
    .registers 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_63

    int-to-long v2, p2

    iput-wide v2, p0, LRd/Y0;->l:J

    iget v0, p0, LRd/Y0;->b:I

    if-ltz v0, :cond_31

    if-gt p2, v0, :cond_e

    goto :goto_31

    :cond_e
    sget-object p1, LQd/l0;->j:LQd/l0;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message too large "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1}, LQd/l0;->a()LQd/n0;

    move-result-object p1

    throw p1

    :cond_31
    :goto_31
    iget-object v0, p0, LRd/Y0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LRd/Y0;->c:LSd/s;

    if-nez v2, :cond_51

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    iget-object p2, p0, LRd/Y0;->g:Lt8/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lt8/u;->a(I)LSd/s;

    move-result-object p2

    iput-object p2, p0, LRd/Y0;->c:LSd/s;

    :cond_51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, LRd/Y0;->g([BII)V

    iget-object p2, p0, LRd/Y0;->e:LRd/X0;

    invoke-static {p1, p2}, LRd/Y0;->h(LWd/a;Ljava/io/OutputStream;)I

    move-result p1

    return p1

    :cond_63
    new-instance p2, LRd/W0;

    invoke-direct {p2, p0}, LRd/W0;-><init>(LRd/Y0;)V

    invoke-static {p1, p2}, LRd/Y0;->h(LWd/a;Ljava/io/OutputStream;)I

    move-result p1

    invoke-virtual {p0, p2, v1}, LRd/Y0;->e(LRd/W0;Z)V

    return p1
.end method

.method public final isClosed()Z
    .registers 2

    iget-boolean v0, p0, LRd/Y0;->i:Z

    return v0
.end method
