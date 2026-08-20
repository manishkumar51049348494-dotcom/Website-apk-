###### Class Ie.k (Ie.k)
.class public final LIe/k;
.super LIe/m;
.source "SourceFile"


# static fields
.field public static final i0:Ljava/lang/ThreadLocal;


# instance fields
.field public final Y:LIe/c;

.field public final Z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LIe/k;->i0:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LIe/c;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIe/c;

    if-nez v1, :cond_16

    new-instance v1, LIe/c;

    invoke-direct {v1, p1}, LIe/c;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_16
    iput-object p1, v1, LIe/c;->d:Ljava/io/OutputStream;

    const/4 p1, 0x0

    iput p1, v1, LIe/c;->c:I

    :goto_1b
    iput-object v1, p0, LIe/k;->Y:LIe/c;

    sget-object p1, LIe/k;->i0:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2f
    iput-object v0, p0, LIe/k;->Z:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final B(LIe/b;D)V
    .registers 5

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LIe/c;->g(J)V

    return-void
.end method

.method public final F0(LIe/b;)V
    .registers 2

    return-void
.end method

.method public final H0(LIe/b;I)V
    .registers 3

    invoke-virtual {p0, p1, p2}, LIe/k;->w0(LIe/b;I)V

    return-void
.end method

.method public final I()V
    .registers 1

    return-void
.end method

.method public final K()V
    .registers 1

    return-void
.end method

.method public final M0(LIe/b;Ljava/lang/String;ILIe/h;)V
    .registers 9

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    invoke-virtual {v0, p3}, LIe/c;->h(I)V

    sget-object p1, LIe/r;->a:LE6/l;

    iget-boolean p1, p4, LIe/h;->b:Z

    if-eqz p1, :cond_2f

    sget-boolean p1, LIe/u;->d:Z

    if-eqz p1, :cond_2f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, p3, :cond_2f

    sget-wide p3, LIe/u;->b:J

    invoke-static {p3, p4, p2}, LIe/t;->b(JLjava/lang/String;)B

    move-result p1

    if-nez p1, :cond_2f

    sget-wide p3, LIe/u;->a:J

    invoke-static {p3, p4, p2}, LIe/t;->d(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p2, p1

    invoke-virtual {v0, p2, p1}, LIe/c;->f(I[B)V

    return-void

    :cond_2f
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x0

    :goto_34
    const/16 p4, 0x80

    if-ge p3, p1, :cond_45

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, p4, :cond_45

    int-to-byte p4, v1

    invoke-virtual {v0, p4}, LIe/c;->e(B)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_34

    :cond_45
    if-ne p3, p1, :cond_49

    goto/16 :goto_b8

    :cond_49
    :goto_49
    if-ge p3, p1, :cond_b8

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, p4, :cond_56

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LIe/c;->e(B)V

    goto :goto_b5

    :cond_56
    const/16 v2, 0x800

    if-ge v1, v2, :cond_6a

    ushr-int/lit8 v2, v1, 0x6

    or-int/lit16 v2, v2, 0x3c0

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, LIe/c;->e(B)V

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, p4

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LIe/c;->e(B)V

    goto :goto_b5

    :cond_6a
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v2

    const/16 v3, 0x3f

    if-nez v2, :cond_8a

    ushr-int/lit8 v2, v1, 0xc

    or-int/lit16 v2, v2, 0x1e0

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, LIe/c;->e(B)V

    ushr-int/lit8 v2, v1, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, p4

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, LIe/c;->e(B)V

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, p4

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LIe/c;->e(B)V

    goto :goto_b5

    :cond_8a
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    if-eq v2, v1, :cond_b2

    ushr-int/lit8 v1, v2, 0x12

    or-int/lit16 v1, v1, 0xf0

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LIe/c;->e(B)V

    ushr-int/lit8 v1, v2, 0xc

    and-int/2addr v1, v3

    or-int/2addr v1, p4

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LIe/c;->e(B)V

    ushr-int/lit8 v1, v2, 0x6

    and-int/2addr v1, v3

    or-int/2addr v1, p4

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LIe/c;->e(B)V

    and-int/lit8 v1, v2, 0x3f

    or-int/2addr v1, p4

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LIe/c;->e(B)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_b5

    :cond_b2
    invoke-virtual {v0, v3}, LIe/c;->e(B)V

    :goto_b5
    add-int/lit8 p3, p3, 0x1

    goto :goto_49

    :cond_b8
    :goto_b8
    return-void
.end method

.method public final N0(LIe/b;[B)V
    .registers 3

    invoke-virtual {p0, p1, p2}, LIe/k;->w(LIe/b;[B)V

    return-void
.end method

.method public final O()V
    .registers 1

    return-void
.end method

.method public final O0(LIe/b;Ljava/lang/String;)V
    .registers 5

    new-instance v0, LFe/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LFe/b;-><init>(I)V

    iget-object v1, p0, LIe/k;->Z:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, LIe/k;->w(LIe/b;[B)V

    return-void
.end method

.method public final P0(LIe/b;Ljava/lang/String;LIe/h;)V
    .registers 6

    iget-object v0, p0, LIe/k;->Z:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_18

    iget-object p3, p3, LIe/h;->i:LIe/g;

    invoke-virtual {p3}, LIe/g;->a()[B

    move-result-object v1

    const/16 p3, 0x20

    invoke-static {p2, p3, v1}, Lfe/f;->a(Ljava/lang/CharSequence;I[B)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {p0, p1, v1}, LIe/k;->w(LIe/b;[B)V

    return-void
.end method

.method public final Q0(LIe/b;I)V
    .registers 4

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    invoke-virtual {v0, p2}, LIe/c;->h(I)V

    return-void
.end method

.method public final Z(LIe/b;LIe/a;)V
    .registers 4

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    iget p1, p2, LIe/a;->a:I

    if-ltz p1, :cond_f

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    return-void

    :cond_f
    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, LIe/c;->i(J)V

    return-void
.end method

.method public final close()V
    .registers 3

    :try_start_0
    iget-object v0, p0, LIe/k;->Y:LIe/c;

    iget v1, v0, LIe/c;->c:I

    if-lez v1, :cond_9

    invoke-virtual {v0}, LIe/c;->c()V

    :cond_9
    iget-object v0, p0, LIe/k;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final f0(LIe/b;I)V
    .registers 9

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, LIe/c;->d(I)V

    iget-object v1, v0, LIe/c;->a:[B

    iget v2, v0, LIe/c;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LIe/c;->c:I

    and-int/lit16 v4, p2, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, v0, LIe/c;->c:I

    shr-int/lit8 v5, p2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, v0, LIe/c;->c:I

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/2addr v2, p1

    iput v2, v0, LIe/c;->c:I

    shr-int/lit8 p1, p2, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    return-void
.end method

.method public final g(LIe/b;Ljava/util/List;)V
    .registers 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIe/e;

    invoke-virtual {p0, p1, v0}, LIe/m;->a(LIe/b;LIe/e;)V

    goto :goto_4

    :cond_14
    return-void
.end method

.method public final h(LIe/b;[LIe/e;)V
    .registers 6

    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_c

    aget-object v2, p2, v1

    invoke-virtual {p0, p1, v2}, LIe/m;->a(LIe/b;LIe/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method public final i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4}, LIe/h;->e()I

    move-result v2

    invoke-virtual {p0, p1, v2}, LIe/k;->w0(LIe/b;I)V

    invoke-interface {p3, p0, v1, p4}, LIe/o;->d(LIe/m;Ljava/lang/Object;LIe/h;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    return-void
.end method

.method public final k0(LIe/b;J)V
    .registers 5

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    invoke-virtual {v0, p2, p3}, LIe/c;->g(J)V

    return-void
.end method

.method public final n0(LIe/b;J)V
    .registers 5

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    invoke-virtual {v0, p2, p3}, LIe/c;->i(J)V

    return-void
.end method

.method public final p0(Ljava/lang/String;[B)V
    .registers 4

    iget-object p1, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    invoke-virtual {p1, v0, p2}, LIe/c;->f(I[B)V

    return-void
.end method

.method public final r0(LIe/b;Ljava/lang/String;)V
    .registers 5

    new-instance v0, LFe/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LFe/b;-><init>(I)V

    iget-object v1, p0, LIe/k;->Z:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, LIe/k;->w(LIe/b;[B)V

    return-void
.end method

.method public final v(LIe/b;Z)V
    .registers 4

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    int-to-byte p1, p2

    invoke-virtual {v0, p1}, LIe/c;->e(B)V

    return-void
.end method

.method public final v0(LIe/b;Ljava/lang/String;LIe/h;)V
    .registers 6

    iget-object v0, p0, LIe/k;->Z:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_18

    iget-object p3, p3, LIe/h;->j:LIe/g;

    invoke-virtual {p3}, LIe/g;->a()[B

    move-result-object v1

    const/16 p3, 0x10

    invoke-static {p2, p3, v1}, Lfe/f;->a(Ljava/lang/CharSequence;I[B)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {p0, p1, v1}, LIe/k;->w(LIe/b;[B)V

    return-void
.end method

.method public final w(LIe/b;[B)V
    .registers 4

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    array-length p1, p2

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    invoke-virtual {v0, p1, p2}, LIe/c;->f(I[B)V

    return-void
.end method

.method public final w0(LIe/b;I)V
    .registers 4

    iget p1, p1, LIe/b;->b:I

    iget-object v0, p0, LIe/k;->Y:LIe/c;

    invoke-virtual {v0, p1}, LIe/c;->h(I)V

    invoke-virtual {v0, p2}, LIe/c;->h(I)V

    return-void
.end method
