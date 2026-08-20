###### Class s4.f (s4.f)
.class public final Ls4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# static fields
.field public static final k0:[B

.field public static final l0:[B

.field public static final m0:[B

.field public static final n0:[B

.field public static final o0:Ljava/util/UUID;

.field public static final p0:Ljava/util/Map;


# instance fields
.field public A:I

.field public B:J

.field public final C:Landroid/util/SparseArray;

.field public D:Z

.field public E:J

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:Z

.field public K:J

.field public L:J

.field public M:J

.field public N:Z

.field public O:I

.field public P:J

.field public Q:J

.field public R:I

.field public S:I

.field public T:[I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Ls4/b;

.field public a0:I

.field public final b:Ls4/g;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Z

.field public final f:Lx4/j;

.field public f0:Z

.field public final g:LI3/y;

.field public g0:I

.field public final h:LI3/y;

.field public h0:B

.field public final i:LI3/y;

.field public i0:Z

.field public final j:LI3/y;

.field public j0:La4/p;

.field public final k:LI3/y;

.field public final l:LI3/y;

.field public final m:LI3/y;

.field public final n:LI3/y;

.field public final o:LI3/y;

.field public final p:LI3/y;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Ls4/e;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_58

    sput-object v1, Ls4/f;->k0:[B

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ls4/f;->l0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Ls4/f;->m0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_80

    sput-object v0, Ls4/f;->n0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Ls4/f;->o0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Lo0/a;->n(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Lo0/a;->n(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ls4/f;->p0:Ljava/util/Map;

    return-void

    nop

    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lx4/j;I)V
    .registers 9

    new-instance v0, Ls4/b;

    invoke-direct {v0}, Ls4/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ls4/f;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Ls4/f;->t:J

    iput-wide v3, p0, Ls4/f;->u:J

    iput-wide v3, p0, Ls4/f;->v:J

    iput-wide v3, p0, Ls4/f;->E:J

    const/4 v5, -0x1

    iput v5, p0, Ls4/f;->F:I

    iput-wide v1, p0, Ls4/f;->G:J

    iput-wide v1, p0, Ls4/f;->H:J

    iput v5, p0, Ls4/f;->I:I

    iput-wide v1, p0, Ls4/f;->K:J

    iput-wide v1, p0, Ls4/f;->L:J

    iput-wide v3, p0, Ls4/f;->M:J

    iput-object v0, p0, Ls4/f;->a:Ls4/b;

    new-instance v1, LW6/z;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, LW6/z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ls4/b;->d:LW6/z;

    iput-object p1, p0, Ls4/f;->f:Lx4/j;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ls4/f;->C:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_44

    move p1, v1

    goto :goto_45

    :cond_44
    move p1, v0

    :goto_45
    iput-boolean p1, p0, Ls4/f;->d:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_4c

    move v0, v1

    :cond_4c
    iput-boolean v0, p0, Ls4/f;->e:Z

    new-instance p1, Ls4/g;

    invoke-direct {p1}, Ls4/g;-><init>()V

    iput-object p1, p0, Ls4/f;->b:Ls4/g;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ls4/f;->c:Landroid/util/SparseArray;

    new-instance p1, LI3/y;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Ls4/f;->i:LI3/y;

    new-instance p1, LI3/y;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, LI3/y;-><init>([B)V

    iput-object p1, p0, Ls4/f;->j:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Ls4/f;->k:LI3/y;

    new-instance p1, LI3/y;

    sget-object v0, LJ3/p;->a:[B

    invoke-direct {p1, v0}, LI3/y;-><init>([B)V

    iput-object p1, p0, Ls4/f;->g:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Ls4/f;->h:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Ls4/f;->l:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Ls4/f;->m:LI3/y;

    new-instance p1, LI3/y;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Ls4/f;->n:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Ls4/f;->o:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Ls4/f;->p:LI3/y;

    new-array p1, v1, [I

    iput-object p1, p0, Ls4/f;->T:[I

    iput-boolean v1, p0, Ls4/f;->x:Z

    return-void
.end method

.method public static j(Ljava/lang/String;JJ)[B
    .registers 12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lu9/b;->f(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p1, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p1, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p1, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p1, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p1, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p1, v5

    div-long/2addr p1, p3

    long-to-int p1, p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, p4, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LI3/M;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 46

    move-object/from16 v0, p0

    const/4 v3, 0x0

    iput-boolean v3, v0, Ls4/f;->N:Z

    const/4 v4, 0x1

    move v5, v4

    :goto_7
    if-eqz v5, :cond_f9d

    iget-boolean v7, v0, Ls4/f;->N:Z

    if-nez v7, :cond_f9d

    iget-object v7, v0, Ls4/f;->a:Ls4/b;

    iget-object v8, v7, Ls4/b;->c:Ls4/g;

    iget-object v9, v7, Ls4/b;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Ls4/b;->d:LW6/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls4/a;

    const-wide/16 v16, 0x0

    const/16 v18, 0x8

    const v15, 0x1654ae6b

    const-wide/16 v20, -0x1

    const v13, 0x1549a966

    const v14, 0x1c53bb6b

    if-eqz v5, :cond_d2b

    invoke-interface/range {p1 .. p1}, La4/o;->getPosition()J

    move-result-wide v23

    iget-wide v10, v5, Ls4/a;->b:J

    cmp-long v5, v23, v10

    if-ltz v5, :cond_d2b

    iget-object v5, v7, Ls4/b;->d:LW6/z;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls4/a;

    iget v7, v7, Ls4/a;->a:I

    iget-object v5, v5, LW6/z;->Y:Ljava/lang/Object;

    check-cast v5, Ls4/f;

    iget-object v8, v5, Ls4/f;->C:Landroid/util/SparseArray;

    iget-object v9, v5, Ls4/f;->c:Landroid/util/SparseArray;

    iget-object v10, v5, Ls4/f;->j0:La4/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xa0

    const-string v11, "A_OPUS"

    if-eq v7, v10, :cond_ca6

    const/16 v10, 0xae

    const-string v6, "video/webm"

    if-eq v7, v10, :cond_33c

    const/16 v10, 0xb7

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v7, v10, :cond_2ff

    const/16 v10, 0x4dbb

    if-eq v7, v10, :cond_2e7

    const/16 v10, 0x6240

    if-eq v7, v10, :cond_2bb

    const/16 v6, 0x6d80

    if-eq v7, v6, :cond_2a4

    if-eq v7, v13, :cond_28c

    if-eq v7, v15, :cond_1f3

    if-eq v7, v14, :cond_79

    goto/16 :goto_cac

    :cond_79
    iget-boolean v6, v5, Ls4/f;->z:Z

    if-nez v6, :cond_281

    move v6, v3

    :goto_7e
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_cc

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c9

    iget-wide v6, v5, Ls4/f;->v:J

    cmp-long v6, v6, v18

    if-nez v6, :cond_97

    goto :goto_cc

    :cond_97
    move v6, v3

    :goto_98
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_aa

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_98

    :cond_aa
    new-instance v27, Ls4/d;

    iget-wide v6, v5, Ls4/f;->v:J

    iget v10, v5, Ls4/f;->I:I

    iget-wide v13, v5, Ls4/f;->s:J

    move-wide/from16 v32, v13

    iget-wide v12, v5, Ls4/f;->r:J

    move-wide/from16 v29, v6

    move-object/from16 v28, v8

    move/from16 v31, v10

    move-wide/from16 v34, v12

    invoke-direct/range {v27 .. v35}, Ls4/d;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v6, v27

    iget-object v7, v5, Ls4/f;->j0:La4/p;

    invoke-interface {v7, v6}, La4/p;->n(La4/A;)V

    goto :goto_d8

    :cond_c9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7e

    :cond_cc
    :goto_cc
    iget-object v6, v5, Ls4/f;->j0:La4/p;

    new-instance v7, La4/s;

    iget-wide v10, v5, Ls4/f;->v:J

    invoke-direct {v7, v10, v11}, La4/s;-><init>(J)V

    invoke-interface {v6, v7}, La4/p;->n(La4/A;)V

    :goto_d8
    iput-boolean v4, v5, Ls4/f;->z:Z

    iput-boolean v3, v5, Ls4/f;->D:Z

    move v6, v3

    :goto_dd
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_1ea

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls4/e;

    iget-wide v10, v5, Ls4/f;->v:J

    iget-wide v12, v5, Ls4/f;->s:J

    iget-wide v14, v5, Ls4/f;->r:J

    move/from16 v34, v3

    iget v3, v7, Ls4/e;->e:I

    move/from16 v35, v4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_fc

    :cond_f8
    :goto_f8
    move/from16 v22, v6

    goto/16 :goto_1d0

    :cond_fc
    iget v3, v7, Ls4/e;->d:I

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10d

    goto :goto_f8

    :cond_10d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_119

    move/from16 v22, v6

    :goto_115
    move-wide/from16 v3, v18

    goto/16 :goto_199

    :cond_119
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v22, v6

    const/16 v6, 0x14

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-wide/16 v26, 0x0

    move-wide/from16 v28, v10

    move/from16 v10, v34

    const/4 v6, -0x1

    :goto_12c
    if-ge v10, v4, :cond_147

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls4/c;

    move-wide/from16 v30, v12

    iget-wide v12, v11, Ls4/c;->X:J

    move-wide/from16 v32, v12

    iget-wide v12, v11, Ls4/c;->Z:J

    move-wide/from16 v37, v12

    iget-wide v11, v11, Ls4/c;->Y:J

    const-wide/32 v39, 0x989680

    cmp-long v13, v32, v39

    if-lez v13, :cond_149

    :cond_147
    const/4 v4, -0x1

    goto :goto_18e

    :cond_149
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ge v10, v13, :cond_16e

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls4/c;

    move/from16 v23, v10

    move-wide/from16 v39, v11

    iget-wide v10, v13, Ls4/c;->Y:J

    move-wide/from16 v41, v10

    iget-wide v10, v13, Ls4/c;->Z:J

    add-long v10, v41, v10

    add-long v37, v39, v37

    sub-long v10, v10, v37

    iget-wide v12, v13, Ls4/c;->X:J

    sub-long v12, v12, v32

    goto :goto_17a

    :cond_16e
    move/from16 v23, v10

    move-wide/from16 v39, v11

    add-long v12, v30, v14

    add-long v10, v39, v37

    sub-long v10, v12, v10

    sub-long v12, v28, v32

    :goto_17a
    cmp-long v32, v12, v16

    if-lez v32, :cond_189

    long-to-double v10, v10

    long-to-double v12, v12

    div-double/2addr v10, v12

    cmpl-double v12, v10, v26

    if-lez v12, :cond_189

    move-wide/from16 v26, v10

    move/from16 v6, v23

    :cond_189
    add-int/lit8 v10, v23, 0x1

    move-wide/from16 v12, v30

    goto :goto_12c

    :goto_18e
    if-ne v6, v4, :cond_191

    goto :goto_115

    :cond_191
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls4/c;

    iget-wide v3, v3, Ls4/c;->X:J

    :goto_199
    cmp-long v6, v3, v18

    if-eqz v6, :cond_1d0

    iget-object v6, v7, Ls4/e;->b0:LF3/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LF3/x;->l:LF3/V;

    new-instance v10, Lj4/c;

    invoke-direct {v10, v3, v4}, Lj4/c;-><init>(J)V

    if-nez v6, :cond_1b7

    new-instance v3, LF3/V;

    move/from16 v4, v35

    new-array v6, v4, [LF3/U;

    aput-object v10, v6, v34

    invoke-direct {v3, v6}, LF3/V;-><init>([LF3/U;)V

    goto :goto_1c1

    :cond_1b7
    move/from16 v4, v35

    new-array v3, v4, [LF3/U;

    aput-object v10, v3, v34

    invoke-virtual {v6, v3}, LF3/V;->a([LF3/U;)LF3/V;

    move-result-object v3

    :goto_1c1
    iget-object v4, v7, Ls4/e;->b0:LF3/x;

    invoke-virtual {v4}, LF3/x;->a()LF3/w;

    move-result-object v4

    iput-object v3, v4, LF3/w;->k:LF3/V;

    new-instance v3, LF3/x;

    invoke-direct {v3, v4}, LF3/x;-><init>(LF3/w;)V

    iput-object v3, v7, Ls4/e;->b0:LF3/x;

    :cond_1d0
    :goto_1d0
    iget-boolean v3, v7, Ls4/e;->W:Z

    if-nez v3, :cond_1e3

    iget-object v3, v7, Ls4/e;->a0:La4/H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Ls4/e;->a0:La4/H;

    iget-object v4, v7, Ls4/e;->b0:LF3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, La4/H;->f(LF3/x;)V

    :cond_1e3
    add-int/lit8 v6, v22, 0x1

    move/from16 v3, v34

    const/4 v4, 0x1

    goto/16 :goto_dd

    :cond_1ea
    move/from16 v34, v3

    invoke-virtual {v5}, Ls4/f;->k()V

    move/from16 v4, v34

    goto/16 :goto_d26

    :cond_1f3
    move/from16 v34, v3

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_284

    iget-boolean v3, v5, Ls4/f;->d:Z

    if-eqz v3, :cond_209

    iget-wide v3, v5, Ls4/f;->K:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_206

    goto :goto_209

    :cond_206
    move/from16 v3, v34

    goto :goto_20a

    :cond_209
    :goto_209
    const/4 v3, 0x1

    :goto_20a
    move/from16 v10, v34

    const/4 v4, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_210
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_253

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls4/e;

    iget v12, v11, Ls4/e;->e:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_22d

    iget-boolean v12, v11, Ls4/e;->Y:Z

    if-eqz v12, :cond_227

    iget v4, v11, Ls4/e;->d:I

    :cond_227
    const/4 v13, -0x1

    if-ne v6, v13, :cond_23b

    iget v6, v11, Ls4/e;->d:I

    goto :goto_23b

    :cond_22d
    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_23b

    iget-boolean v12, v11, Ls4/e;->Y:Z

    if-eqz v12, :cond_237

    iget v7, v11, Ls4/e;->d:I

    :cond_237
    if-ne v8, v13, :cond_23b

    iget v8, v11, Ls4/e;->d:I

    :cond_23b
    :goto_23b
    if-eqz v3, :cond_250

    iget-object v12, v11, Ls4/e;->a0:La4/H;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v11, Ls4/e;->W:Z

    if-nez v12, :cond_250

    iget-object v12, v11, Ls4/e;->a0:La4/H;

    iget-object v11, v11, Ls4/e;->b0:LF3/x;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v11}, La4/H;->f(LF3/x;)V

    :cond_250
    add-int/lit8 v10, v10, 0x1

    goto :goto_210

    :cond_253
    const/4 v13, -0x1

    if-eq v4, v13, :cond_259

    iput v4, v5, Ls4/f;->I:I

    goto :goto_27c

    :cond_259
    if-eq v6, v13, :cond_25e

    iput v6, v5, Ls4/f;->I:I

    goto :goto_27c

    :cond_25e
    if-eq v7, v13, :cond_263

    iput v7, v5, Ls4/f;->I:I

    goto :goto_27c

    :cond_263
    if-eq v8, v13, :cond_268

    iput v8, v5, Ls4/f;->I:I

    goto :goto_27c

    :cond_268
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_279

    move/from16 v4, v34

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls4/e;

    iget v6, v6, Ls4/e;->d:I

    goto :goto_27a

    :cond_279
    const/4 v6, -0x1

    :goto_27a
    iput v6, v5, Ls4/f;->I:I

    :goto_27c
    if-eqz v3, :cond_281

    invoke-virtual {v5}, Ls4/f;->k()V

    :cond_281
    :goto_281
    const/4 v4, 0x0

    goto/16 :goto_d26

    :cond_284
    const-string v1, "No valid tracks were found"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_28c
    iget-wide v3, v5, Ls4/f;->t:J

    cmp-long v3, v3, v18

    if-nez v3, :cond_297

    const-wide/32 v3, 0xf4240

    iput-wide v3, v5, Ls4/f;->t:J

    :cond_297
    iget-wide v3, v5, Ls4/f;->u:J

    cmp-long v6, v3, v18

    if-eqz v6, :cond_281

    invoke-virtual {v5, v3, v4}, Ls4/f;->n(J)J

    move-result-wide v3

    iput-wide v3, v5, Ls4/f;->v:J

    goto :goto_281

    :cond_2a4
    invoke-virtual {v5, v7}, Ls4/f;->h(I)V

    iget-object v3, v5, Ls4/f;->y:Ls4/e;

    iget-boolean v4, v3, Ls4/e;->i:Z

    if-eqz v4, :cond_281

    iget-object v3, v3, Ls4/e;->j:[B

    if-nez v3, :cond_2b3

    goto/16 :goto_cac

    :cond_2b3
    const-string v1, "Combining encryption and compression is not supported"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_2bb
    invoke-virtual {v5, v7}, Ls4/f;->h(I)V

    iget-object v3, v5, Ls4/f;->y:Ls4/e;

    iget-boolean v4, v3, Ls4/e;->i:Z

    if-eqz v4, :cond_281

    iget-object v4, v3, Ls4/e;->k:La4/G;

    if-eqz v4, :cond_2df

    new-instance v5, LF3/s;

    new-instance v7, LF3/r;

    sget-object v8, LF3/l;->b:Ljava/util/UUID;

    iget-object v4, v4, La4/G;->b:[B

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9, v6, v4}, LF3/r;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v7}, [LF3/r;

    move-result-object v4

    const/4 v14, 0x1

    invoke-direct {v5, v9, v14, v4}, LF3/s;-><init>(Ljava/lang/String;Z[LF3/r;)V

    iput-object v5, v3, Ls4/e;->m:LF3/s;

    goto :goto_281

    :cond_2df
    const/4 v9, 0x0

    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v9, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_2e7
    iget v3, v5, Ls4/f;->A:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_2f7

    iget-wide v6, v5, Ls4/f;->B:J

    cmp-long v4, v6, v20

    if-eqz v4, :cond_2f7

    if-ne v3, v14, :cond_281

    iput-wide v6, v5, Ls4/f;->K:J

    goto :goto_281

    :cond_2f7
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_2ff
    iget-boolean v3, v5, Ls4/f;->z:Z

    if-nez v3, :cond_281

    invoke-virtual {v5, v7}, Ls4/f;->g(I)V

    iget-wide v3, v5, Ls4/f;->E:J

    cmp-long v3, v3, v18

    if-eqz v3, :cond_281

    iget v3, v5, Ls4/f;->F:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_281

    iget-wide v6, v5, Ls4/f;->G:J

    cmp-long v4, v6, v20

    if-eqz v4, :cond_281

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_329

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v5, Ls4/f;->F:I

    invoke-virtual {v8, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_329
    new-instance v6, Ls4/c;

    iget-wide v7, v5, Ls4/f;->E:J

    iget-wide v9, v5, Ls4/f;->s:J

    iget-wide v11, v5, Ls4/f;->G:J

    add-long/2addr v9, v11

    iget-wide v11, v5, Ls4/f;->H:J

    invoke-direct/range {v6 .. v12}, Ls4/c;-><init>(JJJ)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_281

    :cond_33c
    iget-object v3, v5, Ls4/f;->y:Ls4/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ls4/e;->c:Ljava/lang/String;

    if-eqz v4, :cond_c9e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "A_MPEG/L3"

    const-string v10, "A_MPEG/L2"

    const-string v12, "A_VORBIS"

    const-string v13, "A_TRUEHD"

    const-string v14, "A_MS/ACM"

    const-string v15, "V_MPEG4/ISO/SP"

    move-object/from16 v27, v6

    const-string v6, "V_MPEG4/ISO/AP"

    move/from16 v16, v7

    sparse-switch v16, :sswitch_data_fc8

    :goto_35e
    const/4 v7, -0x1

    goto/16 :goto_514

    :sswitch_361
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_368

    goto :goto_35e

    :cond_368
    const/16 v16, 0x21

    move/from16 v7, v16

    goto/16 :goto_514

    :sswitch_36e
    const-string v7, "A_FLAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_377

    goto :goto_35e

    :cond_377
    const/16 v7, 0x20

    goto/16 :goto_514

    :sswitch_37b
    const-string v7, "A_EAC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_384

    goto :goto_35e

    :cond_384
    const/16 v7, 0x1f

    goto/16 :goto_514

    :sswitch_388
    const-string v7, "V_MPEG2"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_391

    goto :goto_35e

    :cond_391
    const/16 v7, 0x1e

    goto/16 :goto_514

    :sswitch_395
    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39e

    goto :goto_35e

    :cond_39e
    const/16 v7, 0x1d

    goto/16 :goto_514

    :sswitch_3a2
    const-string v7, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3ab

    goto :goto_35e

    :cond_3ab
    const/16 v7, 0x1c

    goto/16 :goto_514

    :sswitch_3af
    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b8

    goto :goto_35e

    :cond_3b8
    const/16 v7, 0x1b

    goto/16 :goto_514

    :sswitch_3bc
    const-string v7, "S_TEXT/SSA"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c5

    goto :goto_35e

    :cond_3c5
    const/16 v7, 0x1a

    goto/16 :goto_514

    :sswitch_3c9
    const-string v7, "S_TEXT/ASS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d2

    goto :goto_35e

    :cond_3d2
    const/16 v7, 0x19

    goto/16 :goto_514

    :sswitch_3d6
    const-string v7, "A_PCM/INT/LIT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e0

    goto/16 :goto_35e

    :cond_3e0
    const/16 v7, 0x18

    goto/16 :goto_514

    :sswitch_3e4
    const-string v7, "A_PCM/INT/BIG"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3ee

    goto/16 :goto_35e

    :cond_3ee
    const/16 v7, 0x17

    goto/16 :goto_514

    :sswitch_3f2
    const-string v7, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3fc

    goto/16 :goto_35e

    :cond_3fc
    const/16 v7, 0x16

    goto/16 :goto_514

    :sswitch_400
    const-string v7, "A_DTS/EXPRESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_40a

    goto/16 :goto_35e

    :cond_40a
    const/16 v7, 0x15

    goto/16 :goto_514

    :sswitch_40e
    const-string v7, "V_THEORA"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_418

    goto/16 :goto_35e

    :cond_418
    const/16 v7, 0x14

    goto/16 :goto_514

    :sswitch_41c
    const-string v7, "S_HDMV/PGS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_426

    goto/16 :goto_35e

    :cond_426
    const/16 v7, 0x13

    goto/16 :goto_514

    :sswitch_42a
    const-string v7, "V_VP9"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_434

    goto/16 :goto_35e

    :cond_434
    const/16 v7, 0x12

    goto/16 :goto_514

    :sswitch_438
    const-string v7, "V_VP8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_442

    goto/16 :goto_35e

    :cond_442
    const/16 v7, 0x11

    goto/16 :goto_514

    :sswitch_446
    const-string v7, "V_AV1"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_450

    goto/16 :goto_35e

    :cond_450
    const/16 v7, 0x10

    goto/16 :goto_514

    :sswitch_454
    const-string v7, "A_DTS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45e

    goto/16 :goto_35e

    :cond_45e
    const/16 v7, 0xf

    goto/16 :goto_514

    :sswitch_462
    const-string v7, "A_AC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46c

    goto/16 :goto_35e

    :cond_46c
    const/16 v7, 0xe

    goto/16 :goto_514

    :sswitch_470
    const-string v7, "A_AAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_47a

    goto/16 :goto_35e

    :cond_47a
    const/16 v7, 0xd

    goto/16 :goto_514

    :sswitch_47e
    const-string v7, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_488

    goto/16 :goto_35e

    :cond_488
    const/16 v7, 0xc

    goto/16 :goto_514

    :sswitch_48c
    const-string v7, "S_VOBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_496

    goto/16 :goto_35e

    :cond_496
    const/16 v7, 0xb

    goto/16 :goto_514

    :sswitch_49a
    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4a4

    goto/16 :goto_35e

    :cond_4a4
    const/16 v7, 0xa

    goto/16 :goto_514

    :sswitch_4a8
    const-string v7, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b2

    goto/16 :goto_35e

    :cond_4b2
    const/16 v7, 0x9

    goto/16 :goto_514

    :sswitch_4b6
    const-string v7, "S_DVBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4c0

    goto/16 :goto_35e

    :cond_4c0
    move/from16 v7, v18

    goto :goto_514

    :sswitch_4c3
    const-string v7, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4cd

    goto/16 :goto_35e

    :cond_4cd
    const/4 v7, 0x7

    goto :goto_514

    :sswitch_4cf
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d7

    goto/16 :goto_35e

    :cond_4d7
    const/4 v7, 0x6

    goto :goto_514

    :sswitch_4d9
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e1

    goto/16 :goto_35e

    :cond_4e1
    const/4 v7, 0x5

    goto :goto_514

    :sswitch_4e3
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4eb

    goto/16 :goto_35e

    :cond_4eb
    const/4 v7, 0x4

    goto :goto_514

    :sswitch_4ed
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4f5

    goto/16 :goto_35e

    :cond_4f5
    const/4 v7, 0x3

    goto :goto_514

    :sswitch_4f7
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4ff

    goto/16 :goto_35e

    :cond_4ff
    const/4 v7, 0x2

    goto :goto_514

    :sswitch_501
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_509

    goto/16 :goto_35e

    :cond_509
    const/4 v7, 0x1

    goto :goto_514

    :sswitch_50b
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_513

    goto/16 :goto_35e

    :cond_513
    const/4 v7, 0x0

    :goto_514
    packed-switch v7, :pswitch_data_1052

    :goto_517
    const/4 v2, 0x0

    goto/16 :goto_c9a

    :pswitch_51a
    iget v7, v3, Ls4/e;->d:I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_109a

    :goto_523
    const/4 v15, -0x1

    goto/16 :goto_6d6

    :sswitch_526
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52d

    goto :goto_523

    :cond_52d
    const/16 v15, 0x21

    goto/16 :goto_6d6

    :sswitch_531
    const-string v6, "A_FLAC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53a

    goto :goto_523

    :cond_53a
    const/16 v15, 0x20

    goto/16 :goto_6d6

    :sswitch_53e
    const-string v6, "A_EAC3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_547

    goto :goto_523

    :cond_547
    const/16 v15, 0x1f

    goto/16 :goto_6d6

    :sswitch_54b
    const-string v6, "V_MPEG2"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_554

    goto :goto_523

    :cond_554
    const/16 v15, 0x1e

    goto/16 :goto_6d6

    :sswitch_558
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_561

    goto :goto_523

    :cond_561
    const/16 v15, 0x1d

    goto/16 :goto_6d6

    :sswitch_565
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56e

    goto :goto_523

    :cond_56e
    const/16 v15, 0x1c

    goto/16 :goto_6d6

    :sswitch_572
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57b

    goto :goto_523

    :cond_57b
    const/16 v15, 0x1b

    goto/16 :goto_6d6

    :sswitch_57f
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_588

    goto :goto_523

    :cond_588
    const/16 v15, 0x1a

    goto/16 :goto_6d6

    :sswitch_58c
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_595

    goto :goto_523

    :cond_595
    const/16 v15, 0x19

    goto/16 :goto_6d6

    :sswitch_599
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a2

    goto :goto_523

    :cond_5a2
    const/16 v15, 0x18

    goto/16 :goto_6d6

    :sswitch_5a6
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b0

    goto/16 :goto_523

    :cond_5b0
    const/16 v15, 0x17

    goto/16 :goto_6d6

    :sswitch_5b4
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5be

    goto/16 :goto_523

    :cond_5be
    const/16 v15, 0x16

    goto/16 :goto_6d6

    :sswitch_5c2
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5cc

    goto/16 :goto_523

    :cond_5cc
    const/16 v15, 0x15

    goto/16 :goto_6d6

    :sswitch_5d0
    const-string v6, "V_THEORA"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5da

    goto/16 :goto_523

    :cond_5da
    const/16 v15, 0x14

    goto/16 :goto_6d6

    :sswitch_5de
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e8

    goto/16 :goto_523

    :cond_5e8
    const/16 v15, 0x13

    goto/16 :goto_6d6

    :sswitch_5ec
    const-string v6, "V_VP9"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f6

    goto/16 :goto_523

    :cond_5f6
    const/16 v15, 0x12

    goto/16 :goto_6d6

    :sswitch_5fa
    const-string v6, "V_VP8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_604

    goto/16 :goto_523

    :cond_604
    const/16 v15, 0x11

    goto/16 :goto_6d6

    :sswitch_608
    const-string v6, "V_AV1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_612

    goto/16 :goto_523

    :cond_612
    const/16 v15, 0x10

    goto/16 :goto_6d6

    :sswitch_616
    const-string v6, "A_DTS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_620

    goto/16 :goto_523

    :cond_620
    const/16 v15, 0xf

    goto/16 :goto_6d6

    :sswitch_624
    const-string v6, "A_AC3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62e

    goto/16 :goto_523

    :cond_62e
    const/16 v15, 0xe

    goto/16 :goto_6d6

    :sswitch_632
    const-string v6, "A_AAC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63c

    goto/16 :goto_523

    :cond_63c
    const/16 v15, 0xd

    goto/16 :goto_6d6

    :sswitch_640
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64a

    goto/16 :goto_523

    :cond_64a
    const/16 v15, 0xc

    goto/16 :goto_6d6

    :sswitch_64e
    const-string v6, "S_VOBSUB"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_658

    goto/16 :goto_523

    :cond_658
    const/16 v15, 0xb

    goto/16 :goto_6d6

    :sswitch_65c
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_666

    goto/16 :goto_523

    :cond_666
    const/16 v15, 0xa

    goto/16 :goto_6d6

    :sswitch_66a
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_674

    goto/16 :goto_523

    :cond_674
    const/16 v15, 0x9

    goto/16 :goto_6d6

    :sswitch_678
    const-string v6, "S_DVBSUB"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_682

    goto/16 :goto_523

    :cond_682
    move/from16 v15, v18

    goto :goto_6d6

    :sswitch_685
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68f

    goto/16 :goto_523

    :cond_68f
    const/4 v15, 0x7

    goto :goto_6d6

    :sswitch_691
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_699

    goto/16 :goto_523

    :cond_699
    const/4 v15, 0x6

    goto :goto_6d6

    :sswitch_69b
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a3

    goto/16 :goto_523

    :cond_6a3
    const/4 v15, 0x5

    goto :goto_6d6

    :sswitch_6a5
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6ad

    goto/16 :goto_523

    :cond_6ad
    const/4 v15, 0x4

    goto :goto_6d6

    :sswitch_6af
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b7

    goto/16 :goto_523

    :cond_6b7
    const/4 v15, 0x3

    goto :goto_6d6

    :sswitch_6b9
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c1

    goto/16 :goto_523

    :cond_6c1
    const/4 v15, 0x2

    goto :goto_6d6

    :sswitch_6c3
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6cb

    goto/16 :goto_523

    :cond_6cb
    const/4 v15, 0x1

    goto :goto_6d6

    :sswitch_6cd
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d5

    goto/16 :goto_523

    :cond_6d5
    const/4 v15, 0x0

    :goto_6d6
    const-string v8, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v6, "application/x-subrip"

    move/from16 v32, v7

    const-string v7, ". Setting mimeType to audio/x-unknown"

    const-string v33, "audio/raw"

    const-string v37, "audio/x-unknown"

    move/from16 v38, v15

    const-string v15, "MatroskaExtractor"

    packed-switch v38, :pswitch_data_1124

    const-string v1, "Unrecognized codec identifier."

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :pswitch_6fb
    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v3, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v0, v3, Ls4/e;->T:J

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, v3, Ls4/e;->U:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move v1, v0

    :goto_73b
    const/4 v0, -0x1

    :goto_73c
    const/4 v2, 0x0

    goto/16 :goto_a4e

    :pswitch_73f
    invoke-virtual {v3, v4}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v12, "audio/flac"

    :goto_749
    move-object v4, v0

    :goto_74a
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_73c

    :pswitch_74d
    const-string v12, "audio/eac3"

    :goto_74f
    :pswitch_74f
    const/4 v0, -0x1

    :goto_750
    const/4 v1, -0x1

    :goto_751
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto/16 :goto_a4e

    :pswitch_755
    const-string v12, "video/mpeg2"

    goto :goto_74f

    :pswitch_758
    move-object v12, v6

    goto :goto_74f

    :pswitch_75a
    move-object v12, v14

    goto :goto_74f

    :pswitch_75c
    new-instance v0, LI3/y;

    iget-object v1, v3, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, LI3/y;-><init>([B)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, La4/w;->a(LI3/y;ZLA4/b;)La4/w;

    move-result-object v0

    iget-object v1, v0, La4/w;->a:Ljava/util/List;

    iget v2, v0, La4/w;->b:I

    iput v2, v3, Ls4/e;->c0:I

    iget-object v0, v0, La4/w;->n:Ljava/lang/String;

    const-string v12, "video/hevc"

    :goto_777
    move-object v2, v0

    move-object v4, v1

    :goto_779
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_a4e

    :pswitch_77d
    sget-object v0, Ls4/f;->l0:[B

    invoke-virtual {v3, v4}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lv9/I;->A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    move-object v4, v0

    move-object v12, v13

    goto :goto_74a

    :pswitch_78a
    iget v0, v3, Ls4/e;->R:I

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_7af

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Ls4/e;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7ac
    move-object/from16 v12, v37

    goto :goto_74f

    :cond_7af
    :goto_7af
    move-object/from16 v12, v33

    goto :goto_750

    :pswitch_7b2
    iget v0, v3, Ls4/e;->R:I

    move/from16 v1, v18

    if-ne v0, v1, :cond_7bc

    move-object/from16 v12, v33

    const/4 v0, 0x3

    goto :goto_750

    :cond_7bc
    const/16 v1, 0x10

    if-ne v0, v1, :cond_7c3

    const/high16 v0, 0x10000000

    goto :goto_7af

    :cond_7c3
    const/16 v1, 0x18

    if-ne v0, v1, :cond_7ca

    const/high16 v0, 0x50000000

    goto :goto_7af

    :cond_7ca
    const/16 v1, 0x20

    if-ne v0, v1, :cond_7d1

    const/high16 v0, 0x60000000

    goto :goto_7af

    :cond_7d1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Ls4/e;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7ac

    :pswitch_7e8
    iget v0, v3, Ls4/e;->R:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_7f3

    move-object/from16 v12, v33

    const/4 v0, 0x4

    goto/16 :goto_750

    :cond_7f3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Ls4/e;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7ac

    :pswitch_80a
    move-object v12, v11

    goto/16 :goto_74f

    :pswitch_80d
    iget-object v0, v3, Ls4/e;->l:[B

    if-nez v0, :cond_813

    const/4 v0, 0x0

    goto :goto_817

    :cond_813
    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    :goto_817
    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_749

    :pswitch_81b
    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_74f

    :pswitch_81f
    iget-object v0, v3, Ls4/e;->l:[B

    if-nez v0, :cond_825

    const/4 v0, 0x0

    goto :goto_829

    :cond_825
    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    :goto_829
    const-string v12, "video/av01"

    goto/16 :goto_749

    :pswitch_82d
    const/4 v4, 0x1

    iput-boolean v4, v3, Ls4/e;->W:Z

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_74f

    :pswitch_834
    const-string v12, "audio/ac3"

    goto/16 :goto_74f

    :pswitch_838
    invoke-virtual {v3, v4}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v3, Ls4/e;->l:[B

    new-instance v2, LI3/x;

    array-length v4, v1

    invoke-direct {v2, v4, v1}, LI3/x;-><init>(I[B)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, La4/a;->n(LI3/x;Z)LI6/k;

    move-result-object v1

    iget v2, v1, LI6/k;->a:I

    iput v2, v3, Ls4/e;->S:I

    iget v2, v1, LI6/k;->b:I

    iput v2, v3, Ls4/e;->Q:I

    iget-object v1, v1, LI6/k;->c:Ljava/lang/String;

    const-string v12, "audio/mp4a-latm"

    move-object v4, v0

    move-object v2, v1

    goto/16 :goto_779

    :pswitch_85d
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_74f

    :pswitch_861
    invoke-virtual {v3, v4}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    move-object v4, v0

    move-object v12, v10

    goto/16 :goto_74a

    :pswitch_86d
    new-instance v0, LI3/y;

    iget-object v1, v3, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, LI3/y;-><init>([B)V

    invoke-static {v0}, La4/c;->a(LI3/y;)La4/c;

    move-result-object v0

    iget-object v1, v0, La4/c;->a:Ljava/util/ArrayList;

    iget v2, v0, La4/c;->b:I

    iput v2, v3, Ls4/e;->c0:I

    iget-object v0, v0, La4/c;->l:Ljava/lang/String;

    const-string v12, "video/avc"

    goto/16 :goto_777

    :pswitch_888
    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v3, v4}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    move-object v4, v0

    move-object v12, v8

    goto/16 :goto_74a

    :pswitch_89b
    new-instance v0, LI3/y;

    iget-object v1, v3, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, LI3/y;-><init>([B)V

    const/16 v1, 0x10

    :try_start_8a8
    invoke-virtual {v0, v1}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->r()J

    move-result-wide v1

    const-wide/32 v17, 0x58564944

    cmp-long v4, v1, v17

    if-nez v4, :cond_8c3

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_8ba
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8a8 .. :try_end_8ba} :catch_8c0

    const/4 v2, 0x0

    :try_start_8bb
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8be
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8bb .. :try_end_8be} :catch_93b

    :goto_8be
    const/4 v2, 0x0

    goto :goto_92c

    :catch_8c0
    const/4 v2, 0x0

    goto/16 :goto_93b

    :cond_8c3
    const-wide/32 v17, 0x33363248

    cmp-long v4, v1, v17

    if-nez v4, :cond_8d3

    :try_start_8ca
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_8ce
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8ca .. :try_end_8ce} :catch_8c0

    const/4 v2, 0x0

    :try_start_8cf
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8d2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8cf .. :try_end_8d2} :catch_93b

    goto :goto_8be

    :cond_8d3
    const-wide/32 v17, 0x31435657

    cmp-long v1, v1, v17

    if-nez v1, :cond_921

    :try_start_8da
    iget v1, v0, LI3/y;->b:I

    const/16 v36, 0x14

    add-int/lit8 v1, v1, 0x14

    iget-object v0, v0, LI3/y;->a:[B

    :goto_8e2
    array-length v2, v0

    const/16 v22, 0x4

    add-int/lit8 v2, v2, -0x4

    if-ge v1, v2, :cond_919

    aget-byte v2, v0, v1

    if-nez v2, :cond_914

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_914

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_914

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v0, v2

    const/16 v4, 0xf

    if-ne v2, v4, :cond_916

    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_8be

    :cond_914
    const/16 v4, 0xf

    :cond_916
    add-int/lit8 v1, v1, 0x1

    goto :goto_8e2

    :cond_919
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_91b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8da .. :try_end_91b} :catch_8c0

    const/4 v2, 0x0

    :try_start_91c
    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0
    :try_end_920
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_91c .. :try_end_920} :catch_93b

    :try_start_920
    throw v0
    :try_end_921
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_920 .. :try_end_921} :catch_8c0

    :cond_921
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v15, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_92c
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    move-object/from16 v4, v26

    goto/16 :goto_779

    :catch_93b
    :goto_93b
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :pswitch_942
    const-string v12, "audio/mpeg"

    :goto_944
    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto/16 :goto_751

    :pswitch_949
    const-string v12, "audio/mpeg-L2"

    goto :goto_944

    :pswitch_94c
    invoke-virtual {v3, v4}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "Error parsing vorbis codec private"

    const/16 v34, 0x0

    :try_start_954
    aget-byte v2, v0, v34

    const/4 v4, 0x2

    if-ne v2, v4, :cond_9c0

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_95b
    aget-byte v7, v0, v4

    const/16 v12, 0xff

    and-int/2addr v7, v12

    if-ne v7, v12, :cond_967

    add-int/lit16 v2, v2, 0xff

    add-int/lit8 v4, v4, 0x1

    goto :goto_95b

    :cond_967
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v7

    const/4 v7, 0x0

    :goto_96b
    aget-byte v15, v0, v4

    and-int/2addr v15, v12

    if-ne v15, v12, :cond_975

    add-int/lit16 v7, v7, 0xff

    add-int/lit8 v4, v4, 0x1

    goto :goto_96b

    :cond_975
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v15

    aget-byte v12, v0, v4

    const/4 v15, 0x1

    if-ne v12, v15, :cond_9ba

    new-array v12, v2, [B

    const/4 v15, 0x0

    invoke-static {v0, v4, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v2

    aget-byte v2, v0, v4

    const/4 v15, 0x3

    if-ne v2, v15, :cond_9b4

    add-int/2addr v4, v7

    aget-byte v2, v0, v4

    const/4 v15, 0x5

    if-ne v2, v15, :cond_9ae

    array-length v2, v0

    sub-int/2addr v2, v4

    new-array v2, v2, [B

    array-length v7, v0

    sub-int/2addr v7, v4

    const/4 v15, 0x0

    invoke-static {v0, v4, v2, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9a5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_954 .. :try_end_9a5} :catch_9ac

    const-string v12, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v4, v0

    goto/16 :goto_73b

    :catch_9ac
    const/4 v2, 0x0

    goto :goto_9c6

    :cond_9ae
    const/4 v2, 0x0

    :try_start_9af
    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_9b4
    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_9ba
    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_9c0
    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0
    :try_end_9c6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9af .. :try_end_9c6} :catch_9c6

    :catch_9c6
    :goto_9c6
    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :pswitch_9cb
    new-instance v0, La4/I;

    invoke-direct {v0}, La4/I;-><init>()V

    iput-object v0, v3, Ls4/e;->V:La4/I;

    const-string v12, "audio/true-hd"

    goto/16 :goto_74f

    :pswitch_9d6
    new-instance v0, LI3/y;

    iget-object v1, v3, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ls4/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, LI3/y;-><init>([B)V

    :try_start_9e1
    invoke-virtual {v0}, LI3/y;->t()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9e9

    goto :goto_a0d

    :cond_9e9
    const v2, 0xfffe

    if-ne v1, v2, :cond_a31

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->u()J

    move-result-wide v1

    sget-object v4, Ls4/f;->o0:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v16

    cmp-long v1, v1, v16

    if-nez v1, :cond_a31

    invoke-virtual {v0}, LI3/y;->u()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v16
    :try_end_a09
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9e1 .. :try_end_a09} :catch_a38

    cmp-long v0, v0, v16

    if-nez v0, :cond_a31

    :goto_a0d
    iget v0, v3, Ls4/e;->R:I

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_7af

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Ls4/e;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7ac

    :cond_a31
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v15, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7ac

    :catch_a38
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :pswitch_a40
    iget-object v0, v3, Ls4/e;->l:[B

    if-nez v0, :cond_a46

    const/4 v0, 0x0

    goto :goto_a4a

    :cond_a46
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_a4a
    const-string v12, "video/mp4v-es"

    goto/16 :goto_749

    :goto_a4e
    iget-object v7, v3, Ls4/e;->P:[B

    if-eqz v7, :cond_a63

    new-instance v7, LI3/y;

    iget-object v15, v3, Ls4/e;->P:[B

    invoke-direct {v7, v15}, LI3/y;-><init>([B)V

    invoke-static {v7}, LI6/m;->a(LI3/y;)LI6/m;

    move-result-object v7

    if-eqz v7, :cond_a63

    iget-object v2, v7, LI6/m;->a:Ljava/lang/String;

    const-string v12, "video/dolby-vision"

    :cond_a63
    iget-boolean v7, v3, Ls4/e;->Y:Z

    iget-boolean v15, v3, Ls4/e;->X:Z

    if-eqz v15, :cond_a6c

    const/16 v25, 0x2

    goto :goto_a6e

    :cond_a6c
    const/16 v25, 0x0

    :goto_a6e
    or-int v7, v7, v25

    new-instance v15, LF3/w;

    invoke-direct {v15}, LF3/w;-><init>()V

    invoke-static {v12}, LF3/W;->h(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v19, v9

    sget-object v9, Ls4/f;->p0:Ljava/util/Map;

    if-eqz v16, :cond_a8b

    iget v6, v3, Ls4/e;->Q:I

    iput v6, v15, LF3/w;->F:I

    iget v6, v3, Ls4/e;->S:I

    iput v6, v15, LF3/w;->G:I

    iput v0, v15, LF3/w;->H:I

    goto/16 :goto_c46

    :cond_a8b
    invoke-static {v12}, LF3/W;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c19

    iget v0, v3, Ls4/e;->s:I

    if-nez v0, :cond_aa7

    iget v0, v3, Ls4/e;->q:I

    const/4 v13, -0x1

    if-ne v0, v13, :cond_a9c

    iget v0, v3, Ls4/e;->n:I

    :cond_a9c
    iput v0, v3, Ls4/e;->q:I

    iget v0, v3, Ls4/e;->r:I

    if-ne v0, v13, :cond_aa4

    iget v0, v3, Ls4/e;->o:I

    :cond_aa4
    iput v0, v3, Ls4/e;->r:I

    goto :goto_aa8

    :cond_aa7
    const/4 v13, -0x1

    :goto_aa8
    iget v0, v3, Ls4/e;->q:I

    const/high16 v6, -0x40800000    # -1.0f

    if-eq v0, v13, :cond_abc

    iget v8, v3, Ls4/e;->r:I

    if-eq v8, v13, :cond_abc

    iget v10, v3, Ls4/e;->o:I

    mul-int/2addr v10, v0

    int-to-float v0, v10

    iget v10, v3, Ls4/e;->n:I

    mul-int/2addr v10, v8

    int-to-float v8, v10

    div-float/2addr v0, v8

    goto :goto_abd

    :cond_abc
    move v0, v6

    :goto_abd
    iget-boolean v8, v3, Ls4/e;->z:Z

    if-eqz v8, :cond_b99

    iget v8, v3, Ls4/e;->F:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->G:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->H:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->I:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->J:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->K:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->L:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->M:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->N:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Ls4/e;->O:F

    cmpl-float v6, v8, v6

    if-nez v6, :cond_aff

    goto/16 :goto_b7d

    :cond_aff
    const/16 v6, 0x19

    new-array v6, v6, [B

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->F:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->L:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->M:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->N:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->O:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->D:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Ls4/e;->E:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v6

    goto :goto_b7f

    :cond_b7d
    :goto_b7d
    const/16 v40, 0x0

    :goto_b7f
    iget v6, v3, Ls4/e;->A:I

    iget v8, v3, Ls4/e;->C:I

    iget v10, v3, Ls4/e;->B:I

    iget v11, v3, Ls4/e;->p:I

    new-instance v36, LF3/m;

    move/from16 v42, v11

    move/from16 v37, v6

    move/from16 v38, v8

    move/from16 v39, v10

    move/from16 v41, v11

    invoke-direct/range {v36 .. v42}, LF3/m;-><init>(III[BII)V

    move-object/from16 v6, v36

    goto :goto_b9a

    :cond_b99
    const/4 v6, 0x0

    :goto_b9a
    iget-object v8, v3, Ls4/e;->b:Ljava/lang/String;

    if-eqz v8, :cond_bb1

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_bb1

    iget-object v8, v3, Ls4/e;->b:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_bb2

    :cond_bb1
    const/4 v8, -0x1

    :goto_bb2
    iget v10, v3, Ls4/e;->t:I

    if-nez v10, :cond_c02

    iget v10, v3, Ls4/e;->u:F

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_c02

    iget v10, v3, Ls4/e;->v:F

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_c02

    iget v10, v3, Ls4/e;->w:F

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_bd1

    const/4 v8, 0x0

    goto :goto_c02

    :cond_bd1
    iget v10, v3, Ls4/e;->w:F

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_bde

    const/16 v8, 0x5a

    goto :goto_c02

    :cond_bde
    iget v10, v3, Ls4/e;->w:F

    const/high16 v11, -0x3ccc0000    # -180.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_c00

    iget v10, v3, Ls4/e;->w:F

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_bf3

    goto :goto_c00

    :cond_bf3
    iget v10, v3, Ls4/e;->w:F

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_c02

    const/16 v8, 0x10e

    goto :goto_c02

    :cond_c00
    :goto_c00
    const/16 v8, 0xb4

    :cond_c02
    :goto_c02
    iget v10, v3, Ls4/e;->n:I

    iput v10, v15, LF3/w;->u:I

    iget v10, v3, Ls4/e;->o:I

    iput v10, v15, LF3/w;->v:I

    iput v0, v15, LF3/w;->A:F

    iput v8, v15, LF3/w;->z:I

    iget-object v0, v3, Ls4/e;->x:[B

    iput-object v0, v15, LF3/w;->B:[B

    iget v0, v3, Ls4/e;->y:I

    iput v0, v15, LF3/w;->C:I

    iput-object v6, v15, LF3/w;->D:LF3/m;

    goto :goto_c46

    :cond_c19
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3e

    goto :goto_c46

    :cond_c3e
    const-string v0, "Unexpected MIME type."

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_c46
    :goto_c46
    iget-object v0, v3, Ls4/e;->b:Ljava/lang/String;

    if-eqz v0, :cond_c54

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c54

    iget-object v0, v3, Ls4/e;->b:Ljava/lang/String;

    iput-object v0, v15, LF3/w;->b:Ljava/lang/String;

    :cond_c54
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LF3/w;->a:Ljava/lang/String;

    iget-boolean v0, v3, Ls4/e;->a:Z

    if-eqz v0, :cond_c61

    move-object/from16 v6, v27

    goto :goto_c63

    :cond_c61
    const-string v6, "video/x-matroska"

    :goto_c63
    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LF3/w;->m:Ljava/lang/String;

    invoke-static {v12}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LF3/w;->n:Ljava/lang/String;

    iput v1, v15, LF3/w;->o:I

    iget-object v0, v3, Ls4/e;->Z:Ljava/lang/String;

    iput-object v0, v15, LF3/w;->d:Ljava/lang/String;

    iput v7, v15, LF3/w;->e:I

    iput-object v4, v15, LF3/w;->q:Ljava/util/List;

    iput-object v2, v15, LF3/w;->j:Ljava/lang/String;

    iget-object v0, v3, Ls4/e;->m:LF3/s;

    iput-object v0, v15, LF3/w;->r:LF3/s;

    invoke-virtual {v15}, LF3/w;->a()LF3/x;

    move-result-object v0

    iput-object v0, v3, Ls4/e;->b0:LF3/x;

    iget-object v0, v5, Ls4/f;->j0:La4/p;

    iget v1, v3, Ls4/e;->d:I

    iget v2, v3, Ls4/e;->e:I

    invoke-interface {v0, v1, v2}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, v3, Ls4/e;->a0:La4/H;

    iget v0, v3, Ls4/e;->d:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_517

    :goto_c9a
    iput-object v2, v5, Ls4/f;->y:Ls4/e;

    goto/16 :goto_281

    :cond_c9e
    const/4 v2, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_ca6
    move-object v1, v9

    iget v0, v5, Ls4/f;->O:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_cae

    :goto_cac
    goto/16 :goto_281

    :cond_cae
    iget v0, v5, Ls4/f;->U:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4/e;

    iget-object v1, v0, Ls4/e;->a0:La4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v5, Ls4/f;->Z:J

    cmp-long v1, v1, v16

    if-lez v1, :cond_ce8

    iget-object v1, v0, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce8

    iget-object v1, v5, Ls4/f;->p:LI3/y;

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v5, Ls4/f;->Z:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, LI3/y;->L(I[B)V

    :cond_ce8
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_cea
    iget v3, v5, Ls4/f;->S:I

    if-ge v1, v3, :cond_cf6

    iget-object v3, v5, Ls4/f;->T:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_cea

    :cond_cf6
    const/4 v1, 0x0

    :goto_cf7
    iget v3, v5, Ls4/f;->S:I

    if-ge v1, v3, :cond_d23

    iget-wide v3, v5, Ls4/f;->P:J

    iget v6, v0, Ls4/e;->f:I

    mul-int/2addr v6, v1

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v29, v3, v6

    iget v3, v5, Ls4/f;->W:I

    if-nez v1, :cond_d0f

    iget-boolean v4, v5, Ls4/f;->Y:Z

    if-nez v4, :cond_d0f

    or-int/lit8 v3, v3, 0x1

    :cond_d0f
    move/from16 v31, v3

    iget-object v3, v5, Ls4/f;->T:[I

    aget v32, v3, v1

    sub-int v33, v2, v32

    move-object/from16 v28, v0

    move-object/from16 v27, v5

    invoke-virtual/range {v27 .. v33}, Ls4/f;->i(Ls4/e;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v33

    goto :goto_cf7

    :cond_d23
    const/4 v4, 0x0

    iput v4, v5, Ls4/f;->O:I

    :goto_d26
    move-object/from16 v1, p1

    :goto_d28
    const/4 v5, 0x1

    goto/16 :goto_f50

    :cond_d2b
    move v4, v3

    iget v0, v7, Ls4/b;->e:I

    move-object/from16 v1, p1

    if-nez v0, :cond_d99

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-virtual {v8, v1, v2, v4, v0}, Ls4/g;->b(La4/o;ZZI)J

    move-result-wide v5

    const-wide/16 v2, -0x2

    cmp-long v2, v5, v2

    if-nez v2, :cond_d83

    iget-object v2, v7, Ls4/b;->a:[B

    invoke-interface {v1}, La4/o;->k()V

    :goto_d43
    invoke-interface {v1, v2, v4, v0}, La4/o;->p([BII)V

    aget-byte v0, v2, v4

    const/4 v3, 0x0

    :goto_d49
    const/16 v4, 0x8

    if-ge v3, v4, :cond_d60

    sget-object v4, Ls4/g;->d:[J

    aget-wide v5, v4, v3

    int-to-long v10, v0

    and-long v4, v5, v10

    cmp-long v4, v4, v16

    if-eqz v4, :cond_d5d

    add-int/lit8 v0, v3, 0x1

    move v4, v0

    :goto_d5b
    const/4 v0, -0x1

    goto :goto_d62

    :cond_d5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_d49

    :cond_d60
    const/4 v4, -0x1

    goto :goto_d5b

    :goto_d62
    if-eq v4, v0, :cond_d7d

    const/4 v0, 0x4

    if-gt v4, v0, :cond_d7d

    const/4 v10, 0x0

    invoke-static {v4, v10, v2}, Ls4/g;->a(IZ[B)J

    move-result-wide v5

    long-to-int v0, v5

    iget-object v3, v7, Ls4/b;->d:LW6/z;

    iget-object v3, v3, LW6/z;->Y:Ljava/lang/Object;

    if-eq v0, v13, :cond_d7f

    const v3, 0x1f43b675

    if-eq v0, v3, :cond_d7f

    if-eq v0, v14, :cond_d7f

    if-ne v0, v15, :cond_d7d

    goto :goto_d7f

    :cond_d7d
    const/4 v4, 0x1

    goto :goto_d85

    :cond_d7f
    :goto_d7f
    invoke-interface {v1, v4}, La4/o;->l(I)V

    int-to-long v5, v0

    :cond_d83
    const/4 v4, 0x1

    goto :goto_d8b

    :goto_d85
    invoke-interface {v1, v4}, La4/o;->l(I)V

    const/4 v0, 0x4

    const/4 v4, 0x0

    goto :goto_d43

    :goto_d8b
    cmp-long v0, v5, v20

    if-nez v0, :cond_d93

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_f50

    :cond_d93
    long-to-int v0, v5

    iput v0, v7, Ls4/b;->f:I

    iput v4, v7, Ls4/b;->e:I

    goto :goto_d9a

    :cond_d99
    const/4 v4, 0x1

    :goto_d9a
    iget v0, v7, Ls4/b;->e:I

    if-ne v0, v4, :cond_daa

    const/16 v0, 0x8

    const/4 v15, 0x0

    invoke-virtual {v8, v1, v15, v4, v0}, Ls4/g;->b(La4/o;ZZI)J

    move-result-wide v2

    iput-wide v2, v7, Ls4/b;->g:J

    const/4 v4, 0x2

    iput v4, v7, Ls4/b;->e:I

    :cond_daa
    iget-object v0, v7, Ls4/b;->d:LW6/z;

    iget v2, v7, Ls4/b;->f:I

    iget-object v3, v0, LW6/z;->Y:Ljava/lang/Object;

    sparse-switch v2, :sswitch_data_116c

    const/4 v3, 0x0

    goto :goto_dbe

    :sswitch_db5
    const/4 v3, 0x5

    goto :goto_dbe

    :sswitch_db7
    const/4 v3, 0x4

    goto :goto_dbe

    :sswitch_db9
    const/4 v3, 0x1

    goto :goto_dbe

    :sswitch_dbb
    const/4 v3, 0x3

    goto :goto_dbe

    :sswitch_dbd
    const/4 v3, 0x2

    :goto_dbe
    if-eqz v3, :cond_f89

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f31

    const-wide/16 v4, 0x8

    const/4 v13, 0x2

    if-eq v3, v13, :cond_f08

    const/4 v15, 0x3

    if-eq v3, v15, :cond_ec2

    const/4 v6, 0x4

    if-eq v3, v6, :cond_eb7

    const/4 v15, 0x5

    if-ne v3, v15, :cond_ea3

    iget-wide v8, v7, Ls4/b;->g:J

    const-wide/16 v10, 0x4

    cmp-long v3, v8, v10

    if-eqz v3, :cond_df4

    cmp-long v3, v8, v4

    if-nez v3, :cond_dde

    goto :goto_df4

    :cond_dde
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ls4/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_df4
    :goto_df4
    long-to-int v3, v8

    invoke-virtual {v7, v1, v3}, Ls4/b;->a(La4/o;I)J

    move-result-wide v4

    const/4 v6, 0x4

    if-ne v3, v6, :cond_e03

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v3, v3

    goto :goto_e07

    :cond_e03
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    :goto_e07
    iget-object v0, v0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Ls4/f;

    const/16 v5, 0xb5

    if-eq v2, v5, :cond_e95

    const/16 v5, 0x4489

    if-eq v2, v5, :cond_e91

    packed-switch v2, :pswitch_data_12ea

    packed-switch v2, :pswitch_data_1302

    :goto_e19
    const/4 v4, 0x0

    goto/16 :goto_e9f

    :pswitch_e1c
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->w:F

    goto :goto_e19

    :pswitch_e25
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->v:F

    goto :goto_e19

    :pswitch_e2e
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->u:F

    goto :goto_e19

    :pswitch_e37
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->O:F

    goto :goto_e19

    :pswitch_e40
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->N:F

    goto :goto_e19

    :pswitch_e49
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->M:F

    goto :goto_e19

    :pswitch_e52
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->L:F

    goto :goto_e19

    :pswitch_e5b
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->K:F

    goto :goto_e19

    :pswitch_e64
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->J:F

    goto :goto_e19

    :pswitch_e6d
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->I:F

    goto :goto_e19

    :pswitch_e76
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->H:F

    goto :goto_e19

    :pswitch_e7f
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->G:F

    goto :goto_e19

    :pswitch_e88
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-float v2, v3

    iput v2, v0, Ls4/e;->F:F

    goto :goto_e19

    :cond_e91
    double-to-long v2, v3

    iput-wide v2, v0, Ls4/f;->u:J

    goto :goto_e19

    :cond_e95
    invoke-virtual {v0, v2}, Ls4/f;->h(I)V

    iget-object v0, v0, Ls4/f;->y:Ls4/e;

    double-to-int v2, v3

    iput v2, v0, Ls4/e;->S:I

    goto/16 :goto_e19

    :goto_e9f
    iput v4, v7, Ls4/b;->e:I

    goto/16 :goto_d28

    :cond_ea3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_eb7
    iget-wide v3, v7, Ls4/b;->g:J

    long-to-int v3, v3

    invoke-virtual {v0, v2, v3, v1}, LW6/z;->E(IILa4/o;)V

    const/4 v4, 0x0

    iput v4, v7, Ls4/b;->e:I

    goto/16 :goto_d28

    :cond_ec2
    const/4 v4, 0x0

    iget-wide v5, v7, Ls4/b;->g:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v3, v5, v8

    if-gtz v3, :cond_ef2

    long-to-int v3, v5

    if-nez v3, :cond_ed3

    const-string v3, ""

    move v15, v4

    goto :goto_eea

    :cond_ed3
    new-array v5, v3, [B

    invoke-interface {v1, v5, v4, v3}, La4/o;->readFully([BII)V

    :goto_ed8
    if-lez v3, :cond_ee3

    add-int/lit8 v4, v3, -0x1

    aget-byte v4, v5, v4

    if-nez v4, :cond_ee3

    add-int/lit8 v3, v3, -0x1

    goto :goto_ed8

    :cond_ee3
    new-instance v4, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v4, v5, v15, v3}, Ljava/lang/String;-><init>([BII)V

    move-object v3, v4

    :goto_eea
    invoke-virtual {v0, v2, v3}, LW6/z;->V(ILjava/lang/String;)V

    iput v15, v7, Ls4/b;->e:I

    move v4, v15

    goto/16 :goto_d28

    :cond_ef2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ls4/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_f08
    iget-wide v8, v7, Ls4/b;->g:J

    cmp-long v3, v8, v4

    if-gtz v3, :cond_f1b

    long-to-int v3, v8

    invoke-virtual {v7, v1, v3}, Ls4/b;->a(La4/o;I)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LW6/z;->Q(IJ)V

    const/4 v4, 0x0

    iput v4, v7, Ls4/b;->e:I

    goto/16 :goto_d28

    :cond_f1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ls4/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_f31
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v10

    iget-wide v2, v7, Ls4/b;->g:J

    add-long/2addr v2, v10

    new-instance v0, Ls4/a;

    iget v4, v7, Ls4/b;->f:I

    invoke-direct {v0, v4, v2, v3}, Ls4/a;-><init>(IJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v8, v7, Ls4/b;->d:LW6/z;

    iget v9, v7, Ls4/b;->f:I

    iget-wide v12, v7, Ls4/b;->g:J

    invoke-virtual/range {v8 .. v13}, LW6/z;->U(IJJ)V

    const/4 v4, 0x0

    iput v4, v7, Ls4/b;->e:I

    goto/16 :goto_d28

    :goto_f50
    if-eqz v5, :cond_f7e

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-boolean v6, v0, Ls4/f;->J:Z

    if-eqz v6, :cond_f69

    iput-wide v2, v0, Ls4/f;->L:J

    iget-wide v1, v0, Ls4/f;->K:J

    move-object/from16 v3, p2

    iput-wide v1, v3, La4/r;->a:J

    iput-boolean v4, v0, Ls4/f;->J:Z

    const/16 v35, 0x1

    return v35

    :cond_f69
    move-object/from16 v3, p2

    const/16 v35, 0x1

    iget-boolean v2, v0, Ls4/f;->z:Z

    if-eqz v2, :cond_f84

    iget-wide v6, v0, Ls4/f;->L:J

    cmp-long v2, v6, v20

    if-eqz v2, :cond_f84

    iput-wide v6, v3, La4/r;->a:J

    move-wide/from16 v1, v20

    iput-wide v1, v0, Ls4/f;->L:J

    return v35

    :cond_f7e
    const/16 v35, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_f84
    move/from16 v4, v35

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f89
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v35, 0x1

    iget-wide v4, v7, Ls4/b;->g:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, La4/o;->l(I)V

    const/4 v4, 0x0

    iput v4, v7, Ls4/b;->e:I

    move v3, v4

    move/from16 v4, v35

    goto/16 :goto_18

    :cond_f9d
    if-nez v5, :cond_fc4

    const/4 v3, 0x0

    :goto_fa0
    iget-object v1, v0, Ls4/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_fc1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls4/e;

    iget-object v2, v1, Ls4/e;->a0:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ls4/e;->V:La4/I;

    if-eqz v2, :cond_fbe

    iget-object v4, v1, Ls4/e;->a0:La4/H;

    iget-object v1, v1, Ls4/e;->k:La4/G;

    invoke-virtual {v2, v4, v1}, La4/I;->a(La4/H;La4/G;)V

    :cond_fbe
    add-int/lit8 v3, v3, 0x1

    goto :goto_fa0

    :cond_fc1
    const/16 v24, -0x1

    return v24

    :cond_fc4
    const/16 v34, 0x0

    return v34

    nop

    :sswitch_data_fc8
    .sparse-switch
        -0x7ce7f5de -> :sswitch_50b
        -0x7ce7f3b0 -> :sswitch_501
        -0x76567dc0 -> :sswitch_4f7
        -0x6a615338 -> :sswitch_4ed
        -0x672350af -> :sswitch_4e3
        -0x585f4fce -> :sswitch_4d9
        -0x585f4fcd -> :sswitch_4cf
        -0x51dc40b2 -> :sswitch_4c3
        -0x37a9c464 -> :sswitch_4b6
        -0x2016c535 -> :sswitch_4a8
        -0x2016c4e5 -> :sswitch_49a
        -0x19552dbd -> :sswitch_48c
        -0x1538b2ba -> :sswitch_47e
        0x3c02325 -> :sswitch_470
        0x3c02353 -> :sswitch_462
        0x3c030c5 -> :sswitch_454
        0x4e81333 -> :sswitch_446
        0x4e86155 -> :sswitch_438
        0x4e86156 -> :sswitch_42a
        0x5e8da3e -> :sswitch_41c
        0x1a8350d6 -> :sswitch_40e
        0x2056f406 -> :sswitch_400
        0x25e26ee2 -> :sswitch_3f2
        0x2b45174d -> :sswitch_3e4
        0x2b453ce4 -> :sswitch_3d6
        0x2c0618eb -> :sswitch_3c9
        0x2c065c6b -> :sswitch_3bc
        0x32fdf009 -> :sswitch_3af
        0x3e4ca2d8 -> :sswitch_3a2
        0x54c61e47 -> :sswitch_395
        0x6bd6c624 -> :sswitch_388
        0x7446132a -> :sswitch_37b
        0x7446b0a6 -> :sswitch_36e
        0x744ad97d -> :sswitch_361
    .end sparse-switch

    :pswitch_data_1052
    .packed-switch 0x0
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
        :pswitch_51a
    .end packed-switch

    :sswitch_data_109a
    .sparse-switch
        -0x7ce7f5de -> :sswitch_6cd
        -0x7ce7f3b0 -> :sswitch_6c3
        -0x76567dc0 -> :sswitch_6b9
        -0x6a615338 -> :sswitch_6af
        -0x672350af -> :sswitch_6a5
        -0x585f4fce -> :sswitch_69b
        -0x585f4fcd -> :sswitch_691
        -0x51dc40b2 -> :sswitch_685
        -0x37a9c464 -> :sswitch_678
        -0x2016c535 -> :sswitch_66a
        -0x2016c4e5 -> :sswitch_65c
        -0x19552dbd -> :sswitch_64e
        -0x1538b2ba -> :sswitch_640
        0x3c02325 -> :sswitch_632
        0x3c02353 -> :sswitch_624
        0x3c030c5 -> :sswitch_616
        0x4e81333 -> :sswitch_608
        0x4e86155 -> :sswitch_5fa
        0x4e86156 -> :sswitch_5ec
        0x5e8da3e -> :sswitch_5de
        0x1a8350d6 -> :sswitch_5d0
        0x2056f406 -> :sswitch_5c2
        0x25e26ee2 -> :sswitch_5b4
        0x2b45174d -> :sswitch_5a6
        0x2b453ce4 -> :sswitch_599
        0x2c0618eb -> :sswitch_58c
        0x2c065c6b -> :sswitch_57f
        0x32fdf009 -> :sswitch_572
        0x3e4ca2d8 -> :sswitch_565
        0x54c61e47 -> :sswitch_558
        0x6bd6c624 -> :sswitch_54b
        0x7446132a -> :sswitch_53e
        0x7446b0a6 -> :sswitch_531
        0x744ad97d -> :sswitch_526
    .end sparse-switch

    :pswitch_data_1124
    .packed-switch 0x0
        :pswitch_a40
        :pswitch_a40
        :pswitch_9d6
        :pswitch_9cb
        :pswitch_94c
        :pswitch_949
        :pswitch_942
        :pswitch_89b
        :pswitch_888
        :pswitch_a40
        :pswitch_86d
        :pswitch_861
        :pswitch_85d
        :pswitch_838
        :pswitch_834
        :pswitch_82d
        :pswitch_81f
        :pswitch_81b
        :pswitch_80d
        :pswitch_80a
        :pswitch_74f
        :pswitch_82d
        :pswitch_7e8
        :pswitch_7b2
        :pswitch_78a
        :pswitch_77d
        :pswitch_77d
        :pswitch_75c
        :pswitch_75a
        :pswitch_758
        :pswitch_755
        :pswitch_74d
        :pswitch_73f
        :pswitch_6fb
    .end packed-switch

    :sswitch_data_116c
    .sparse-switch
        0x83 -> :sswitch_dbd
        0x86 -> :sswitch_dbb
        0x88 -> :sswitch_dbd
        0x9b -> :sswitch_dbd
        0x9f -> :sswitch_dbd
        0xa0 -> :sswitch_db9
        0xa1 -> :sswitch_db7
        0xa3 -> :sswitch_db7
        0xa5 -> :sswitch_db7
        0xa6 -> :sswitch_db9
        0xae -> :sswitch_db9
        0xb0 -> :sswitch_dbd
        0xb3 -> :sswitch_dbd
        0xb5 -> :sswitch_db5
        0xb7 -> :sswitch_db9
        0xba -> :sswitch_dbd
        0xbb -> :sswitch_db9
        0xd7 -> :sswitch_dbd
        0xe0 -> :sswitch_db9
        0xe1 -> :sswitch_db9
        0xe7 -> :sswitch_dbd
        0xee -> :sswitch_dbd
        0xf0 -> :sswitch_dbd
        0xf1 -> :sswitch_dbd
        0xf7 -> :sswitch_dbd
        0xfb -> :sswitch_dbd
        0x41e4 -> :sswitch_db9
        0x41e7 -> :sswitch_dbd
        0x41ed -> :sswitch_db7
        0x4254 -> :sswitch_dbd
        0x4255 -> :sswitch_db7
        0x4282 -> :sswitch_dbb
        0x4285 -> :sswitch_dbd
        0x42f7 -> :sswitch_dbd
        0x4489 -> :sswitch_db5
        0x47e1 -> :sswitch_dbd
        0x47e2 -> :sswitch_db7
        0x47e7 -> :sswitch_db9
        0x47e8 -> :sswitch_dbd
        0x4dbb -> :sswitch_db9
        0x5031 -> :sswitch_dbd
        0x5032 -> :sswitch_dbd
        0x5034 -> :sswitch_db9
        0x5035 -> :sswitch_db9
        0x536e -> :sswitch_dbb
        0x53ab -> :sswitch_db7
        0x53ac -> :sswitch_dbd
        0x53b8 -> :sswitch_dbd
        0x54b0 -> :sswitch_dbd
        0x54b2 -> :sswitch_dbd
        0x54ba -> :sswitch_dbd
        0x55aa -> :sswitch_dbd
        0x55b0 -> :sswitch_db9
        0x55b2 -> :sswitch_dbd
        0x55b9 -> :sswitch_dbd
        0x55ba -> :sswitch_dbd
        0x55bb -> :sswitch_dbd
        0x55bc -> :sswitch_dbd
        0x55bd -> :sswitch_dbd
        0x55d0 -> :sswitch_db9
        0x55d1 -> :sswitch_db5
        0x55d2 -> :sswitch_db5
        0x55d3 -> :sswitch_db5
        0x55d4 -> :sswitch_db5
        0x55d5 -> :sswitch_db5
        0x55d6 -> :sswitch_db5
        0x55d7 -> :sswitch_db5
        0x55d8 -> :sswitch_db5
        0x55d9 -> :sswitch_db5
        0x55da -> :sswitch_db5
        0x55ee -> :sswitch_dbd
        0x56aa -> :sswitch_dbd
        0x56bb -> :sswitch_dbd
        0x6240 -> :sswitch_db9
        0x6264 -> :sswitch_dbd
        0x63a2 -> :sswitch_db7
        0x6d80 -> :sswitch_db9
        0x75a1 -> :sswitch_db9
        0x75a2 -> :sswitch_dbd
        0x7670 -> :sswitch_db9
        0x7671 -> :sswitch_dbd
        0x7672 -> :sswitch_db7
        0x7673 -> :sswitch_db5
        0x7674 -> :sswitch_db5
        0x7675 -> :sswitch_db5
        0x22b59c -> :sswitch_dbb
        0x23e383 -> :sswitch_dbd
        0x2ad7b1 -> :sswitch_dbd
        0x114d9b74 -> :sswitch_db9
        0x1549a966 -> :sswitch_db9
        0x1654ae6b -> :sswitch_db9
        0x18538067 -> :sswitch_db9
        0x1a45dfa3 -> :sswitch_db9
        0x1c53bb6b -> :sswitch_db9
        0x1f43b675 -> :sswitch_db9
    .end sparse-switch

    :pswitch_data_12ea
    .packed-switch 0x55d1
        :pswitch_e88
        :pswitch_e7f
        :pswitch_e76
        :pswitch_e6d
        :pswitch_e64
        :pswitch_e5b
        :pswitch_e52
        :pswitch_e49
        :pswitch_e40
        :pswitch_e37
    .end packed-switch

    :pswitch_data_1302
    .packed-switch 0x7673
        :pswitch_e2e
        :pswitch_e25
        :pswitch_e1c
    .end packed-switch
.end method

.method public final c(La4/p;)V
    .registers 4

    iget-boolean v0, p0, Ls4/f;->e:Z

    if-eqz v0, :cond_c

    new-instance v0, LA8/h0;

    iget-object v1, p0, Ls4/f;->f:Lx4/j;

    invoke-direct {v0, p1, v1}, LA8/h0;-><init>(La4/p;Lx4/j;)V

    move-object p1, v0

    :cond_c
    iput-object p1, p0, Ls4/f;->j0:La4/p;

    return-void
.end method

.method public final d(JJ)V
    .registers 6

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ls4/f;->M:J

    const/4 p3, 0x0

    iput p3, p0, Ls4/f;->O:I

    iget-object p4, p0, Ls4/f;->a:Ls4/b;

    iput p3, p4, Ls4/b;->e:I

    iget-object v0, p4, Ls4/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Ls4/b;->c:Ls4/g;

    iput p3, p4, Ls4/g;->b:I

    iput p3, p4, Ls4/g;->c:I

    iget-object p4, p0, Ls4/f;->b:Ls4/g;

    iput p3, p4, Ls4/g;->b:I

    iput p3, p4, Ls4/g;->c:I

    invoke-virtual {p0}, Ls4/f;->m()V

    iput-boolean p3, p0, Ls4/f;->D:Z

    iput-wide p1, p0, Ls4/f;->E:J

    const/4 p1, -0x1

    iput p1, p0, Ls4/f;->F:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ls4/f;->G:J

    iput-wide p1, p0, Ls4/f;->H:J

    iget-boolean p1, p0, Ls4/f;->z:Z

    if-nez p1, :cond_38

    iget-object p1, p0, Ls4/f;->C:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_38
    move p1, p3

    :goto_39
    iget-object p2, p0, Ls4/f;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_52

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls4/e;

    iget-object p2, p2, Ls4/e;->V:La4/I;

    if-eqz p2, :cond_4f

    iput-boolean p3, p2, La4/I;->b:Z

    iput p3, p2, La4/I;->c:I

    :cond_4f
    add-int/lit8 p1, p1, 0x1

    goto :goto_39

    :cond_52
    return-void
.end method

.method public final f(La4/o;)Z
    .registers 18

    new-instance v0, LI6/Q;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI6/Q;-><init>(IB)V

    iget-object v1, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v1, LI3/y;

    move-object/from16 v2, p1

    check-cast v2, La4/k;

    iget-wide v3, v2, La4/k;->Z:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x400

    if-eqz v5, :cond_20

    cmp-long v8, v3, v6

    if-lez v8, :cond_1f

    goto :goto_20

    :cond_1f
    move-wide v6, v3

    :cond_20
    :goto_20
    long-to-int v6, v6

    iget-object v7, v1, LI3/y;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v2, v7, v8, v9, v8}, La4/k;->d([BIIZ)Z

    invoke-virtual {v1}, LI3/y;->C()J

    move-result-wide v10

    iput v9, v0, LI6/Q;->Y:I

    :goto_2e
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_54

    iget v7, v0, LI6/Q;->Y:I

    add-int/2addr v7, v9

    iput v7, v0, LI6/Q;->Y:I

    if-ne v7, v6, :cond_3e

    goto :goto_9d

    :cond_3e
    iget-object v7, v1, LI3/y;->a:[B

    invoke-virtual {v2, v7, v8, v9, v8}, La4/k;->d([BIIZ)Z

    const/16 v7, 0x8

    shl-long v9, v10, v7

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v7, v1, LI3/y;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-long v11, v7

    or-long v10, v9, v11

    goto :goto_2e

    :cond_54
    invoke-virtual {v0, v2}, LI6/Q;->h(La4/k;)J

    move-result-wide v6

    iget v1, v0, LI6/Q;->Y:I

    int-to-long v10, v1

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v1, v6, v12

    if-eqz v1, :cond_9d

    if-eqz v5, :cond_6a

    add-long v14, v10, v6

    cmp-long v1, v14, v3

    if-ltz v1, :cond_6a

    goto :goto_9d

    :cond_6a
    :goto_6a
    iget v1, v0, LI6/Q;->Y:I

    int-to-long v3, v1

    add-long v14, v10, v6

    cmp-long v1, v3, v14

    if-gez v1, :cond_9a

    invoke-virtual {v0, v2}, LI6/Q;->h(La4/k;)J

    move-result-wide v3

    cmp-long v1, v3, v12

    if-nez v1, :cond_7c

    goto :goto_9d

    :cond_7c
    invoke-virtual {v0, v2}, LI6/Q;->h(La4/k;)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v1, v3, v14

    if-ltz v1, :cond_9d

    const-wide/32 v14, 0x7fffffff

    cmp-long v5, v3, v14

    if-lez v5, :cond_8e

    goto :goto_9d

    :cond_8e
    if-eqz v1, :cond_6a

    long-to-int v1, v3

    invoke-virtual {v2, v1, v8}, La4/k;->j(IZ)Z

    iget v3, v0, LI6/Q;->Y:I

    add-int/2addr v3, v1

    iput v3, v0, LI6/Q;->Y:I

    goto :goto_6a

    :cond_9a
    if-nez v1, :cond_9d

    return v9

    :cond_9d
    :goto_9d
    return v8
.end method

.method public final g(I)V
    .registers 4

    iget-boolean v0, p0, Ls4/f;->D:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1
.end method

.method public final h(I)V
    .registers 4

    iget-object v0, p0, Ls4/f;->y:Ls4/e;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1
.end method

.method public final i(Ls4/e;JIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls4/e;->V:La4/I;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    move-object v3, v2

    iget-object v2, v1, Ls4/e;->a0:La4/H;

    iget-object v8, v1, Ls4/e;->k:La4/G;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, La4/I;->b(La4/H;JIIILa4/G;)V

    goto/16 :goto_10c

    :cond_1c
    iget-object v2, v1, Ls4/e;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/SSA"

    const-string v7, "S_TEXT/ASS"

    const/4 v8, 0x0

    if-nez v2, :cond_46

    iget-object v2, v1, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v1, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v1, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_46
    iget v2, v0, Ls4/f;->S:I

    const-string v10, "MatroskaExtractor"

    if-le v2, v9, :cond_52

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_62

    :cond_52
    iget-wide v11, v0, Ls4/f;->Q:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v13

    if-nez v2, :cond_66

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    :goto_62
    move/from16 v2, p5

    goto/16 :goto_e4

    :cond_66
    iget-object v2, v1, Ls4/e;->c:Ljava/lang/String;

    iget-object v10, v0, Ls4/f;->m:LI3/y;

    iget-object v13, v10, LI3/y;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_110

    goto :goto_9b

    :sswitch_78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    goto :goto_9b

    :cond_7f
    const/4 v15, 0x3

    goto :goto_9b

    :sswitch_81
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    goto :goto_9b

    :cond_88
    move v15, v4

    goto :goto_9b

    :sswitch_8a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_91

    goto :goto_9b

    :cond_91
    move v15, v9

    goto :goto_9b

    :sswitch_93
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9a

    goto :goto_9b

    :cond_9a
    move v15, v8

    :goto_9b
    const-wide/16 v2, 0x3e8

    packed-switch v15, :pswitch_data_122

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_a6
    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v5, v11, v12, v2, v3}, Ls4/f;->j(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_c2

    :pswitch_af
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v5, v11, v12, v2, v3}, Ls4/f;->j(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_c2

    :pswitch_b8
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v2, v11, v12, v5, v6}, Ls4/f;->j(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_c2
    array-length v5, v2

    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v10, LI3/y;->b:I

    :goto_c8
    iget v3, v10, LI3/y;->c:I

    if-ge v2, v3, :cond_d9

    iget-object v3, v10, LI3/y;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_d6

    invoke-virtual {v10, v2}, LI3/y;->M(I)V

    goto :goto_d9

    :cond_d6
    add-int/lit8 v2, v2, 0x1

    goto :goto_c8

    :cond_d9
    :goto_d9
    iget-object v2, v1, Ls4/e;->a0:La4/H;

    iget v3, v10, LI3/y;->c:I

    invoke-interface {v2, v3, v10}, La4/H;->b(ILI3/y;)V

    iget v2, v10, LI3/y;->c:I

    add-int v2, p5, v2

    :goto_e4
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_fc

    iget v3, v0, Ls4/f;->S:I

    iget-object v5, v0, Ls4/f;->p:LI3/y;

    if-le v3, v9, :cond_f4

    invoke-virtual {v5, v8}, LI3/y;->K(I)V

    goto :goto_fc

    :cond_f4
    iget v3, v5, LI3/y;->c:I

    iget-object v6, v1, Ls4/e;->a0:La4/H;

    invoke-interface {v6, v5, v3, v4}, La4/H;->e(LI3/y;II)V

    add-int/2addr v2, v3

    :cond_fc
    :goto_fc
    move v14, v2

    iget-object v10, v1, Ls4/e;->a0:La4/H;

    iget-object v1, v1, Ls4/e;->k:La4/G;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, La4/H;->a(JIIILa4/G;)V

    :goto_10c
    iput-boolean v9, v0, Ls4/f;->N:Z

    return-void

    nop

    :sswitch_data_110
    .sparse-switch
        0x2c0618eb -> :sswitch_93
        0x2c065c6b -> :sswitch_8a
        0x3e4ca2d8 -> :sswitch_81
        0x54c61e47 -> :sswitch_78
    .end sparse-switch

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_b8
        :pswitch_b8
        :pswitch_af
        :pswitch_a6
    .end packed-switch
.end method

.method public final k()V
    .registers 5

    iget-boolean v0, p0, Ls4/f;->x:Z

    if-nez v0, :cond_5

    goto :goto_19

    :cond_5
    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget-object v2, p0, Ls4/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1d

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls4/e;

    iget-boolean v2, v2, Ls4/e;->W:Z

    if-eqz v2, :cond_1a

    :goto_19
    return-void

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1d
    iget-object v1, p0, Ls4/f;->j0:La4/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, La4/p;->j()V

    iput-boolean v0, p0, Ls4/f;->x:Z

    return-void
.end method

.method public final l(La4/o;I)V
    .registers 7

    iget-object v0, p0, Ls4/f;->i:LI3/y;

    iget v1, v0, LI3/y;->c:I

    if-lt v1, p2, :cond_7

    return-void

    :cond_7
    iget-object v1, v0, LI3/y;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_16

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, LI3/y;->c(I)V

    :cond_16
    iget-object v1, v0, LI3/y;->a:[B

    iget v2, v0, LI3/y;->c:I

    sub-int v3, p2, v2

    invoke-interface {p1, v1, v2, v3}, La4/o;->readFully([BII)V

    invoke-virtual {v0, p2}, LI3/y;->M(I)V

    return-void
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ls4/f;->a0:I

    iput v0, p0, Ls4/f;->b0:I

    iput v0, p0, Ls4/f;->c0:I

    iput-boolean v0, p0, Ls4/f;->d0:Z

    iput-boolean v0, p0, Ls4/f;->e0:Z

    iput-boolean v0, p0, Ls4/f;->f0:Z

    iput v0, p0, Ls4/f;->g0:I

    iput-byte v0, p0, Ls4/f;->h0:B

    iput-boolean v0, p0, Ls4/f;->i0:Z

    iget-object v1, p0, Ls4/f;->l:LI3/y;

    invoke-virtual {v1, v0}, LI3/y;->K(I)V

    return-void
.end method

.method public final n(J)J
    .registers 10

    iget-wide v2, p0, Ls4/f;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_17

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_17
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p2, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1
.end method

.method public final o(La4/o;Ls4/e;IZ)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v2, Ls4/f;->k0:[B

    invoke-virtual {v0, v1, v2, v3}, Ls4/f;->p(La4/o;[BI)V

    iget v1, v0, Ls4/f;->b0:I

    invoke-virtual {v0}, Ls4/f;->m()V

    return v1

    :cond_1d
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_308

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto/16 :goto_308

    :cond_33
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object v2, Ls4/f;->n0:[B

    invoke-virtual {v0, v1, v2, v3}, Ls4/f;->p(La4/o;[BI)V

    iget v1, v0, Ls4/f;->b0:I

    invoke-virtual {v0}, Ls4/f;->m()V

    return v1

    :cond_48
    iget-boolean v4, v2, Ls4/e;->W:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_bd

    iget-object v4, v2, Ls4/e;->b0:LF3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LI3/y;

    invoke-direct {v4, v3}, LI3/y;-><init>(I)V

    iget-object v8, v4, LI3/y;->a:[B

    invoke-interface {v1, v8, v7, v3, v6}, La4/o;->d([BIIZ)Z

    move-result v8

    if-nez v8, :cond_62

    goto :goto_b1

    :cond_62
    invoke-interface {v1}, La4/o;->k()V

    invoke-virtual {v4}, LI3/y;->i()I

    move-result v8

    invoke-static {v8}, La4/a;->i(I)I

    move-result v8

    if-ne v8, v6, :cond_b1

    invoke-virtual {v4}, LI3/y;->a()I

    move-result v8

    const/16 v9, 0xa

    if-ge v8, v9, :cond_78

    goto :goto_b1

    :cond_78
    new-array v8, v9, [B

    invoke-virtual {v4, v8, v7, v9}, LI3/y;->k([BII)V

    invoke-virtual {v4, v7}, LI3/y;->N(I)V

    invoke-static {v8}, La4/a;->g([B)I

    move-result v8

    if-lez v8, :cond_b1

    invoke-virtual {v4}, LI3/y;->a()I

    move-result v9

    add-int/lit8 v10, v8, 0x4

    if-ge v9, v10, :cond_8f

    goto :goto_b1

    :cond_8f
    invoke-virtual {v4, v8}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v4

    invoke-static {v4}, La4/a;->i(I)I

    move-result v4

    if-ne v4, v5, :cond_b1

    iget-object v4, v2, Ls4/e;->b0:LF3/x;

    invoke-virtual {v4}, LF3/x;->a()LF3/w;

    move-result-object v4

    const-string v8, "audio/vnd.dts.hd"

    invoke-static {v8}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, LF3/w;->n:Ljava/lang/String;

    new-instance v8, LF3/x;

    invoke-direct {v8, v4}, LF3/x;-><init>(LF3/w;)V

    iput-object v8, v2, Ls4/e;->b0:LF3/x;

    :cond_b1
    :goto_b1
    iget-object v4, v2, Ls4/e;->a0:La4/H;

    iget-object v8, v2, Ls4/e;->b0:LF3/x;

    invoke-interface {v4, v8}, La4/H;->f(LF3/x;)V

    iput-boolean v7, v2, Ls4/e;->W:Z

    invoke-virtual {v0}, Ls4/f;->k()V

    :cond_bd
    iget-object v4, v2, Ls4/e;->a0:La4/H;

    iget-boolean v8, v0, Ls4/f;->d0:Z

    iget-object v9, v0, Ls4/f;->l:LI3/y;

    const/4 v10, 0x4

    if-nez v8, :cond_236

    iget-boolean v8, v2, Ls4/e;->i:Z

    iget-object v11, v0, Ls4/f;->i:LI3/y;

    if-eqz v8, :cond_1dc

    iget v8, v0, Ls4/f;->W:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v8, v12

    iput v8, v0, Ls4/f;->W:I

    iget-boolean v8, v0, Ls4/f;->e0:Z

    const/16 v12, 0x80

    if-nez v8, :cond_f9

    iget-object v8, v11, LI3/y;->a:[B

    invoke-interface {v1, v8, v7, v6}, La4/o;->readFully([BII)V

    iget v8, v0, Ls4/f;->a0:I

    add-int/2addr v8, v6

    iput v8, v0, Ls4/f;->a0:I

    iget-object v8, v11, LI3/y;->a:[B

    aget-byte v8, v8, v7

    and-int/lit16 v13, v8, 0x80

    if-eq v13, v12, :cond_f1

    iput-byte v8, v0, Ls4/f;->h0:B

    iput-boolean v6, v0, Ls4/f;->e0:Z

    goto :goto_f9

    :cond_f1
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_f9
    :goto_f9
    iget-byte v8, v0, Ls4/f;->h0:B

    and-int/lit8 v13, v8, 0x1

    if-ne v13, v6, :cond_1e4

    and-int/2addr v8, v5

    if-ne v8, v5, :cond_104

    move v8, v6

    goto :goto_105

    :cond_104
    move v8, v7

    :goto_105
    iget v13, v0, Ls4/f;->W:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Ls4/f;->W:I

    iget-boolean v13, v0, Ls4/f;->i0:Z

    if-nez v13, :cond_140

    iget-object v13, v0, Ls4/f;->n:LI3/y;

    iget-object v14, v13, LI3/y;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v14, v7, v15}, La4/o;->readFully([BII)V

    iget v14, v0, Ls4/f;->a0:I

    add-int/2addr v14, v15

    iput v14, v0, Ls4/f;->a0:I

    iput-boolean v6, v0, Ls4/f;->i0:Z

    iget-object v14, v11, LI3/y;->a:[B

    if-eqz v8, :cond_125

    goto :goto_126

    :cond_125
    move v12, v7

    :goto_126
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v7

    invoke-virtual {v11, v7}, LI3/y;->N(I)V

    invoke-interface {v4, v11, v6, v6}, La4/H;->e(LI3/y;II)V

    iget v12, v0, Ls4/f;->b0:I

    add-int/2addr v12, v6

    iput v12, v0, Ls4/f;->b0:I

    invoke-virtual {v13, v7}, LI3/y;->N(I)V

    invoke-interface {v4, v13, v15, v6}, La4/H;->e(LI3/y;II)V

    iget v12, v0, Ls4/f;->b0:I

    add-int/2addr v12, v15

    iput v12, v0, Ls4/f;->b0:I

    :cond_140
    if-eqz v8, :cond_1e4

    iget-boolean v8, v0, Ls4/f;->f0:Z

    if-nez v8, :cond_15b

    iget-object v8, v11, LI3/y;->a:[B

    invoke-interface {v1, v8, v7, v6}, La4/o;->readFully([BII)V

    iget v8, v0, Ls4/f;->a0:I

    add-int/2addr v8, v6

    iput v8, v0, Ls4/f;->a0:I

    invoke-virtual {v11, v7}, LI3/y;->N(I)V

    invoke-virtual {v11}, LI3/y;->A()I

    move-result v8

    iput v8, v0, Ls4/f;->g0:I

    iput-boolean v6, v0, Ls4/f;->f0:Z

    :cond_15b
    iget v8, v0, Ls4/f;->g0:I

    mul-int/2addr v8, v10

    invoke-virtual {v11, v8}, LI3/y;->K(I)V

    iget-object v12, v11, LI3/y;->a:[B

    invoke-interface {v1, v12, v7, v8}, La4/o;->readFully([BII)V

    iget v12, v0, Ls4/f;->a0:I

    add-int/2addr v12, v8

    iput v12, v0, Ls4/f;->a0:I

    iget v8, v0, Ls4/f;->g0:I

    div-int/2addr v8, v5

    add-int/2addr v8, v6

    int-to-short v8, v8

    mul-int/lit8 v12, v8, 0x6

    add-int/2addr v12, v5

    iget-object v13, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_17d

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_183

    :cond_17d
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    :cond_183
    iget-object v13, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v8, v7

    move v13, v8

    :goto_18f
    iget v14, v0, Ls4/f;->g0:I

    if-ge v8, v14, :cond_1af

    invoke-virtual {v11}, LI3/y;->E()I

    move-result v14

    rem-int/lit8 v15, v8, 0x2

    if-nez v15, :cond_1a4

    iget-object v15, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1ab

    :cond_1a4
    iget-object v15, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1ab
    add-int/lit8 v8, v8, 0x1

    move v13, v14

    goto :goto_18f

    :cond_1af
    iget v8, v0, Ls4/f;->a0:I

    sub-int v8, v3, v8

    sub-int/2addr v8, v13

    rem-int/2addr v14, v5

    if-ne v14, v6, :cond_1bd

    iget-object v13, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1c8

    :cond_1bd
    iget-object v13, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    int-to-short v8, v8

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v8, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1c8
    iget-object v8, v0, Ls4/f;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v13, v0, Ls4/f;->o:LI3/y;

    invoke-virtual {v13, v12, v8}, LI3/y;->L(I[B)V

    invoke-interface {v4, v13, v12, v6}, La4/H;->e(LI3/y;II)V

    iget v8, v0, Ls4/f;->b0:I

    add-int/2addr v8, v12

    iput v8, v0, Ls4/f;->b0:I

    goto :goto_1e4

    :cond_1dc
    iget-object v8, v2, Ls4/e;->j:[B

    if-eqz v8, :cond_1e4

    array-length v12, v8

    invoke-virtual {v9, v12, v8}, LI3/y;->L(I[B)V

    :cond_1e4
    :goto_1e4
    const-string v8, "A_OPUS"

    iget-object v12, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f1

    move/from16 v8, p4

    goto :goto_1f8

    :cond_1f1
    iget v8, v2, Ls4/e;->g:I

    if-lez v8, :cond_1f7

    move v8, v6

    goto :goto_1f8

    :cond_1f7
    move v8, v7

    :goto_1f8
    if-eqz v8, :cond_234

    iget v8, v0, Ls4/f;->W:I

    const/high16 v12, 0x10000000

    or-int/2addr v8, v12

    iput v8, v0, Ls4/f;->W:I

    iget-object v8, v0, Ls4/f;->p:LI3/y;

    invoke-virtual {v8, v7}, LI3/y;->K(I)V

    iget v8, v9, LI3/y;->c:I

    add-int/2addr v8, v3

    iget v12, v0, Ls4/f;->a0:I

    sub-int/2addr v8, v12

    invoke-virtual {v11, v10}, LI3/y;->K(I)V

    iget-object v12, v11, LI3/y;->a:[B

    shr-int/lit8 v13, v8, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v7

    shr-int/lit8 v13, v8, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    shr-int/lit8 v13, v8, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v5

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v13, 0x3

    aput-byte v8, v12, v13

    invoke-interface {v4, v11, v10, v5}, La4/H;->e(LI3/y;II)V

    iget v8, v0, Ls4/f;->b0:I

    add-int/2addr v8, v10

    iput v8, v0, Ls4/f;->b0:I

    :cond_234
    iput-boolean v6, v0, Ls4/f;->d0:Z

    :cond_236
    iget v8, v9, LI3/y;->c:I

    add-int/2addr v3, v8

    const-string v8, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_283

    const-string v8, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24e

    goto :goto_283

    :cond_24e
    iget-object v5, v2, Ls4/e;->V:La4/I;

    if-eqz v5, :cond_260

    iget v5, v9, LI3/y;->c:I

    if-nez v5, :cond_257

    goto :goto_258

    :cond_257
    move v6, v7

    :goto_258
    invoke-static {v6}, Lu9/b;->q(Z)V

    iget-object v5, v2, Ls4/e;->V:La4/I;

    invoke-virtual {v5, v1}, La4/I;->c(La4/o;)V

    :cond_260
    :goto_260
    iget v5, v0, Ls4/f;->a0:I

    if-ge v5, v3, :cond_2eb

    sub-int v5, v3, v5

    invoke-virtual {v9}, LI3/y;->a()I

    move-result v6

    if-lez v6, :cond_274

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v9}, La4/H;->b(ILI3/y;)V

    goto :goto_278

    :cond_274
    invoke-interface {v4, v1, v5, v7}, La4/H;->d(LF3/n;IZ)I

    move-result v5

    :goto_278
    iget v6, v0, Ls4/f;->a0:I

    add-int/2addr v6, v5

    iput v6, v0, Ls4/f;->a0:I

    iget v6, v0, Ls4/f;->b0:I

    add-int/2addr v6, v5

    iput v6, v0, Ls4/f;->b0:I

    goto :goto_260

    :cond_283
    :goto_283
    iget-object v8, v0, Ls4/f;->h:LI3/y;

    iget-object v11, v8, LI3/y;->a:[B

    aput-byte v7, v11, v7

    aput-byte v7, v11, v6

    aput-byte v7, v11, v5

    iget v5, v2, Ls4/e;->c0:I

    rsub-int/lit8 v6, v5, 0x4

    :goto_291
    iget v12, v0, Ls4/f;->a0:I

    if-ge v12, v3, :cond_2eb

    iget v12, v0, Ls4/f;->c0:I

    if-nez v12, :cond_2c9

    invoke-virtual {v9}, LI3/y;->a()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v6, v12

    sub-int v14, v5, v12

    invoke-interface {v1, v11, v13, v14}, La4/o;->readFully([BII)V

    if-lez v12, :cond_2ad

    invoke-virtual {v9, v11, v6, v12}, LI3/y;->k([BII)V

    :cond_2ad
    iget v12, v0, Ls4/f;->a0:I

    add-int/2addr v12, v5

    iput v12, v0, Ls4/f;->a0:I

    invoke-virtual {v8, v7}, LI3/y;->N(I)V

    invoke-virtual {v8}, LI3/y;->E()I

    move-result v12

    iput v12, v0, Ls4/f;->c0:I

    iget-object v12, v0, Ls4/f;->g:LI3/y;

    invoke-virtual {v12, v7}, LI3/y;->N(I)V

    invoke-interface {v4, v10, v12}, La4/H;->b(ILI3/y;)V

    iget v12, v0, Ls4/f;->b0:I

    add-int/2addr v12, v10

    iput v12, v0, Ls4/f;->b0:I

    goto :goto_291

    :cond_2c9
    invoke-virtual {v9}, LI3/y;->a()I

    move-result v13

    if-lez v13, :cond_2d7

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v9}, La4/H;->b(ILI3/y;)V

    goto :goto_2db

    :cond_2d7
    invoke-interface {v4, v1, v12, v7}, La4/H;->d(LF3/n;IZ)I

    move-result v12

    :goto_2db
    iget v13, v0, Ls4/f;->a0:I

    add-int/2addr v13, v12

    iput v13, v0, Ls4/f;->a0:I

    iget v13, v0, Ls4/f;->b0:I

    add-int/2addr v13, v12

    iput v13, v0, Ls4/f;->b0:I

    iget v13, v0, Ls4/f;->c0:I

    sub-int/2addr v13, v12

    iput v13, v0, Ls4/f;->c0:I

    goto :goto_291

    :cond_2eb
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Ls4/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_302

    iget-object v1, v0, Ls4/f;->j:LI3/y;

    invoke-virtual {v1, v7}, LI3/y;->N(I)V

    invoke-interface {v4, v10, v1}, La4/H;->b(ILI3/y;)V

    iget v1, v0, Ls4/f;->b0:I

    add-int/2addr v1, v10

    iput v1, v0, Ls4/f;->b0:I

    :cond_302
    iget v1, v0, Ls4/f;->b0:I

    invoke-virtual {v0}, Ls4/f;->m()V

    return v1

    :cond_308
    :goto_308
    sget-object v2, Ls4/f;->m0:[B

    invoke-virtual {v0, v1, v2, v3}, Ls4/f;->p(La4/o;[BI)V

    iget v1, v0, Ls4/f;->b0:I

    invoke-virtual {v0}, Ls4/f;->m()V

    return v1
.end method

.method public final p(La4/o;[BI)V
    .registers 9

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Ls4/f;->m:LI3/y;

    iget-object v2, v1, LI3/y;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_18

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, LI3/y;->L(I[B)V

    goto :goto_1c

    :cond_18
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1c
    iget-object v2, v1, LI3/y;->a:[B

    array-length p2, p2

    invoke-interface {p1, v2, p2, p3}, La4/o;->readFully([BII)V

    invoke-virtual {v1, v4}, LI3/y;->N(I)V

    invoke-virtual {v1, v0}, LI3/y;->M(I)V

    return-void
.end method
