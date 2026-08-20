###### Class u4.g (u4.g)
.class public final Lu4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# static fields
.field public static final M:[B

.field public static final N:LF3/x;


# instance fields
.field public A:Lu4/f;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:La4/p;

.field public H:[La4/H;

.field public I:[La4/H;

.field public J:Z

.field public K:Z

.field public L:J

.field public final a:Lx4/j;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:LI3/y;

.field public final f:LI3/y;

.field public final g:LI3/y;

.field public final h:[B

.field public final i:LI3/y;

.field public final j:LY5/j;

.field public final k:LI3/y;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:LAd/q;

.field public final o:La4/j;

.field public p:Lv9/y0;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:LI3/y;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Lu4/g;->M:[B

    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->n:Ljava/lang/String;

    new-instance v1, LF3/x;

    invoke-direct {v1, v0}, LF3/x;-><init>(LF3/w;)V

    sput-object v1, Lu4/g;->N:LF3/x;

    return-void

    :array_1e
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lx4/j;I)V
    .registers 5

    sget-object v0, Lv9/I;->Y:Lv9/F;

    sget-object v0, Lv9/y0;->j0:Lv9/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/g;->a:Lx4/j;

    iput p2, p0, Lu4/g;->b:I

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lu4/g;->c:Ljava/util/List;

    new-instance p1, LY5/j;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, LY5/j;-><init>(I)V

    iput-object p1, p0, Lu4/g;->j:LY5/j;

    new-instance p1, LI3/y;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Lu4/g;->k:LI3/y;

    new-instance p1, LI3/y;

    sget-object v1, LJ3/p;->a:[B

    invoke-direct {p1, v1}, LI3/y;-><init>([B)V

    iput-object p1, p0, Lu4/g;->e:LI3/y;

    new-instance p1, LI3/y;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LI3/y;-><init>(I)V

    iput-object p1, p0, Lu4/g;->f:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Lu4/g;->g:LI3/y;

    new-array p1, p2, [B

    iput-object p1, p0, Lu4/g;->h:[B

    new-instance p2, LI3/y;

    invoke-direct {p2, p1}, LI3/y;-><init>([B)V

    iput-object p2, p0, Lu4/g;->i:LI3/y;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu4/g;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu4/g;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lu4/g;->d:Landroid/util/SparseArray;

    iput-object v0, p0, Lu4/g;->p:Lv9/y0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lu4/g;->y:J

    iput-wide p1, p0, Lu4/g;->x:J

    iput-wide p1, p0, Lu4/g;->z:J

    sget-object p1, La4/p;->O:LT3/r;

    iput-object p1, p0, Lu4/g;->G:La4/p;

    const/4 p1, 0x0

    new-array p2, p1, [La4/H;

    iput-object p2, p0, Lu4/g;->H:[La4/H;

    new-array p1, p1, [La4/H;

    iput-object p1, p0, Lu4/g;->I:[La4/H;

    new-instance p1, LAd/q;

    new-instance p2, Le/y;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LAd/q;-><init>(LJ3/u;)V

    iput-object p1, p0, Lu4/g;->n:LAd/q;

    new-instance p1, La4/j;

    invoke-direct {p1}, La4/j;-><init>()V

    iput-object p1, p0, Lu4/g;->o:La4/j;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu4/g;->L:J

    return-void
.end method

.method public static h(Ljava/util/List;)LF3/s;
    .registers 10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_45

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ3/d;

    iget v6, v5, LJ3/e;->Y:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_42

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    iget-object v5, v5, LJ3/d;->Z:LI3/y;

    iget-object v5, v5, LI3/y;->a:[B

    invoke-static {v5}, Lu4/o;->i([B)LN7/n;

    move-result-object v6

    if-nez v6, :cond_2a

    move-object v6, v1

    goto :goto_2e

    :cond_2a
    iget-object v6, v6, LN7/n;->Z:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_2e
    if-nez v6, :cond_38

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_42

    :cond_38
    new-instance v7, LF3/r;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, LF3/r;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_45
    if-nez v4, :cond_48

    return-object v1

    :cond_48
    new-instance p0, LF3/s;

    new-array v0, v2, [LF3/r;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF3/r;

    invoke-direct {p0, v1, v2, v0}, LF3/s;-><init>(Ljava/lang/String;Z[LF3/r;)V

    return-object p0
.end method

.method public static i(LI3/y;ILu4/r;)V
    .registers 8

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LI3/y;->N(I)V

    invoke-virtual {p0}, LI3/y;->m()I

    move-result p1

    sget-object v0, Lu4/c;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_60

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_17

    move p1, v1

    goto :goto_18

    :cond_17
    move p1, v0

    :goto_18
    invoke-virtual {p0}, LI3/y;->E()I

    move-result v2

    if-nez v2, :cond_26

    iget-object p0, p2, Lu4/r;->l:[Z

    iget p1, p2, Lu4/r;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_26
    iget v3, p2, Lu4/r;->e:I

    iget-object v4, p2, Lu4/r;->n:LI3/y;

    if-ne v2, v3, :cond_49

    iget-object v3, p2, Lu4/r;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LI3/y;->a()I

    move-result p1

    invoke-virtual {v4, p1}, LI3/y;->K(I)V

    iput-boolean v1, p2, Lu4/r;->k:Z

    iput-boolean v1, p2, Lu4/r;->o:Z

    iget-object p1, v4, LI3/y;->a:[B

    iget v1, v4, LI3/y;->c:I

    invoke-virtual {p0, p1, v0, v1}, LI3/y;->k([BII)V

    invoke-virtual {v4, v0}, LI3/y;->N(I)V

    iput-boolean v0, p2, Lu4/r;->o:Z

    return-void

    :cond_49
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lu4/r;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p0

    throw p0

    :cond_60
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object p0

    throw p0
.end method

.method public static j(JLI3/y;)Landroid/util/Pair;
    .registers 25

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v1

    invoke-static {v1}, Lu4/c;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v7

    if-nez v1, :cond_25

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v3

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v5

    :goto_21
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_2e

    :cond_25
    invoke-virtual {v0}, LI3/y;->G()J

    move-result-wide v3

    invoke-virtual {v0}, LI3/y;->G()J

    move-result-wide v5

    goto :goto_21

    :goto_2e
    sget-object v1, LI3/M;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_4f
    if-ge v10, v1, :cond_9f

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_97

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, LI3/y;->O(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_4f

    :cond_97
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_9f
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, La4/i;

    invoke-direct {v1, v14, v15, v11, v2}, La4/i;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_4
    iget v2, v1, Lu4/g;->q:I

    iget-object v5, v1, Lu4/g;->l:Ljava/util/ArrayDeque;

    iget-object v7, v1, Lu4/g;->n:LAd/q;

    iget-object v8, v1, Lu4/g;->i:LI3/y;

    iget-object v9, v1, Lu4/g;->o:La4/j;

    iget-object v10, v1, Lu4/g;->d:Landroid/util/SparseArray;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_59d

    iget-object v3, v1, Lu4/g;->m:Ljava/util/ArrayDeque;

    iget v4, v1, Lu4/g;->b:I

    const-string v6, "FragmentedMp4Extractor"

    if-eq v2, v15, :cond_3e6

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v13, :cond_393

    iget-object v2, v1, Lu4/g;->A:Lu4/f;

    if-nez v2, :cond_c0

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v19, v13

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_2f
    if-ge v13, v2, :cond_73

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v14, v20

    check-cast v14, Lu4/f;

    const/16 v20, 0x8

    iget-boolean v12, v14, Lu4/f;->m:Z

    move/from16 v22, v15

    iget-object v15, v14, Lu4/f;->b:Lu4/r;

    if-nez v12, :cond_4d

    iget v5, v14, Lu4/f;->f:I

    iget-object v11, v14, Lu4/f;->d:Lu4/s;

    iget v11, v11, Lu4/s;->b:I

    if-eq v5, v11, :cond_6e

    :cond_4d
    if-eqz v12, :cond_56

    iget v5, v14, Lu4/f;->h:I

    iget v11, v15, Lu4/r;->d:I

    if-ne v5, v11, :cond_56

    goto :goto_6e

    :cond_56
    if-nez v12, :cond_61

    iget-object v5, v14, Lu4/f;->d:Lu4/s;

    iget-object v5, v5, Lu4/s;->c:[J

    iget v11, v14, Lu4/f;->f:I

    aget-wide v11, v5, v11

    goto :goto_67

    :cond_61
    iget-object v5, v15, Lu4/r;->f:[J

    iget v11, v14, Lu4/f;->h:I

    aget-wide v11, v5, v11

    :goto_67
    cmp-long v5, v11, v16

    if-gez v5, :cond_6e

    move-wide/from16 v16, v11

    move-object v9, v14

    :cond_6e
    :goto_6e
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v22

    goto :goto_2f

    :cond_73
    move/from16 v22, v15

    const/16 v20, 0x8

    const/16 v21, 0x0

    if-nez v9, :cond_95

    iget-wide v2, v1, Lu4/g;->v:J

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_8d

    invoke-interface {v0, v2}, La4/o;->l(I)V

    invoke-virtual {v1}, Lu4/g;->g()V

    goto/16 :goto_4

    :cond_8d
    const-string v0, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_95
    iget-boolean v2, v9, Lu4/f;->m:Z

    if-nez v2, :cond_a2

    iget-object v2, v9, Lu4/f;->d:Lu4/s;

    iget-object v2, v2, Lu4/s;->c:[J

    iget v5, v9, Lu4/f;->f:I

    aget-wide v10, v2, v5

    goto :goto_aa

    :cond_a2
    iget-object v2, v9, Lu4/f;->b:Lu4/r;

    iget-object v2, v2, Lu4/r;->f:[J

    iget v5, v9, Lu4/f;->h:I

    aget-wide v10, v2, v5

    :goto_aa
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v12

    sub-long/2addr v10, v12

    long-to-int v2, v10

    if-gez v2, :cond_b9

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v6, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v21

    :cond_b9
    invoke-interface {v0, v2}, La4/o;->l(I)V

    iput-object v9, v1, Lu4/g;->A:Lu4/f;

    move-object v2, v9

    goto :goto_c8

    :cond_c0
    move/from16 v19, v13

    move/from16 v22, v15

    const/16 v20, 0x8

    const/16 v21, 0x0

    :goto_c8
    iget-object v9, v2, Lu4/f;->a:La4/H;

    iget-object v5, v2, Lu4/f;->b:Lu4/r;

    iget v6, v1, Lu4/g;->q:I

    const-string v10, "video/hevc"

    const-string v11, "video/avc"

    const/4 v12, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-ne v6, v14, :cond_1a4

    iget-boolean v6, v2, Lu4/f;->m:Z

    if-nez v6, :cond_e4

    iget-object v6, v2, Lu4/f;->d:Lu4/s;

    iget-object v6, v6, Lu4/s;->d:[I

    iget v14, v2, Lu4/f;->f:I

    aget v6, v6, v14

    goto :goto_ea

    :cond_e4
    iget-object v6, v5, Lu4/r;->h:[I

    iget v14, v2, Lu4/f;->f:I

    aget v6, v6, v14

    :goto_ea
    iput v6, v1, Lu4/g;->B:I

    iget-object v6, v2, Lu4/f;->d:Lu4/s;

    iget-object v6, v6, Lu4/s;->a:Lu4/p;

    iget-object v6, v6, Lu4/p;->g:LF3/x;

    iget-object v14, v6, LF3/x;->o:Ljava/lang/String;

    invoke-static {v14, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_104

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_101

    :goto_fe
    move/from16 v4, v22

    goto :goto_111

    :cond_101
    move/from16 v4, v21

    goto :goto_111

    :cond_104
    iget-object v6, v6, LF3/x;->o:Ljava/lang/String;

    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_101

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_101

    goto :goto_fe

    :goto_111
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v1, Lu4/g;->E:Z

    iget v4, v2, Lu4/f;->f:I

    iget v6, v2, Lu4/f;->i:I

    if-ge v4, v6, :cond_151

    iget v3, v1, Lu4/g;->B:I

    invoke-interface {v0, v3}, La4/o;->l(I)V

    invoke-virtual {v2}, Lu4/f;->b()Lu4/q;

    move-result-object v0

    if-nez v0, :cond_127

    goto :goto_144

    :cond_127
    iget-object v3, v5, Lu4/r;->n:LI3/y;

    iget v0, v0, Lu4/q;->d:I

    if-eqz v0, :cond_130

    invoke-virtual {v3, v0}, LI3/y;->O(I)V

    :cond_130
    iget v0, v2, Lu4/f;->f:I

    iget-boolean v4, v5, Lu4/r;->k:Z

    if-eqz v4, :cond_144

    iget-object v4, v5, Lu4/r;->l:[Z

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_144

    invoke-virtual {v3}, LI3/y;->H()I

    move-result v0

    mul-int/2addr v0, v12

    invoke-virtual {v3, v0}, LI3/y;->O(I)V

    :cond_144
    :goto_144
    invoke-virtual {v2}, Lu4/f;->c()Z

    move-result v0

    if-nez v0, :cond_14d

    const/4 v2, 0x0

    iput-object v2, v1, Lu4/g;->A:Lu4/f;

    :cond_14d
    const/4 v14, 0x3

    iput v14, v1, Lu4/g;->q:I

    return v21

    :cond_151
    iget-object v4, v2, Lu4/f;->d:Lu4/s;

    iget-object v4, v4, Lu4/s;->a:Lu4/p;

    iget v4, v4, Lu4/p;->h:I

    move/from16 v6, v22

    if-ne v4, v6, :cond_166

    iget v4, v1, Lu4/g;->B:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v1, Lu4/g;->B:I

    move/from16 v4, v20

    invoke-interface {v0, v4}, La4/o;->l(I)V

    :cond_166
    iget-object v4, v2, Lu4/f;->d:Lu4/s;

    iget-object v4, v4, Lu4/s;->a:Lu4/p;

    iget-object v4, v4, Lu4/p;->g:LF3/x;

    iget-object v4, v4, LF3/x;->o:Ljava/lang/String;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18f

    iget v4, v1, Lu4/g;->B:I

    const/4 v6, 0x7

    invoke-virtual {v2, v4, v6}, Lu4/f;->d(II)I

    move-result v4

    iput v4, v1, Lu4/g;->C:I

    iget v4, v1, Lu4/g;->B:I

    invoke-static {v4, v8}, La4/a;->f(ILI3/y;)V

    invoke-interface {v9, v6, v8}, La4/H;->b(ILI3/y;)V

    iget v4, v1, Lu4/g;->C:I

    add-int/2addr v4, v6

    iput v4, v1, Lu4/g;->C:I

    move/from16 v6, v21

    goto :goto_199

    :cond_18f
    iget v4, v1, Lu4/g;->B:I

    move/from16 v6, v21

    invoke-virtual {v2, v4, v6}, Lu4/f;->d(II)I

    move-result v4

    iput v4, v1, Lu4/g;->C:I

    :goto_199
    iget v4, v1, Lu4/g;->B:I

    iget v8, v1, Lu4/g;->C:I

    add-int/2addr v4, v8

    iput v4, v1, Lu4/g;->B:I

    iput v13, v1, Lu4/g;->q:I

    iput v6, v1, Lu4/g;->D:I

    :cond_1a4
    iget-object v4, v2, Lu4/f;->d:Lu4/s;

    iget-object v6, v4, Lu4/s;->a:Lu4/p;

    iget-boolean v8, v2, Lu4/f;->m:Z

    if-nez v8, :cond_1b3

    iget-object v4, v4, Lu4/s;->f:[J

    iget v5, v2, Lu4/f;->f:I

    aget-wide v14, v4, v5

    goto :goto_1b9

    :cond_1b3
    iget v4, v2, Lu4/f;->f:I

    iget-object v5, v5, Lu4/r;->i:[J

    aget-wide v14, v5, v4

    :goto_1b9
    iget v4, v6, Lu4/p;->k:I

    iget-object v5, v6, Lu4/p;->g:LF3/x;

    if-eqz v4, :cond_31b

    iget-object v6, v1, Lu4/g;->f:LI3/y;

    iget-object v8, v6, LI3/y;->a:[B

    const/16 v21, 0x0

    aput-byte v21, v8, v21

    const/16 v22, 0x1

    aput-byte v21, v8, v22

    aput-byte v21, v8, v19

    rsub-int/lit8 v12, v4, 0x4

    :goto_1cf
    iget v13, v1, Lu4/g;->C:I

    move-object/from16 v17, v2

    iget v2, v1, Lu4/g;->B:I

    if-ge v13, v2, :cond_32f

    iget v2, v1, Lu4/g;->D:I

    if-nez v2, :cond_2ac

    iget-object v2, v1, Lu4/g;->I:[La4/H;

    array-length v2, v2

    if-gtz v2, :cond_1e4

    iget-boolean v2, v1, Lu4/g;->E:Z

    if-nez v2, :cond_1f9

    :cond_1e4
    invoke-static {v5}, LJ3/p;->g(LF3/x;)I

    move-result v2

    add-int v13, v4, v2

    move/from16 v20, v2

    iget v2, v1, Lu4/g;->B:I

    move/from16 v24, v2

    iget v2, v1, Lu4/g;->C:I

    sub-int v2, v24, v2

    if-gt v13, v2, :cond_1f9

    move/from16 v2, v20

    goto :goto_1fa

    :cond_1f9
    const/4 v2, 0x0

    :goto_1fa
    add-int v13, v4, v2

    invoke-interface {v0, v8, v12, v13}, La4/o;->readFully([BII)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, LI3/y;->N(I)V

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v20

    if-ltz v20, :cond_2a4

    sub-int v13, v20, v2

    iput v13, v1, Lu4/g;->D:I

    iget-object v13, v1, Lu4/g;->e:LI3/y;

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LI3/y;->N(I)V

    const/4 v4, 0x4

    invoke-interface {v9, v4, v13}, La4/H;->b(ILI3/y;)V

    iget v13, v1, Lu4/g;->C:I

    add-int/2addr v13, v4

    iput v13, v1, Lu4/g;->C:I

    iget v4, v1, Lu4/g;->B:I

    add-int/2addr v4, v12

    iput v4, v1, Lu4/g;->B:I

    iget-object v4, v1, Lu4/g;->I:[La4/H;

    array-length v4, v4

    if-lez v4, :cond_284

    if-lez v2, :cond_284

    invoke-static {v5}, LJ3/p;->d(LF3/x;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_231

    goto :goto_284

    :cond_231
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_8f6

    :goto_238
    const/4 v4, -0x1

    goto :goto_257

    :sswitch_23a
    const-string v13, "video/vvc"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_243

    goto :goto_238

    :cond_243
    move/from16 v4, v19

    goto :goto_257

    :sswitch_246
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24d

    goto :goto_238

    :cond_24d
    const/4 v4, 0x1

    goto :goto_257

    :sswitch_24f
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_256

    goto :goto_238

    :cond_256
    const/4 v4, 0x0

    :goto_257
    packed-switch v4, :pswitch_data_904

    goto :goto_284

    :pswitch_25b
    const/4 v4, 0x5

    aget-byte v4, v8, v4

    and-int/lit16 v4, v4, 0xf8

    const/16 v23, 0x3

    shr-int/lit8 v4, v4, 0x3

    const/16 v13, 0x17

    if-ne v4, v13, :cond_284

    goto :goto_282

    :pswitch_269
    const/16 v16, 0x4

    aget-byte v4, v8, v16

    and-int/lit8 v4, v4, 0x1f

    const/4 v13, 0x6

    if-ne v4, v13, :cond_284

    goto :goto_282

    :pswitch_273
    const/4 v13, 0x6

    const/16 v16, 0x4

    aget-byte v4, v8, v16

    and-int/lit8 v4, v4, 0x7e

    const/16 v22, 0x1

    shr-int/lit8 v4, v4, 0x1

    const/16 v13, 0x27

    if-ne v4, v13, :cond_284

    :goto_282
    const/4 v4, 0x1

    goto :goto_285

    :cond_284
    :goto_284
    const/4 v4, 0x0

    :goto_285
    iput-boolean v4, v1, Lu4/g;->F:Z

    invoke-interface {v9, v2, v6}, La4/H;->b(ILI3/y;)V

    iget v4, v1, Lu4/g;->C:I

    add-int/2addr v4, v2

    iput v4, v1, Lu4/g;->C:I

    if-lez v2, :cond_29e

    iget-boolean v4, v1, Lu4/g;->E:Z

    if-nez v4, :cond_29e

    invoke-static {v8, v2, v5}, LJ3/p;->f([BILF3/x;)Z

    move-result v2

    if-eqz v2, :cond_29e

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu4/g;->E:Z

    :cond_29e
    move-object/from16 v2, v17

    move/from16 v4, v20

    goto/16 :goto_1cf

    :cond_2a4
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_2ac
    move/from16 v20, v4

    iget-boolean v4, v1, Lu4/g;->F:Z

    if-eqz v4, :cond_300

    iget-object v4, v1, Lu4/g;->g:LI3/y;

    invoke-virtual {v4, v2}, LI3/y;->K(I)V

    iget-object v2, v4, LI3/y;->a:[B

    iget v13, v1, Lu4/g;->D:I

    move-object/from16 v24, v6

    const/4 v6, 0x0

    invoke-interface {v0, v2, v6, v13}, La4/o;->readFully([BII)V

    iget v2, v1, Lu4/g;->D:I

    invoke-interface {v9, v2, v4}, La4/H;->b(ILI3/y;)V

    iget v2, v1, Lu4/g;->D:I

    iget-object v13, v4, LI3/y;->a:[B

    move/from16 v25, v2

    iget v2, v4, LI3/y;->c:I

    invoke-static {v2, v13}, LJ3/p;->p(I[B)I

    move-result v2

    invoke-virtual {v4, v6}, LI3/y;->N(I)V

    invoke-virtual {v4, v2}, LI3/y;->M(I)V

    iget v2, v5, LF3/x;->q:I

    const/4 v13, -0x1

    if-ne v2, v13, :cond_2e5

    iget v2, v7, LAd/q;->b:I

    if-eqz v2, :cond_2ec

    invoke-virtual {v7, v6}, LAd/q;->x(I)V

    goto :goto_2ec

    :cond_2e5
    iget v6, v7, LAd/q;->b:I

    if-eq v6, v2, :cond_2ec

    invoke-virtual {v7, v2}, LAd/q;->x(I)V

    :cond_2ec
    :goto_2ec
    invoke-virtual {v7, v14, v15, v4}, LAd/q;->a(JLI3/y;)V

    invoke-virtual/range {v17 .. v17}, Lu4/f;->a()I

    move-result v2

    const/16 v16, 0x4

    and-int/lit8 v2, v2, 0x4

    const/4 v6, 0x0

    if-eqz v2, :cond_2fd

    invoke-virtual {v7, v6}, LAd/q;->p(I)V

    :cond_2fd
    move/from16 v2, v25

    goto :goto_309

    :cond_300
    move-object/from16 v24, v6

    const/4 v6, 0x0

    const/16 v16, 0x4

    invoke-interface {v9, v0, v2, v6}, La4/H;->d(LF3/n;IZ)I

    move-result v2

    :goto_309
    iget v4, v1, Lu4/g;->C:I

    add-int/2addr v4, v2

    iput v4, v1, Lu4/g;->C:I

    iget v4, v1, Lu4/g;->D:I

    sub-int/2addr v4, v2

    iput v4, v1, Lu4/g;->D:I

    move-object/from16 v2, v17

    move/from16 v4, v20

    move-object/from16 v6, v24

    goto/16 :goto_1cf

    :cond_31b
    move-object/from16 v17, v2

    :goto_31d
    iget v2, v1, Lu4/g;->C:I

    iget v4, v1, Lu4/g;->B:I

    if-ge v2, v4, :cond_32f

    sub-int/2addr v4, v2

    const/4 v6, 0x0

    invoke-interface {v9, v0, v4, v6}, La4/H;->d(LF3/n;IZ)I

    move-result v2

    iget v4, v1, Lu4/g;->C:I

    add-int/2addr v4, v2

    iput v4, v1, Lu4/g;->C:I

    goto :goto_31d

    :cond_32f
    invoke-virtual/range {v17 .. v17}, Lu4/f;->a()I

    move-result v0

    iget-boolean v2, v1, Lu4/g;->E:Z

    if-nez v2, :cond_33a

    const/high16 v2, 0x4000000

    or-int/2addr v0, v2

    :cond_33a
    move v12, v0

    invoke-virtual/range {v17 .. v17}, Lu4/f;->b()Lu4/q;

    move-result-object v0

    if-eqz v0, :cond_346

    iget-object v0, v0, Lu4/q;->c:La4/G;

    move-wide v10, v14

    move-object v15, v0

    goto :goto_348

    :cond_346
    move-wide v10, v14

    const/4 v15, 0x0

    :goto_348
    iget v13, v1, Lu4/g;->B:I

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, La4/H;->a(JIIILa4/G;)V

    :cond_34e
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_384

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/e;

    iget v2, v1, Lu4/g;->w:I

    iget v4, v0, Lu4/e;->c:I

    sub-int/2addr v2, v4

    iput v2, v1, Lu4/g;->w:I

    iget-wide v4, v0, Lu4/e;->a:J

    iget-boolean v2, v0, Lu4/e;->b:Z

    if-eqz v2, :cond_368

    add-long/2addr v4, v10

    :cond_368
    move-wide/from16 v25, v4

    iget-object v2, v1, Lu4/g;->H:[La4/H;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_36e
    if-ge v5, v4, :cond_34e

    aget-object v24, v2, v5

    iget v6, v0, Lu4/e;->c:I

    iget v7, v1, Lu4/g;->w:I

    const/16 v30, 0x0

    const/16 v27, 0x1

    move/from16 v28, v6

    move/from16 v29, v7

    invoke-interface/range {v24 .. v30}, La4/H;->a(JIIILa4/G;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_36e

    :cond_384
    invoke-virtual/range {v17 .. v17}, Lu4/f;->c()Z

    move-result v0

    if-nez v0, :cond_38d

    const/4 v2, 0x0

    iput-object v2, v1, Lu4/g;->A:Lu4/f;

    :cond_38d
    const/4 v14, 0x3

    iput v14, v1, Lu4/g;->q:I

    const/16 v21, 0x0

    return v21

    :cond_393
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_399
    if-ge v3, v2, :cond_3b8

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu4/f;

    iget-object v5, v5, Lu4/f;->b:Lu4/r;

    iget-boolean v6, v5, Lu4/r;->o:Z

    if-eqz v6, :cond_3b5

    iget-wide v5, v5, Lu4/r;->c:J

    cmp-long v7, v5, v16

    if-gez v7, :cond_3b5

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/f;

    move-wide/from16 v16, v5

    :cond_3b5
    add-int/lit8 v3, v3, 0x1

    goto :goto_399

    :cond_3b8
    if-nez v4, :cond_3bf

    const/4 v14, 0x3

    iput v14, v1, Lu4/g;->q:I

    goto/16 :goto_4

    :cond_3bf
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v2

    sub-long v2, v16, v2

    long-to-int v2, v2

    if-ltz v2, :cond_3de

    invoke-interface {v0, v2}, La4/o;->l(I)V

    iget-object v2, v4, Lu4/f;->b:Lu4/r;

    iget-object v3, v2, Lu4/r;->n:LI3/y;

    iget-object v4, v3, LI3/y;->a:[B

    iget v5, v3, LI3/y;->c:I

    const/4 v6, 0x0

    invoke-interface {v0, v4, v6, v5}, La4/o;->readFully([BII)V

    invoke-virtual {v3, v6}, LI3/y;->N(I)V

    iput-boolean v6, v2, Lu4/r;->o:Z

    goto/16 :goto_4

    :cond_3de
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_3e6
    iget-wide v7, v1, Lu4/g;->s:J

    iget v2, v1, Lu4/g;->t:I

    int-to-long v10, v2

    sub-long/2addr v7, v10

    long-to-int v2, v7

    iget-object v7, v1, Lu4/g;->u:LI3/y;

    if-eqz v7, :cond_591

    iget-object v8, v7, LI3/y;->a:[B

    const/16 v10, 0x8

    invoke-interface {v0, v8, v10, v2}, La4/o;->readFully([BII)V

    new-instance v2, LJ3/d;

    iget v8, v1, Lu4/g;->r:I

    invoke-direct {v2, v8, v7}, LJ3/d;-><init>(ILI3/y;)V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_412

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/c;

    iget-object v3, v3, LJ3/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_58e

    :cond_412
    const v2, 0x73696478

    if-ne v8, v2, :cond_45b

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v2

    invoke-static {v2, v3, v7}, Lu4/g;->j(JLI3/y;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, La4/i;

    invoke-virtual {v9, v3}, La4/j;->a(La4/i;)V

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, Lu4/g;->z:J

    iget-boolean v3, v1, Lu4/g;->J:Z

    if-nez v3, :cond_442

    iget-object v3, v1, Lu4/g;->G:La4/p;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, La4/A;

    invoke-interface {v3, v2}, La4/p;->n(La4/A;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu4/g;->J:Z

    goto/16 :goto_58e

    :cond_442
    const/4 v2, 0x1

    and-int/lit16 v3, v4, 0x100

    if-eqz v3, :cond_58e

    iget-boolean v3, v1, Lu4/g;->K:Z

    if-nez v3, :cond_58e

    iget-object v3, v9, La4/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v2, :cond_58e

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lu4/g;->L:J

    goto/16 :goto_58e

    :cond_45b
    const v2, 0x656d7367

    if-ne v8, v2, :cond_58e

    iget-object v2, v1, Lu4/g;->H:[La4/H;

    array-length v2, v2

    if-nez v2, :cond_467

    goto/16 :goto_58e

    :cond_467
    const/16 v4, 0x8

    invoke-virtual {v7, v4}, LI3/y;->N(I)V

    invoke-virtual {v7}, LI3/y;->m()I

    move-result v2

    invoke-static {v2}, Lu4/c;->e(I)I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_4b5

    const/4 v8, 0x1

    if-eq v2, v8, :cond_485

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v6}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_58e

    :cond_485
    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v12

    invoke-virtual {v7}, LI3/y;->G()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v10

    invoke-virtual {v7}, LI3/y;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LI3/y;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v15

    move-wide v15, v4

    goto :goto_4f3

    :cond_4b5
    invoke-virtual {v7}, LI3/y;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LI3/y;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v12

    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    iget-wide v8, v1, Lu4/g;->z:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_4de

    add-long/2addr v8, v15

    move-wide/from16 v17, v8

    goto :goto_4e0

    :cond_4de
    move-wide/from16 v17, v4

    :goto_4e0
    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v7}, LI3/y;->C()J

    move-result-wide v10

    move-wide v13, v15

    move-wide v15, v4

    move-wide v4, v13

    move-wide/from16 v13, v17

    :goto_4f3
    invoke-virtual {v7}, LI3/y;->a()I

    move-result v12

    new-array v12, v12, [B

    move-wide/from16 v17, v15

    invoke-virtual {v7}, LI3/y;->a()I

    move-result v15

    const/4 v0, 0x0

    invoke-virtual {v7, v12, v0, v15}, LI3/y;->k([BII)V

    new-instance v0, Ll4/a;

    new-instance v0, LI3/y;

    iget-object v7, v1, Lu4/g;->j:LY5/j;

    iget-object v15, v7, LY5/j;->Z:Ljava/lang/Object;

    check-cast v15, Ljava/io/DataOutputStream;

    iget-object v7, v7, LY5/j;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_514
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v15, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v15, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v15, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v15, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_531
    .catch Ljava/io/IOException; {:try_start_514 .. :try_end_531} :catch_587

    invoke-direct {v0, v2}, LI3/y;-><init>([B)V

    invoke-virtual {v0}, LI3/y;->a()I

    move-result v2

    iget-object v6, v1, Lu4/g;->H:[La4/H;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_53c
    if-ge v8, v7, :cond_54a

    aget-object v9, v6, v8

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LI3/y;->N(I)V

    invoke-interface {v9, v2, v0}, La4/H;->b(ILI3/y;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_53c

    :cond_54a
    cmp-long v0, v13, v17

    if-nez v0, :cond_55d

    new-instance v0, Lu4/e;

    const/4 v6, 0x1

    invoke-direct {v0, v2, v4, v5, v6}, Lu4/e;-><init>(IJZ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v1, Lu4/g;->w:I

    add-int/2addr v0, v2

    iput v0, v1, Lu4/g;->w:I

    goto :goto_58e

    :cond_55d
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_572

    new-instance v0, Lu4/e;

    const/4 v6, 0x0

    invoke-direct {v0, v2, v13, v14, v6}, Lu4/e;-><init>(IJZ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v1, Lu4/g;->w:I

    add-int/2addr v0, v2

    iput v0, v1, Lu4/g;->w:I

    goto :goto_58e

    :cond_572
    iget-object v0, v1, Lu4/g;->H:[La4/H;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_576
    if-ge v4, v3, :cond_58e

    aget-object v12, v0, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, La4/H;->a(JIIILa4/G;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_576

    :catch_587
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_58e
    :goto_58e
    move-object/from16 v0, p1

    goto :goto_594

    :cond_591
    invoke-interface {v0, v2}, La4/o;->l(I)V

    :goto_594
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lu4/g;->k(J)V

    goto/16 :goto_4

    :cond_59d
    move/from16 v19, v13

    iget v2, v1, Lu4/g;->t:I

    const-wide/16 v3, 0x0

    const-wide/16 v11, -0x1

    iget-object v6, v1, Lu4/g;->k:LI3/y;

    if-nez v2, :cond_698

    iget-object v2, v6, LI3/y;->a:[B

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-interface {v0, v2, v14, v13, v15}, La4/o;->a([BIIZ)Z

    move-result v2

    if-nez v2, :cond_681

    iget-wide v5, v1, Lu4/g;->L:J

    cmp-long v0, v5, v11

    if-eqz v0, :cond_67a

    move-object/from16 v2, p2

    iput-wide v5, v2, La4/r;->a:J

    iput-wide v11, v1, Lu4/g;->L:J

    iget-object v0, v1, Lu4/g;->G:La4/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v9, La4/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5e4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_605

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La4/i;

    iget-object v10, v9, La4/i;->b:[I

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, La4/i;->c:[J

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, La4/i;->d:[J

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, La4/i;->e:[J

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e4

    :cond_605
    new-instance v8, La4/i;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [[I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    array-length v9, v2

    const/4 v10, 0x0

    :goto_615
    if-ge v10, v9, :cond_61f

    aget-object v11, v2, v10

    array-length v11, v11

    int-to-long v11, v11

    add-long/2addr v3, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_615

    :cond_61f
    long-to-int v9, v3

    int-to-long v10, v9

    cmp-long v10, v3, v10

    if-nez v10, :cond_627

    const/4 v10, 0x1

    goto :goto_628

    :cond_627
    const/4 v10, 0x0

    :goto_628
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v10, v3, v4, v11}, Lu9/b;->g(ZJLjava/lang/String;)V

    new-array v3, v9, [I

    array-length v4, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_632
    if-ge v9, v4, :cond_640

    aget-object v11, v2, v9

    array-length v12, v11

    const/4 v13, 0x0

    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_632

    :cond_640
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[J

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    invoke-static {v2}, LG3/g;->a([[J)[J

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [[J

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    invoke-static {v4}, LG3/g;->a([[J)[J

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [[J

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    invoke-static {v5}, LG3/g;->a([[J)[J

    move-result-object v5

    invoke-direct {v8, v3, v2, v4, v5}, La4/i;-><init>([I[J[J[J)V

    invoke-interface {v0, v8}, La4/p;->n(La4/A;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu4/g;->K:Z

    return v2

    :cond_67a
    const/4 v13, 0x0

    invoke-virtual {v7, v13}, LAd/q;->p(I)V

    const/16 v18, -0x1

    return v18

    :cond_681
    move-object/from16 v2, p2

    const/16 v7, 0x8

    const/4 v13, 0x0

    iput v7, v1, Lu4/g;->t:I

    invoke-virtual {v6, v13}, LI3/y;->N(I)V

    invoke-virtual {v6}, LI3/y;->C()J

    move-result-wide v13

    iput-wide v13, v1, Lu4/g;->s:J

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v7

    iput v7, v1, Lu4/g;->r:I

    goto :goto_69a

    :cond_698
    move-object/from16 v2, p2

    :goto_69a
    iget-wide v13, v1, Lu4/g;->s:J

    const-wide/16 v24, 0x1

    cmp-long v7, v13, v24

    if-nez v7, :cond_6b5

    iget-object v3, v6, LI3/y;->a:[B

    const/16 v4, 0x8

    invoke-interface {v0, v3, v4, v4}, La4/o;->readFully([BII)V

    iget v3, v1, Lu4/g;->t:I

    add-int/2addr v3, v4

    iput v3, v1, Lu4/g;->t:I

    invoke-virtual {v6}, LI3/y;->G()J

    move-result-wide v3

    iput-wide v3, v1, Lu4/g;->s:J

    goto :goto_6de

    :cond_6b5
    cmp-long v3, v13, v3

    if-nez v3, :cond_6de

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v3

    cmp-long v7, v3, v11

    if-nez v7, :cond_6cf

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6cf

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/c;

    iget-wide v3, v3, LJ3/c;->Z:J

    :cond_6cf
    cmp-long v7, v3, v11

    if-eqz v7, :cond_6de

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v13

    sub-long/2addr v3, v13

    iget v7, v1, Lu4/g;->t:I

    int-to-long v13, v7

    add-long/2addr v3, v13

    iput-wide v3, v1, Lu4/g;->s:J

    :cond_6de
    :goto_6de
    iget-wide v3, v1, Lu4/g;->s:J

    iget v7, v1, Lu4/g;->t:I

    int-to-long v13, v7

    cmp-long v3, v3, v13

    if-gez v3, :cond_6fc

    iget v3, v1, Lu4/g;->r:I

    const v4, 0x66726565

    if-ne v3, v4, :cond_6f5

    const/16 v4, 0x8

    if-ne v7, v4, :cond_6f5

    iput-wide v13, v1, Lu4/g;->s:J

    goto :goto_6fc

    :cond_6f5
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_6fc
    :goto_6fc
    iget-wide v3, v1, Lu4/g;->L:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_742

    iget v3, v1, Lu4/g;->r:I

    const v4, 0x73696478

    if-ne v3, v4, :cond_735

    iget-wide v3, v1, Lu4/g;->s:J

    long-to-int v3, v3

    invoke-virtual {v8, v3}, LI3/y;->K(I)V

    iget-object v3, v6, LI3/y;->a:[B

    iget-object v4, v8, LI3/y;->a:[B

    const/4 v6, 0x0

    const/16 v13, 0x8

    invoke-static {v3, v6, v4, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v8, LI3/y;->a:[B

    iget-wide v4, v1, Lu4/g;->s:J

    iget v6, v1, Lu4/g;->t:I

    int-to-long v6, v6

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v0, v3, v13, v4}, La4/o;->readFully([BII)V

    invoke-interface {v0}, La4/o;->e()J

    move-result-wide v3

    invoke-static {v3, v4, v8}, Lu4/g;->j(JLI3/y;)Landroid/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, La4/i;

    invoke-virtual {v9, v3}, La4/j;->a(La4/i;)V

    goto :goto_73d

    :cond_735
    iget-wide v3, v1, Lu4/g;->s:J

    sub-long/2addr v3, v13

    long-to-int v3, v3

    const/4 v6, 0x1

    invoke-interface {v0, v3, v6}, La4/o;->c(IZ)Z

    :goto_73d
    invoke-virtual {v1}, Lu4/g;->g()V

    goto/16 :goto_4

    :cond_742
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v3

    iget v7, v1, Lu4/g;->t:I

    int-to-long v11, v7

    sub-long/2addr v3, v11

    iget v7, v1, Lu4/g;->r:I

    const v9, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v7, v11, :cond_756

    if-ne v7, v9, :cond_769

    :cond_756
    iget-boolean v7, v1, Lu4/g;->J:Z

    if-nez v7, :cond_769

    iget-object v7, v1, Lu4/g;->G:La4/p;

    new-instance v12, La4/s;

    iget-wide v13, v1, Lu4/g;->y:J

    invoke-direct {v12, v13, v14, v3, v4}, La4/s;-><init>(JJ)V

    invoke-interface {v7, v12}, La4/p;->n(La4/A;)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lu4/g;->J:Z

    :cond_769
    iget v7, v1, Lu4/g;->r:I

    if-ne v7, v11, :cond_786

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_772
    if-ge v12, v7, :cond_786

    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu4/f;

    iget-object v13, v13, Lu4/f;->b:Lu4/r;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v13, Lu4/r;->c:J

    iput-wide v3, v13, Lu4/r;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_772

    :cond_786
    iget v7, v1, Lu4/g;->r:I

    if-ne v7, v9, :cond_798

    const/4 v9, 0x0

    iput-object v9, v1, Lu4/g;->A:Lu4/f;

    iget-wide v5, v1, Lu4/g;->s:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lu4/g;->v:J

    move/from16 v3, v19

    iput v3, v1, Lu4/g;->q:I

    goto/16 :goto_4

    :cond_798
    const v3, 0x6d6f6f76

    const v4, 0x6d657461

    if-eq v7, v3, :cond_8ae

    const v3, 0x7472616b

    if-eq v7, v3, :cond_8ae

    const v3, 0x6d646961

    if-eq v7, v3, :cond_8ae

    const v3, 0x6d696e66

    if-eq v7, v3, :cond_8ae

    const v3, 0x7374626c

    if-eq v7, v3, :cond_8ae

    if-eq v7, v11, :cond_8ae

    const v3, 0x74726166

    if-eq v7, v3, :cond_8ae

    const v3, 0x6d766578

    if-eq v7, v3, :cond_8ae

    const v3, 0x65647473

    if-eq v7, v3, :cond_8ae

    if-ne v7, v4, :cond_7c9

    goto/16 :goto_8ae

    :cond_7c9
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v7, v3, :cond_87d

    const v3, 0x6d646864

    if-eq v7, v3, :cond_87d

    const v3, 0x6d766864

    if-eq v7, v3, :cond_87d

    const v3, 0x73696478

    if-eq v7, v3, :cond_87d

    const v3, 0x73747364

    if-eq v7, v3, :cond_87d

    const v3, 0x73747473

    if-eq v7, v3, :cond_87d

    const v3, 0x63747473

    if-eq v7, v3, :cond_87d

    const v3, 0x73747363

    if-eq v7, v3, :cond_87d

    const v3, 0x7374737a

    if-eq v7, v3, :cond_87d

    const v3, 0x73747a32

    if-eq v7, v3, :cond_87d

    const v3, 0x7374636f

    if-eq v7, v3, :cond_87d

    const v3, 0x636f3634

    if-eq v7, v3, :cond_87d

    const v3, 0x73747373

    if-eq v7, v3, :cond_87d

    const v3, 0x74666474

    if-eq v7, v3, :cond_87d

    const v3, 0x74666864

    if-eq v7, v3, :cond_87d

    const v3, 0x746b6864

    if-eq v7, v3, :cond_87d

    const v3, 0x74726578

    if-eq v7, v3, :cond_87d

    const v3, 0x7472756e

    if-eq v7, v3, :cond_87d

    const v3, 0x70737368    # 3.013775E29f

    if-eq v7, v3, :cond_87d

    const v3, 0x7361697a

    if-eq v7, v3, :cond_87d

    const v3, 0x7361696f

    if-eq v7, v3, :cond_87d

    const v3, 0x73656e63

    if-eq v7, v3, :cond_87d

    const v3, 0x75756964

    if-eq v7, v3, :cond_87d

    const v3, 0x73626770

    if-eq v7, v3, :cond_87d

    const v3, 0x73677064

    if-eq v7, v3, :cond_87d

    const v3, 0x656c7374

    if-eq v7, v3, :cond_87d

    const v3, 0x6d656864

    if-eq v7, v3, :cond_87d

    const v3, 0x656d7367

    if-eq v7, v3, :cond_87d

    const v3, 0x75647461

    if-eq v7, v3, :cond_87d

    const v3, 0x6b657973

    if-eq v7, v3, :cond_87d

    const v3, 0x696c7374

    if-ne v7, v3, :cond_868

    goto :goto_87d

    :cond_868
    iget-wide v6, v1, Lu4/g;->s:J

    cmp-long v3, v6, v4

    if-gtz v3, :cond_876

    const/4 v9, 0x0

    iput-object v9, v1, Lu4/g;->u:LI3/y;

    const/4 v6, 0x1

    iput v6, v1, Lu4/g;->q:I

    goto/16 :goto_4

    :cond_876
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_87d
    :goto_87d
    iget v3, v1, Lu4/g;->t:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_8a7

    iget-wide v7, v1, Lu4/g;->s:J

    cmp-long v3, v7, v4

    if-gtz v3, :cond_8a0

    new-instance v3, LI3/y;

    iget-wide v4, v1, Lu4/g;->s:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, LI3/y;-><init>(I)V

    iget-object v4, v6, LI3/y;->a:[B

    iget-object v5, v3, LI3/y;->a:[B

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lu4/g;->u:LI3/y;

    const/4 v6, 0x1

    iput v6, v1, Lu4/g;->q:I

    goto/16 :goto_4

    :cond_8a0
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_8a7
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_8ae
    :goto_8ae
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v6

    iget-wide v9, v1, Lu4/g;->s:J

    add-long/2addr v6, v9

    const-wide/16 v11, 0x8

    sub-long/2addr v6, v11

    iget v3, v1, Lu4/g;->t:I

    int-to-long v11, v3

    cmp-long v3, v9, v11

    if-eqz v3, :cond_8d9

    iget v3, v1, Lu4/g;->r:I

    if-ne v3, v4, :cond_8d9

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, LI3/y;->K(I)V

    iget-object v3, v8, LI3/y;->a:[B

    const/4 v13, 0x0

    invoke-interface {v0, v3, v13, v4}, La4/o;->p([BII)V

    invoke-static {v8}, Lu4/c;->a(LI3/y;)V

    iget v3, v8, LI3/y;->b:I

    invoke-interface {v0, v3}, La4/o;->l(I)V

    invoke-interface {v0}, La4/o;->k()V

    :cond_8d9
    new-instance v3, LJ3/c;

    iget v4, v1, Lu4/g;->r:I

    invoke-direct {v3, v4, v6, v7}, LJ3/c;-><init>(IJ)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Lu4/g;->s:J

    iget v5, v1, Lu4/g;->t:I

    int-to-long v8, v5

    cmp-long v3, v3, v8

    if-nez v3, :cond_8f1

    invoke-virtual {v1, v6, v7}, Lu4/g;->k(J)V

    goto/16 :goto_4

    :cond_8f1
    invoke-virtual {v1}, Lu4/g;->g()V

    goto/16 :goto_4

    :sswitch_data_8f6
    .sparse-switch
        -0x63185e82 -> :sswitch_24f
        0x4f62373a -> :sswitch_246
        0x4f62860f -> :sswitch_23a
    .end sparse-switch

    :pswitch_data_904
    .packed-switch 0x0
        :pswitch_273
        :pswitch_269
        :pswitch_25b
    .end packed-switch
.end method

.method public final c(La4/p;)V
    .registers 8

    iget v0, p0, Lu4/g;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_e

    new-instance v1, LA8/h0;

    iget-object v2, p0, Lu4/g;->a:Lx4/j;

    invoke-direct {v1, p1, v2}, LA8/h0;-><init>(La4/p;Lx4/j;)V

    move-object p1, v1

    :cond_e
    iput-object p1, p0, Lu4/g;->G:La4/p;

    invoke-virtual {p0}, Lu4/g;->g()V

    const/4 p1, 0x2

    new-array p1, p1, [La4/H;

    iput-object p1, p0, Lu4/g;->H:[La4/H;

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lu4/g;->G:La4/p;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, La4/p;->r(II)La4/H;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 p1, 0x1

    const/16 v1, 0x65

    goto :goto_2d

    :cond_2c
    move p1, v2

    :goto_2d
    iget-object v0, p0, Lu4/g;->H:[La4/H;

    invoke-static {p1, v0}, LI3/M;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La4/H;

    iput-object p1, p0, Lu4/g;->H:[La4/H;

    array-length v0, p1

    move v3, v2

    :goto_39
    if-ge v3, v0, :cond_45

    aget-object v4, p1, v3

    sget-object v5, Lu4/g;->N:LF3/x;

    invoke-interface {v4, v5}, La4/H;->f(LF3/x;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_45
    iget-object p1, p0, Lu4/g;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [La4/H;

    iput-object v0, p0, Lu4/g;->I:[La4/H;

    :goto_4f
    iget-object v0, p0, Lu4/g;->I:[La4/H;

    array-length v0, v0

    if-ge v2, v0, :cond_6e

    iget-object v0, p0, Lu4/g;->G:La4/p;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, La4/p;->r(II)La4/H;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/x;

    invoke-interface {v0, v1}, La4/H;->f(LF3/x;)V

    iget-object v1, p0, Lu4/g;->I:[La4/H;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_4f

    :cond_6e
    return-void
.end method

.method public final d(JJ)V
    .registers 8

    iget-object p1, p0, Lu4/g;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, p2, :cond_16

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/f;

    invoke-virtual {v2}, Lu4/f;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lu4/g;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lu4/g;->w:I

    iget-object p1, p0, Lu4/g;->n:LAd/q;

    iget-object p1, p1, LAd/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lu4/g;->x:J

    iget-object p1, p0, Lu4/g;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lu4/g;->g()V

    return-void
.end method

.method public final e()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lu4/g;->p:Lv9/y0;

    return-object v0
.end method

.method public final f(La4/o;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lu4/o;->m(La4/o;ZZ)La4/E;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    goto :goto_11

    :cond_d
    sget-object v2, Lv9/I;->Y:Lv9/F;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    :goto_11
    iput-object v2, p0, Lu4/g;->p:Lv9/y0;

    if-nez p1, :cond_16

    return v0

    :cond_16
    return v1
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lu4/g;->q:I

    iput v0, p0, Lu4/g;->t:I

    return-void
.end method

.method public final k(J)V
    .registers 57

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lu4/g;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7de

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ3/c;

    iget-wide v2, v2, LJ3/c;->Z:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_7de

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LJ3/c;

    iget v2, v3, LJ3/e;->Y:I

    iget-object v4, v3, LJ3/c;->j0:Ljava/util/ArrayList;

    iget-object v5, v3, LJ3/c;->i0:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    iget v9, v0, Lu4/g;->b:I

    const/16 v11, 0xc

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v14, v0, Lu4/g;->d:Landroid/util/SparseArray;

    if-ne v2, v6, :cond_21b

    invoke-static {v5}, Lu4/g;->h(Ljava/util/List;)LF3/s;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v3, v2}, LJ3/c;->m(I)LJ3/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, LJ3/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide/from16 v5, v16

    const/4 v8, 0x0

    :goto_4f
    if-ge v8, v4, :cond_c4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v19, 0x0

    move-object/from16 v12, v16

    check-cast v12, LJ3/d;

    iget v7, v12, LJ3/e;->Y:I

    iget-object v12, v12, LJ3/d;->Z:LI3/y;

    const/16 v21, 0x1

    const v13, 0x74726578

    if-ne v7, v13, :cond_9e

    invoke-virtual {v12, v11}, LI3/y;->N(I)V

    invoke-virtual {v12}, LI3/y;->m()I

    move-result v7

    invoke-virtual {v12}, LI3/y;->m()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v12}, LI3/y;->m()I

    move-result v11

    invoke-virtual {v12}, LI3/y;->m()I

    move-result v10

    invoke-virtual {v12}, LI3/y;->m()I

    move-result v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v24, v1

    new-instance v1, Lu4/d;

    invoke-direct {v1, v13, v11, v10, v12}, Lu4/d;-><init>(IIII)V

    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lu4/d;

    invoke-virtual {v15, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_bd

    :cond_9e
    move-object/from16 v24, v1

    const v1, 0x6d656864

    if-ne v7, v1, :cond_bd

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, LI3/y;->N(I)V

    invoke-virtual {v12}, LI3/y;->m()I

    move-result v1

    invoke-static {v1}, Lu4/c;->e(I)I

    move-result v1

    if-nez v1, :cond_b9

    invoke-virtual {v12}, LI3/y;->C()J

    move-result-wide v5

    goto :goto_bd

    :cond_b9
    invoke-virtual {v12}, LI3/y;->G()J

    move-result-wide v5

    :cond_bd
    :goto_bd
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v24

    const/16 v11, 0xc

    goto :goto_4f

    :cond_c4
    move-object/from16 v24, v1

    const/16 v19, 0x0

    const/16 v21, 0x1

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, LJ3/c;->m(I)LJ3/c;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-static {v1}, Lu4/c;->f(LJ3/c;)LF3/V;

    move-result-object v1

    goto :goto_d9

    :cond_d8
    const/4 v1, 0x0

    :goto_d9
    new-instance v4, La4/v;

    invoke-direct {v4}, La4/v;-><init>()V

    const v2, 0x75647461

    invoke-virtual {v3, v2}, LJ3/c;->n(I)LJ3/d;

    move-result-object v2

    if-eqz v2, :cond_f0

    invoke-static {v2}, Lu4/c;->k(LJ3/d;)LF3/V;

    move-result-object v8

    invoke-virtual {v4, v8}, La4/v;->b(LF3/V;)V

    move-object v2, v8

    goto :goto_f1

    :cond_f0
    const/4 v2, 0x0

    :goto_f1
    new-instance v12, LF3/V;

    const v7, 0x6d766864

    invoke-virtual {v3, v7}, LJ3/c;->n(I)LJ3/d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, LJ3/d;->Z:LI3/y;

    invoke-static {v7}, Lu4/c;->g(LI3/y;)LJ3/g;

    move-result-object v7

    move/from16 v8, v21

    new-array v10, v8, [LF3/U;

    aput-object v7, v10, v19

    invoke-direct {v12, v10}, LF3/V;-><init>([LF3/U;)V

    and-int/lit8 v7, v9, 0x10

    if-eqz v7, :cond_112

    const/4 v8, 0x1

    goto :goto_114

    :cond_112
    move/from16 v8, v19

    :goto_114
    new-instance v10, LK4/d2;

    const/4 v7, 0x2

    invoke-direct {v10, v0, v7}, LK4/d2;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, v24

    invoke-static/range {v3 .. v11}, Lu4/c;->j(LJ3/c;La4/v;JLF3/s;ZZLu9/n;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_1c7

    invoke-static {v3}, Lu4/o;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, v19

    :goto_132
    if-ge v7, v5, :cond_1c0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu4/s;

    iget-object v9, v8, Lu4/s;->a:Lu4/p;

    iget-object v10, v0, Lu4/g;->G:La4/p;

    iget v11, v9, Lu4/p;->b:I

    iget v13, v9, Lu4/p;->a:I

    move-object/from16 v16, v6

    iget-object v6, v9, Lu4/p;->g:LF3/x;

    move-object/from16 v17, v8

    iget-wide v8, v9, Lu4/p;->e:J

    invoke-interface {v10, v7, v11}, La4/p;->r(II)La4/H;

    move-result-object v10

    invoke-interface {v10, v8, v9}, La4/H;->c(J)V

    move/from16 v18, v7

    invoke-virtual {v6}, LF3/x;->a()LF3/w;

    move-result-object v7

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v16}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LF3/w;->m:Ljava/lang/String;

    const/4 v3, 0x1

    if-ne v11, v3, :cond_174

    iget v3, v4, La4/v;->a:I

    move/from16 v22, v5

    const/4 v5, -0x1

    move-wide/from16 v23, v8

    if-eq v3, v5, :cond_178

    iget v8, v4, La4/v;->b:I

    if-eq v8, v5, :cond_178

    iput v3, v7, LF3/w;->I:I

    iput v8, v7, LF3/w;->J:I

    goto :goto_178

    :cond_174
    move/from16 v22, v5

    move-wide/from16 v23, v8

    :cond_178
    :goto_178
    iget-object v3, v6, LF3/x;->l:LF3/V;

    filled-new-array {v2, v12}, [LF3/V;

    move-result-object v5

    invoke-static {v11, v1, v7, v3, v5}, Lu4/o;->l(ILF3/V;LF3/w;LF3/V;[LF3/V;)V

    new-instance v3, Lu4/f;

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_193

    move/from16 v5, v19

    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/d;

    goto :goto_19d

    :cond_193
    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu4/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_19d
    new-instance v5, LF3/x;

    invoke-direct {v5, v7}, LF3/x;-><init>(LF3/w;)V

    move-object/from16 v8, v17

    invoke-direct {v3, v10, v8, v6, v5}, Lu4/f;-><init>(La4/H;Lu4/s;Lu4/d;LF3/x;)V

    invoke-virtual {v14, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lu4/g;->y:J

    move-wide/from16 v7, v23

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lu4/g;->y:J

    add-int/lit8 v7, v18, 0x1

    move-object/from16 v6, v16

    move-object/from16 v3, v20

    move/from16 v5, v22

    const/16 v19, 0x0

    goto/16 :goto_132

    :cond_1c0
    iget-object v1, v0, Lu4/g;->G:La4/p;

    invoke-interface {v1}, La4/p;->j()V

    goto/16 :goto_2

    :cond_1c7
    move-object/from16 v20, v3

    move/from16 v22, v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v2, v22

    if-ne v1, v2, :cond_1d5

    const/4 v1, 0x1

    goto :goto_1d6

    :cond_1d5
    const/4 v1, 0x0

    :goto_1d6
    invoke-static {v1}, Lu9/b;->q(Z)V

    const/4 v1, 0x0

    :goto_1da
    if-ge v1, v2, :cond_2

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/s;

    iget-object v5, v4, Lu4/s;->a:Lu4/p;

    iget v6, v5, Lu4/p;->a:I

    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/f;

    iget v5, v5, Lu4/p;->a:I

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1ff

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu4/d;

    goto :goto_208

    :cond_1ff
    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu4/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_208
    iput-object v4, v6, Lu4/f;->d:Lu4/s;

    iput-object v5, v6, Lu4/f;->e:Lu4/d;

    iget-object v4, v6, Lu4/f;->a:La4/H;

    iget-object v5, v6, Lu4/f;->j:LF3/x;

    invoke-interface {v4, v5}, La4/H;->f(LF3/x;)V

    invoke-virtual {v6}, Lu4/f;->e()V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v20, v3

    goto :goto_1da

    :cond_21b
    const v6, 0x6d6f6f66

    if-ne v2, v6, :cond_7cb

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_225
    if-ge v2, v1, :cond_74c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/c;

    iget v6, v3, LJ3/e;->Y:I

    const v7, 0x74726166

    if-ne v6, v7, :cond_72e

    const v6, 0x74666864

    invoke-virtual {v3, v6}, LJ3/c;->n(I)LJ3/d;

    move-result-object v6

    iget-object v7, v3, LJ3/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LJ3/d;->Z:LI3/y;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, LI3/y;->N(I)V

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v8

    sget-object v10, Lu4/c;->a:[B

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu4/f;

    if-nez v10, :cond_25d

    move/from16 v24, v1

    const/4 v10, 0x0

    goto :goto_2ac

    :cond_25d
    iget-object v11, v10, Lu4/f;->b:Lu4/r;

    and-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_26b

    invoke-virtual {v6}, LI3/y;->G()J

    move-result-wide v12

    iput-wide v12, v11, Lu4/r;->b:J

    iput-wide v12, v11, Lu4/r;->c:J

    :cond_26b
    iget-object v12, v10, Lu4/f;->e:Lu4/d;

    and-int/lit8 v13, v8, 0x2

    if-eqz v13, :cond_27a

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v13

    const/16 v21, 0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_27c

    :cond_27a
    iget v13, v12, Lu4/d;->a:I

    :goto_27c
    and-int/lit8 v15, v8, 0x8

    if-eqz v15, :cond_285

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v15

    goto :goto_287

    :cond_285
    iget v15, v12, Lu4/d;->b:I

    :goto_287
    and-int/lit8 v24, v8, 0x10

    if-eqz v24, :cond_296

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v24

    move/from16 v53, v24

    move/from16 v24, v1

    move/from16 v1, v53

    goto :goto_29a

    :cond_296
    move/from16 v24, v1

    iget v1, v12, Lu4/d;->c:I

    :goto_29a
    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_2a3

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v6

    goto :goto_2a5

    :cond_2a3
    iget v6, v12, Lu4/d;->d:I

    :goto_2a5
    new-instance v8, Lu4/d;

    invoke-direct {v8, v13, v15, v1, v6}, Lu4/d;-><init>(IIII)V

    iput-object v8, v11, Lu4/r;->a:Lu4/d;

    :goto_2ac
    if-nez v10, :cond_2c0

    move/from16 v25, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v48, v9

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/16 v13, 0xc

    :cond_2bb
    const/4 v10, 0x0

    const/16 v11, 0x8

    goto/16 :goto_740

    :cond_2c0
    iget-object v1, v10, Lu4/f;->b:Lu4/r;

    iget-wide v11, v1, Lu4/r;->p:J

    iget-boolean v6, v1, Lu4/r;->q:Z

    invoke-virtual {v10}, Lu4/f;->e()V

    const/4 v8, 0x1

    iput-boolean v8, v10, Lu4/f;->m:Z

    const v13, 0x74666474

    invoke-virtual {v3, v13}, LJ3/c;->n(I)LJ3/d;

    move-result-object v13

    if-eqz v13, :cond_2f8

    and-int/lit8 v15, v9, 0x2

    if-nez v15, :cond_2f8

    iget-object v6, v13, LJ3/d;->Z:LI3/y;

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, LI3/y;->N(I)V

    invoke-virtual {v6}, LI3/y;->m()I

    move-result v11

    invoke-static {v11}, Lu4/c;->e(I)I

    move-result v11

    if-ne v11, v8, :cond_2ef

    invoke-virtual {v6}, LI3/y;->G()J

    move-result-wide v11

    goto :goto_2f3

    :cond_2ef
    invoke-virtual {v6}, LI3/y;->C()J

    move-result-wide v11

    :goto_2f3
    iput-wide v11, v1, Lu4/r;->p:J

    iput-boolean v8, v1, Lu4/r;->q:Z

    goto :goto_2fc

    :cond_2f8
    iput-wide v11, v1, Lu4/r;->p:J

    iput-boolean v6, v1, Lu4/r;->q:Z

    :goto_2fc
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_303
    const v13, 0x7472756e

    if-ge v8, v6, :cond_329

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LJ3/d;

    move/from16 v25, v2

    iget v2, v15, LJ3/e;->Y:I

    if-ne v2, v13, :cond_324

    iget-object v2, v15, LJ3/d;->Z:LI3/y;

    const/16 v13, 0xc

    invoke-virtual {v2, v13}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->E()I

    move-result v2

    if-lez v2, :cond_324

    add-int/2addr v12, v2

    add-int/lit8 v11, v11, 0x1

    :cond_324
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v25

    goto :goto_303

    :cond_329
    move/from16 v25, v2

    const/4 v2, 0x0

    iput v2, v10, Lu4/f;->h:I

    iput v2, v10, Lu4/f;->g:I

    iput v2, v10, Lu4/f;->f:I

    iput v11, v1, Lu4/r;->d:I

    iput v12, v1, Lu4/r;->e:I

    iget-object v2, v1, Lu4/r;->g:[I

    array-length v2, v2

    if-ge v2, v11, :cond_343

    new-array v2, v11, [J

    iput-object v2, v1, Lu4/r;->f:[J

    new-array v2, v11, [I

    iput-object v2, v1, Lu4/r;->g:[I

    :cond_343
    iget-object v2, v1, Lu4/r;->h:[I

    array-length v2, v2

    if-ge v2, v12, :cond_35c

    mul-int/lit8 v12, v12, 0x7d

    div-int/lit8 v12, v12, 0x64

    new-array v2, v12, [I

    iput-object v2, v1, Lu4/r;->h:[I

    new-array v2, v12, [J

    iput-object v2, v1, Lu4/r;->i:[J

    new-array v2, v12, [Z

    iput-object v2, v1, Lu4/r;->j:[Z

    new-array v2, v12, [Z

    iput-object v2, v1, Lu4/r;->l:[Z

    :cond_35c
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_35f
    const-wide/16 v26, 0x0

    if-ge v2, v6, :cond_510

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LJ3/d;

    const/16 v28, 0x10

    iget v12, v15, LJ3/e;->Y:I

    if-ne v12, v13, :cond_4f7

    add-int/lit8 v12, v8, 0x1

    iget-object v15, v15, LJ3/d;->Z:LI3/y;

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, LI3/y;->N(I)V

    invoke-virtual {v15}, LI3/y;->m()I

    move-result v13

    sget-object v29, Lu4/c;->a:[B

    move/from16 v29, v2

    iget-object v2, v10, Lu4/f;->d:Lu4/s;

    iget-object v2, v2, Lu4/s;->a:Lu4/p;

    move-object/from16 v30, v4

    iget-object v4, v1, Lu4/r;->a:Lu4/d;

    sget-object v31, LI3/M;->a:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v1, Lu4/r;->g:[I

    invoke-virtual {v15}, LI3/y;->E()I

    move-result v32

    aput v32, v5, v8

    iget-object v5, v1, Lu4/r;->f:[J

    move-object/from16 v33, v5

    move/from16 v32, v6

    iget-wide v5, v1, Lu4/r;->b:J

    aput-wide v5, v33, v8

    and-int/lit8 v34, v13, 0x1

    if-eqz v34, :cond_3ad

    move-wide/from16 v34, v5

    invoke-virtual {v15}, LI3/y;->m()I

    move-result v5

    int-to-long v5, v5

    add-long v5, v34, v5

    aput-wide v5, v33, v8

    :cond_3ad
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_3b3

    const/4 v5, 0x1

    goto :goto_3b4

    :cond_3b3
    const/4 v5, 0x0

    :goto_3b4
    iget v6, v4, Lu4/d;->d:I

    if-eqz v5, :cond_3bc

    invoke-virtual {v15}, LI3/y;->m()I

    move-result v6

    :cond_3bc
    move/from16 v33, v5

    and-int/lit16 v5, v13, 0x100

    if-eqz v5, :cond_3c4

    const/4 v5, 0x1

    goto :goto_3c5

    :cond_3c4
    const/4 v5, 0x0

    :goto_3c5
    move/from16 v34, v5

    and-int/lit16 v5, v13, 0x200

    if-eqz v5, :cond_3cd

    const/4 v5, 0x1

    goto :goto_3ce

    :cond_3cd
    const/4 v5, 0x0

    :goto_3ce
    move/from16 v35, v5

    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_3d6

    const/4 v5, 0x1

    goto :goto_3d7

    :cond_3d6
    const/4 v5, 0x0

    :goto_3d7
    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_3df

    const/4 v13, 0x1

    :goto_3dc
    move/from16 v36, v5

    goto :goto_3e1

    :cond_3df
    const/4 v13, 0x0

    goto :goto_3dc

    :goto_3e1
    iget-object v5, v2, Lu4/p;->i:[J

    move/from16 v37, v6

    iget-object v6, v2, Lu4/p;->j:[J

    if-eqz v5, :cond_427

    move-object/from16 v38, v6

    array-length v6, v5

    move-object/from16 v39, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_427

    if-nez v38, :cond_3f4

    goto :goto_427

    :cond_3f4
    const/16 v19, 0x0

    aget-wide v40, v39, v19

    cmp-long v5, v40, v26

    if-nez v5, :cond_3fd

    goto :goto_425

    :cond_3fd
    iget-wide v5, v2, Lu4/p;->d:J

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v42, 0xf4240

    move-wide/from16 v44, v5

    invoke-static/range {v40 .. v46}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v42, v38, v19

    const-wide/32 v44, 0xf4240

    move-wide/from16 v39, v5

    iget-wide v5, v2, Lu4/p;->c:J

    move-object/from16 v48, v46

    move-wide/from16 v46, v5

    invoke-static/range {v42 .. v48}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long v5, v39, v5

    move-wide/from16 v39, v5

    iget-wide v5, v2, Lu4/p;->e:J

    cmp-long v5, v39, v5

    if-ltz v5, :cond_427

    :goto_425
    aget-wide v26, v38, v19

    :cond_427
    :goto_427
    iget-object v5, v1, Lu4/r;->h:[I

    iget-object v6, v1, Lu4/r;->i:[J

    move-object/from16 v38, v5

    iget-object v5, v1, Lu4/r;->j:[Z

    move-object/from16 v39, v5

    iget v5, v2, Lu4/p;->b:I

    move-object/from16 v40, v6

    const/4 v6, 0x2

    if-ne v5, v6, :cond_43e

    and-int/lit8 v5, v9, 0x1

    if-eqz v5, :cond_43e

    const/4 v5, 0x1

    goto :goto_43f

    :cond_43e
    const/4 v5, 0x0

    :goto_43f
    iget-object v6, v1, Lu4/r;->g:[I

    aget v6, v6, v8

    add-int/2addr v6, v11

    move/from16 v48, v9

    iget-wide v8, v2, Lu4/p;->c:J

    move-wide/from16 v45, v8

    iget-wide v8, v1, Lu4/r;->p:J

    :goto_44c
    if-ge v11, v6, :cond_4ef

    if-eqz v34, :cond_457

    invoke-virtual {v15}, LI3/y;->m()I

    move-result v2

    :goto_454
    move/from16 v49, v5

    goto :goto_45a

    :cond_457
    iget v2, v4, Lu4/d;->b:I

    goto :goto_454

    :goto_45a
    const-string v5, "Unexpected negative value: "

    if-ltz v2, :cond_4dd

    if-eqz v35, :cond_469

    invoke-virtual {v15}, LI3/y;->m()I

    move-result v41

    move/from16 v50, v6

    move/from16 v6, v41

    goto :goto_46d

    :cond_469
    move/from16 v50, v6

    iget v6, v4, Lu4/d;->c:I

    :goto_46d
    if-ltz v6, :cond_4cb

    if-eqz v36, :cond_476

    invoke-virtual {v15}, LI3/y;->m()I

    move-result v5

    goto :goto_47f

    :cond_476
    if-nez v11, :cond_47d

    if-eqz v33, :cond_47d

    move/from16 v5, v37

    goto :goto_47f

    :cond_47d
    iget v5, v4, Lu4/d;->d:I

    :goto_47f
    if-eqz v13, :cond_48c

    invoke-virtual {v15}, LI3/y;->m()I

    move-result v41

    move-object/from16 v51, v4

    move/from16 v4, v41

    :goto_489
    move/from16 v52, v5

    goto :goto_490

    :cond_48c
    move-object/from16 v51, v4

    const/4 v4, 0x0

    goto :goto_489

    :goto_490
    int-to-long v4, v4

    add-long/2addr v4, v8

    sub-long v41, v4, v26

    const-wide/32 v43, 0xf4240

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v41 .. v47}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v40, v11

    move-wide/from16 v41, v4

    iget-boolean v4, v1, Lu4/r;->q:Z

    if-nez v4, :cond_4ad

    iget-object v4, v10, Lu4/f;->d:Lu4/s;

    iget-wide v4, v4, Lu4/s;->i:J

    add-long v4, v41, v4

    aput-wide v4, v40, v11

    :cond_4ad
    aput v6, v38, v11

    shr-int/lit8 v4, v52, 0x10

    const/16 v21, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_4bd

    if-eqz v49, :cond_4bb

    if-nez v11, :cond_4bd

    :cond_4bb
    const/4 v4, 0x1

    goto :goto_4be

    :cond_4bd
    const/4 v4, 0x0

    :goto_4be
    aput-boolean v4, v39, v11

    int-to-long v4, v2

    add-long/2addr v8, v4

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v49

    move/from16 v6, v50

    move-object/from16 v4, v51

    goto :goto_44c

    :cond_4cb
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_4dd
    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_4ef
    move/from16 v50, v6

    iput-wide v8, v1, Lu4/r;->p:J

    move v8, v12

    move/from16 v11, v50

    goto :goto_501

    :cond_4f7
    move/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v6

    move/from16 v48, v9

    :goto_501
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move/from16 v6, v32

    move/from16 v9, v48

    const v13, 0x7472756e

    goto/16 :goto_35f

    :cond_510
    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v48, v9

    const/16 v28, 0x10

    iget-object v2, v10, Lu4/f;->d:Lu4/s;

    iget-object v2, v2, Lu4/s;->a:Lu4/p;

    iget-object v4, v1, Lu4/r;->a:Lu4/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lu4/d;->a:I

    iget-object v2, v2, Lu4/p;->l:[Lu4/q;

    aget-object v2, v2, v4

    const v4, 0x7361697a

    invoke-virtual {v3, v4}, LJ3/c;->n(I)LJ3/d;

    move-result-object v4

    if-eqz v4, :cond_5a6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LJ3/d;->Z:LI3/y;

    iget v5, v2, Lu4/q;->d:I

    const/16 v13, 0x8

    invoke-virtual {v4, v13}, LI3/y;->N(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v6

    sget-object v8, Lu4/c;->a:[B

    const/4 v8, 0x1

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_549

    invoke-virtual {v4, v13}, LI3/y;->O(I)V

    :cond_549
    invoke-virtual {v4}, LI3/y;->A()I

    move-result v6

    invoke-virtual {v4}, LI3/y;->E()I

    move-result v8

    iget v9, v1, Lu4/r;->e:I

    if-gt v8, v9, :cond_58f

    if-nez v6, :cond_56e

    iget-object v6, v1, Lu4/r;->l:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_55b
    if-ge v9, v8, :cond_56c

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v11

    add-int/2addr v10, v11

    if-le v11, v5, :cond_566

    const/4 v11, 0x1

    goto :goto_567

    :cond_566
    const/4 v11, 0x0

    :goto_567
    aput-boolean v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_55b

    :cond_56c
    const/4 v6, 0x0

    goto :goto_57b

    :cond_56e
    if-le v6, v5, :cond_572

    const/4 v4, 0x1

    goto :goto_573

    :cond_572
    const/4 v4, 0x0

    :goto_573
    mul-int v10, v6, v8

    iget-object v5, v1, Lu4/r;->l:[Z

    const/4 v6, 0x0

    invoke-static {v5, v6, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_57b
    iget-object v4, v1, Lu4/r;->l:[Z

    iget v5, v1, Lu4/r;->e:I

    invoke-static {v4, v8, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_5a6

    iget-object v4, v1, Lu4/r;->n:LI3/y;

    invoke-virtual {v4, v10}, LI3/y;->K(I)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lu4/r;->k:Z

    iput-boolean v8, v1, Lu4/r;->o:Z

    goto :goto_5a6

    :cond_58f
    const-string v2, "Saiz sample count "

    const-string v3, " is greater than fragment sample count"

    invoke-static {v8, v2, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lu4/r;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_5a6
    :goto_5a6
    const v4, 0x7361696f

    invoke-virtual {v3, v4}, LJ3/c;->n(I)LJ3/d;

    move-result-object v4

    if-eqz v4, :cond_5de

    iget-object v4, v4, LJ3/d;->Z:LI3/y;

    const/16 v13, 0x8

    invoke-virtual {v4, v13}, LI3/y;->N(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v5

    sget-object v6, Lu4/c;->a:[B

    and-int/lit8 v6, v5, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_5c4

    invoke-virtual {v4, v13}, LI3/y;->O(I)V

    :cond_5c4
    invoke-virtual {v4}, LI3/y;->E()I

    move-result v6

    if-ne v6, v8, :cond_5e0

    invoke-static {v5}, Lu4/c;->e(I)I

    move-result v5

    iget-wide v8, v1, Lu4/r;->c:J

    if-nez v5, :cond_5d7

    invoke-virtual {v4}, LI3/y;->C()J

    move-result-wide v4

    goto :goto_5db

    :cond_5d7
    invoke-virtual {v4}, LI3/y;->G()J

    move-result-wide v4

    :goto_5db
    add-long/2addr v8, v4

    iput-wide v8, v1, Lu4/r;->c:J

    :cond_5de
    const/4 v4, 0x0

    goto :goto_5f4

    :cond_5e0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :goto_5f4
    const v5, 0x73656e63

    invoke-virtual {v3, v5}, LJ3/c;->n(I)LJ3/d;

    move-result-object v3

    if-eqz v3, :cond_603

    iget-object v3, v3, LJ3/d;->Z:LI3/y;

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lu4/g;->i(LI3/y;ILu4/r;)V

    :cond_603
    if-eqz v2, :cond_60a

    iget-object v3, v2, Lu4/q;->b:Ljava/lang/String;

    move-object/from16 v34, v3

    goto :goto_60c

    :cond_60a
    move-object/from16 v34, v4

    :goto_60c
    move-object v2, v4

    move-object v3, v2

    const/4 v5, 0x0

    :goto_60f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_648

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ3/d;

    iget-object v8, v6, LJ3/d;->Z:LI3/y;

    iget v6, v6, LJ3/e;->Y:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v6, v9, :cond_634

    const/16 v13, 0xc

    invoke-virtual {v8, v13}, LI3/y;->N(I)V

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v6

    if-ne v6, v10, :cond_645

    move-object v3, v8

    goto :goto_645

    :cond_634
    const/16 v13, 0xc

    const v9, 0x73677064

    if-ne v6, v9, :cond_645

    invoke-virtual {v8, v13}, LI3/y;->N(I)V

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v6

    if-ne v6, v10, :cond_645

    move-object v2, v8

    :cond_645
    :goto_645
    add-int/lit8 v5, v5, 0x1

    goto :goto_60f

    :cond_648
    const/16 v13, 0xc

    if-eqz v3, :cond_64e

    if-nez v2, :cond_652

    :cond_64e
    const/4 v5, 0x2

    :goto_64f
    const/4 v8, 0x1

    goto/16 :goto_6f6

    :cond_652
    const/16 v8, 0x8

    invoke-virtual {v3, v8}, LI3/y;->N(I)V

    invoke-virtual {v3}, LI3/y;->m()I

    move-result v5

    invoke-static {v5}, Lu4/c;->e(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, LI3/y;->O(I)V

    const/4 v9, 0x1

    if-ne v5, v9, :cond_669

    invoke-virtual {v3, v6}, LI3/y;->O(I)V

    :cond_669
    invoke-virtual {v3}, LI3/y;->m()I

    move-result v3

    if-ne v3, v9, :cond_6ef

    invoke-virtual {v2, v8}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v3

    invoke-static {v3}, Lu4/c;->e(I)I

    move-result v3

    invoke-virtual {v2, v6}, LI3/y;->O(I)V

    if-ne v3, v9, :cond_690

    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v8

    cmp-long v3, v8, v26

    if-eqz v3, :cond_689

    const/4 v5, 0x2

    goto :goto_696

    :cond_689
    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_690
    const/4 v5, 0x2

    if-lt v3, v5, :cond_696

    invoke-virtual {v2, v6}, LI3/y;->O(I)V

    :cond_696
    :goto_696
    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v3, v8, v10

    if-nez v3, :cond_6e8

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v3

    and-int/lit16 v9, v3, 0xf0

    shr-int/lit8 v37, v9, 0x4

    and-int/lit8 v38, v3, 0xf

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v3

    if-ne v3, v8, :cond_6b7

    const/16 v33, 0x1

    goto :goto_6b9

    :cond_6b7
    const/16 v33, 0x0

    :goto_6b9
    if-nez v33, :cond_6bc

    goto :goto_64f

    :cond_6bc
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v35

    move/from16 v3, v28

    new-array v6, v3, [B

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8, v3}, LI3/y;->k([BII)V

    if-nez v35, :cond_6d7

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v3

    new-array v9, v3, [B

    invoke-virtual {v2, v9, v8, v3}, LI3/y;->k([BII)V

    move-object/from16 v39, v9

    :goto_6d5
    const/4 v8, 0x1

    goto :goto_6da

    :cond_6d7
    move-object/from16 v39, v4

    goto :goto_6d5

    :goto_6da
    iput-boolean v8, v1, Lu4/r;->k:Z

    new-instance v32, Lu4/q;

    move-object/from16 v36, v6

    invoke-direct/range {v32 .. v39}, Lu4/q;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v32

    iput-object v2, v1, Lu4/r;->m:Lu4/q;

    goto :goto_6f6

    :cond_6e8
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_6ef
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :goto_6f6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6fb
    if-ge v3, v2, :cond_2bb

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ3/d;

    iget v9, v6, LJ3/e;->Y:I

    const v10, 0x75756964

    if-ne v9, v10, :cond_726

    iget-object v6, v6, LJ3/d;->Z:LI3/y;

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, LI3/y;->N(I)V

    iget-object v9, v0, Lu4/g;->h:[B

    const/4 v10, 0x0

    const/16 v12, 0x10

    invoke-virtual {v6, v9, v10, v12}, LI3/y;->k([BII)V

    sget-object v15, Lu4/g;->M:[B

    invoke-static {v9, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_722

    goto :goto_72b

    :cond_722
    invoke-static {v6, v12, v1}, Lu4/g;->i(LI3/y;ILu4/r;)V

    goto :goto_72b

    :cond_726
    const/4 v10, 0x0

    const/16 v11, 0x8

    const/16 v12, 0x10

    :goto_72b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6fb

    :cond_72e
    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v48, v9

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/16 v13, 0xc

    :goto_740
    add-int/lit8 v2, v25, 0x1

    move/from16 v1, v24

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move/from16 v9, v48

    goto/16 :goto_225

    :cond_74c
    move-object/from16 v31, v5

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static/range {v31 .. v31}, Lu4/g;->h(Ljava/util/List;)LF3/s;

    move-result-object v1

    if-eqz v1, :cond_792

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v5, v10

    :goto_75b
    if-ge v5, v2, :cond_792

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/f;

    iget-object v6, v3, Lu4/f;->d:Lu4/s;

    iget-object v6, v6, Lu4/s;->a:Lu4/p;

    iget-object v7, v3, Lu4/f;->b:Lu4/r;

    iget-object v7, v7, Lu4/r;->a:Lu4/d;

    sget-object v8, LI3/M;->a:Ljava/lang/String;

    iget v7, v7, Lu4/d;->a:I

    iget-object v6, v6, Lu4/p;->l:[Lu4/q;

    aget-object v6, v6, v7

    if-eqz v6, :cond_778

    iget-object v6, v6, Lu4/q;->b:Ljava/lang/String;

    goto :goto_779

    :cond_778
    move-object v6, v4

    :goto_779
    invoke-virtual {v1, v6}, LF3/s;->a(Ljava/lang/String;)LF3/s;

    move-result-object v6

    iget-object v7, v3, Lu4/f;->j:LF3/x;

    invoke-virtual {v7}, LF3/x;->a()LF3/w;

    move-result-object v7

    iput-object v6, v7, LF3/w;->r:LF3/s;

    new-instance v6, LF3/x;

    invoke-direct {v6, v7}, LF3/x;-><init>(LF3/w;)V

    iget-object v3, v3, Lu4/f;->a:La4/H;

    invoke-interface {v3, v6}, La4/H;->f(LF3/x;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_75b

    :cond_792
    iget-wide v1, v0, Lu4/g;->x:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v10

    :goto_79d
    if-ge v12, v1, :cond_7c5

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/f;

    iget-wide v3, v0, Lu4/g;->x:J

    iget v5, v2, Lu4/f;->f:I

    :goto_7a9
    iget-object v6, v2, Lu4/f;->b:Lu4/r;

    iget v7, v6, Lu4/r;->e:I

    if-ge v5, v7, :cond_7c2

    iget-object v7, v6, Lu4/r;->i:[J

    aget-wide v8, v7, v5

    cmp-long v7, v8, v3

    if-gtz v7, :cond_7c2

    iget-object v6, v6, Lu4/r;->j:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_7bf

    iput v5, v2, Lu4/f;->i:I

    :cond_7bf
    add-int/lit8 v5, v5, 0x1

    goto :goto_7a9

    :cond_7c2
    add-int/lit8 v12, v12, 0x1

    goto :goto_79d

    :cond_7c5
    move-wide/from16 v2, v16

    iput-wide v2, v0, Lu4/g;->x:J

    goto/16 :goto_2

    :cond_7cb
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ3/c;

    iget-object v1, v1, LJ3/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7de
    invoke-virtual {v0}, Lu4/g;->g()V

    return-void
.end method
